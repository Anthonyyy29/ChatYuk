<?php

use App\Http\Controllers\UserController;
use Illuminate\Support\Facades\Route;

// {link}/api/request/v1
Route::prefix('v1')->group(function () {
    Route::post('request', function () {
        return response()->json(['message' => 'daren kontol bangget deh']);
    });

    

    

});
