.class public final Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u0096\u00012\u00020\u0001:\u0002\u0096\u0001B_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\"\u001a\u00020!H\u0096@\u00a2\u0006\u0004\u0008\"\u0010#J\u0018\u0010&\u001a\u00020!2\u0006\u0010%\u001a\u00020$H\u0096@\u00a2\u0006\u0004\u0008&\u0010\'J\u001d\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0)2\u0006\u0010(\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0018\u00100\u001a\u00020/2\u0006\u0010.\u001a\u00020-H\u0096@\u00a2\u0006\u0004\u00080\u00101J\u0015\u00102\u001a\u0008\u0012\u0004\u0012\u00020!0)H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0015\u00105\u001a\u0008\u0012\u0004\u0012\u0002040)H\u0016\u00a2\u0006\u0004\u00085\u00103J\'\u00109\u001a\u0008\u0012\u0004\u0012\u0002080)2\u0006\u00106\u001a\u00020$2\u0008\u00107\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u001d\u0010<\u001a\u0008\u0012\u0004\u0012\u00020;0)2\u0006\u00106\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008<\u0010,J\u001d\u0010@\u001a\u0008\u0012\u0004\u0012\u00020?0)2\u0006\u0010>\u001a\u00020=H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ5\u0010G\u001a\u0008\u0012\u0004\u0012\u00020F0)2\u0006\u0010C\u001a\u00020B2\u0006\u0010D\u001a\u00020$2\u0006\u0010E\u001a\u00020?2\u0006\u0010>\u001a\u00020=H\u0016\u00a2\u0006\u0004\u0008G\u0010HJV\u0010R\u001a\u00020L2\u0006\u0010D\u001a\u00020$2\u0006\u0010J\u001a\u00020I2\u0006\u0010>\u001a\u00020=2%\u0010O\u001a!\u0012\u0004\u0012\u00020L\u0012\u0006\u0012\u0004\u0018\u00010M\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020F0)0K\u00a2\u0006\u0002\u0008N2\u0006\u0010Q\u001a\u00020PH\u0016\u00a2\u0006\u0004\u0008R\u0010SJ7\u0010W\u001a\u0008\u0012\u0004\u0012\u00020V0)2\u0006\u0010D\u001a\u00020$2\u0006\u0010>\u001a\u00020=2\u0006\u0010T\u001a\u00020I2\u0008\u0010U\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008W\u0010XJ%\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020?0)2\u0006\u00106\u001a\u00020$2\u0006\u0010Y\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008Z\u0010:J\u000f\u0010[\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008[\u0010\\J\u0017\u0010_\u001a\u00020\u001e2\u0006\u0010^\u001a\u00020]H\u0016\u00a2\u0006\u0004\u0008_\u0010`J\u0017\u0010a\u001a\u00020P2\u0006\u0010(\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008a\u0010bJ%\u0010e\u001a\u0008\u0012\u0004\u0012\u00020P0\u001a2\u000e\u0010d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010c0\u001aH\u0016\u00a2\u0006\u0004\u0008e\u0010fJ\u000f\u0010g\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008g\u0010 J1\u0010k\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020P\u0012\u0004\u0012\u00020I0j0)2\u0006\u0010h\u001a\u00020I2\u0006\u0010i\u001a\u00020IH\u0002\u00a2\u0006\u0004\u0008k\u0010lJ-\u0010m\u001a\u0008\u0012\u0004\u0012\u00020P0)2\u0006\u0010C\u001a\u00020B2\u0006\u0010h\u001a\u00020I2\u0006\u0010i\u001a\u00020IH\u0002\u00a2\u0006\u0004\u0008m\u0010nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010o\u001a\u0004\u0008p\u0010qR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010r\u001a\u0004\u0008s\u0010tR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010uR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010vR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010wR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010xR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010yR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010zR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010{R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010|R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010}R(\u0010\u0084\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u007f0~8VX\u0096\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R*\u0010\u008a\u0001\u001a\u000c\u0012\u0007\u0012\u0005\u0018\u00010\u0086\u00010\u0085\u00018VX\u0096\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0087\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R.\u0010\u008e\u0001\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020I0\u008b\u00010\u0085\u00018VX\u0096\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008c\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u0089\u0001R&\u0010\u0090\u0001\u001a\t\u0012\u0004\u0012\u00020I0\u008f\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R&\u0010\u0094\u0001\u001a\t\u0012\u0004\u0012\u00020I0\u008f\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0094\u0001\u0010\u0091\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0093\u0001\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;",
        "Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "mAppConfigRepository",
        "Ls51/w;",
        "mPasscodeRepository",
        "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;",
        "coinTrackRepository",
        "Lco/mona/android/core/data/ErrorHandler;",
        "mErrorHandler",
        "Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;",
        "recurringCryptoBuyService",
        "Landroid/content/SharedPreferences;",
        "sharedPref",
        "Lkg2/h;",
        "confirmationConfigUseCase",
        "Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;",
        "passcodeRouter",
        "Lco/mona/android/core/data/repository/TranslationRepository;",
        "translationRepository",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatchers",
        "Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;",
        "orderEventManager",
        "<init>",
        "(Lco/mona/android/core/data/repository/AppConfigRepository;Ls51/w;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;Landroid/content/SharedPreferences;Lkg2/h;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;",
        "findPurchasesStatusByCache",
        "()Lkotlinx/coroutines/flow/Flow;",
        "",
        "updateRecurringBuyOverview",
        "()V",
        "Lco/mona/android/recurring_buy/domain/response/RecurringBuyOverviewResponse;",
        "getRecurringBuyOverviewSuspend",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "accountId",
        "getRecurringBuyOverviewByAccountId",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "id",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;",
        "fetchRecurringBuyAppConfig",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;",
        "request",
        "Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;",
        "fetchRecurringBuyAmountLimit",
        "(Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getRecurringBuyOverview",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/recurring_buy/domain/response/RecurringBuySchedulesResponse;",
        "getRecurringBuyArchivedSchedules",
        "scheduleId",
        "lastId",
        "Lco/mona/android/core/model/apiResponse/TransactionsResponse;",
        "getRecurringBuyTransactions",
        "(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleResponse;",
        "getRecurringBuySchedule",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;",
        "mRecurringBuyCreateSchedule",
        "Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;",
        "createRecurringBuySchedulePreview",
        "(Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/base/BaseActivity;",
        "activity",
        "timeZone",
        "mRecurringBuyScheduleViewResponse",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
        "createRecurringBuyConfirmation",
        "(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;",
        "mRecurringBuySchedule",
        "Lkotlin/Function2;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "Lkotlin/ExtensionFunctionType;",
        "onCreatePasscodeResult",
        "",
        "allowExpiredStartTime",
        "createRecurringBuyOrder",
        "(Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/jvm/functions/Function2;Z)Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
        "mRecurringBuychedule",
        "passcode",
        "Lco/mona/android/recurring_buy/domain/response/RecurringBuyCreateScheduleResponse;",
        "createRecurringBuySchedule",
        "(Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "confirmationName",
        "cancelRecurringBuySchedule",
        "getTimeZoneInTzDbName",
        "()Ljava/lang/String;",
        "",
        "e",
        "handleError",
        "(Ljava/lang/Throwable;)V",
        "isDailyFrequencyEnabled",
        "(Ljava/lang/String;)Z",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "currencyInfo",
        "isRecurringCryptoBuyEnableFlow",
        "(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;",
        "clear",
        "originSchedule",
        "newSchedule",
        "Lkotlin/Pair;",
        "checkTimeHasPassed",
        "(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)Lio/reactivex/rxjava3/core/Observable;",
        "createTimeHasPassedDialog",
        "(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "getMAppConfigRepository",
        "()Lco/mona/android/core/data/repository/AppConfigRepository;",
        "Ls51/w;",
        "getMPasscodeRepository",
        "()Ls51/w;",
        "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;",
        "Landroid/content/SharedPreferences;",
        "Lkg2/h;",
        "Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;",
        "Lco/mona/android/core/data/repository/TranslationRepository;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;",
        "cachedRecurringBuyConfig$delegate",
        "Lkotlin/Lazy;",
        "getCachedRecurringBuyConfig",
        "()Landroidx/lifecycle/MutableLiveData;",
        "cachedRecurringBuyConfig",
        "Lco/mona/android/core/data/base/BaseLiveData;",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;",
        "cachedRecurringBuyOverview$delegate",
        "getCachedRecurringBuyOverview",
        "()Lco/mona/android/core/data/base/BaseLiveData;",
        "cachedRecurringBuyOverview",
        "",
        "cachedCancelledSchedules$delegate",
        "getCachedCancelledSchedules",
        "cachedCancelledSchedules",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "cachedLatestCreatedSchedule",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "getCachedLatestCreatedSchedule",
        "()Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "cachedLatestCreatedSchedulePreview",
        "getCachedLatestCreatedSchedulePreview",
        "Companion",
        "recurring_buy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIRST_AGREE_RECURRING_BUY_CREDIT_CARD_FEE_AND_CREATED_ORDER:Ljava/lang/String; = "FIRST_AGREE_RECURRING_BUY_CREDIT_CARD_FEE_AND_CREATED_ORDER"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIRST_AGREE_RECURRING_BUY_TNC_AND_CREATED_ORDER:Ljava/lang/String; = "FIRST_AGREE_RECURRING_BUY_TNC_AND_CREATED_ORDER"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIRST_SHOW_OVERLAY:Ljava/lang/String; = "FIRST_SHOW_OVERLAY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cachedCancelledSchedules$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cachedLatestCreatedSchedule:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cachedLatestCreatedSchedulePreview:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cachedRecurringBuyConfig$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cachedRecurringBuyOverview$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinTrackRepository:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final confirmationConfigUseCase:Lkg2/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mAppConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mErrorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPasscodeRepository:Ls51/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderEventManager:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeRouter:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recurringCryptoBuyService:Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sharedPref:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final translationRepository:Lco/mona/android/core/data/repository/TranslationRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->Companion:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Ls51/w;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;Landroid/content/SharedPreferences;Lkg2/h;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/repository/AppConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ls51/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkg2/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/repository/TranslationRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->mAppConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->mPasscodeRepository:Ls51/w;

    iput-object p3, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->coinTrackRepository:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p4, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->mErrorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->recurringCryptoBuyService:Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;

    iput-object p6, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->sharedPref:Landroid/content/SharedPreferences;

    iput-object p7, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->confirmationConfigUseCase:Lkg2/h;

    iput-object p8, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->passcodeRouter:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p9, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->translationRepository:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p10, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p11, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->orderEventManager:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->cachedRecurringBuyConfig$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->cachedRecurringBuyOverview$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->cachedCancelledSchedules$delegate:Lkotlin/Lazy;

    sget-object p1, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p2, p3, p1, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p5

    iput-object p5, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->cachedLatestCreatedSchedule:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {p2, p3, p1, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->cachedLatestCreatedSchedulePreview:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->checkTimeHasPassed$lambda$9(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkTimeHasPassed(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->checkTimeHasPassed(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createTimeHasPassedDialog(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->createTimeHasPassedDialog(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCoinTrackRepository$p(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->coinTrackRepository:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    return-object p0
.end method

.method public static final synthetic access$getConfirmationConfigUseCase$p(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Lkg2/h;
    .locals 0

    iget-object p0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->confirmationConfigUseCase:Lkg2/h;

    return-object p0
.end method

.method public static final synthetic access$getOrderEventManager$p(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;
    .locals 0

    iget-object p0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->orderEventManager:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;

    return-object p0
.end method

.method public static final synthetic access$getPasscodeRouter$p(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->passcodeRouter:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    return-object p0
.end method

.method public static final synthetic access$getRecurringCryptoBuyService$p(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->recurringCryptoBuyService:Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;

    return-object p0
.end method

.method public static final synthetic access$getTranslationRepository$p(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Lco/mona/android/core/data/repository/TranslationRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->translationRepository:Lco/mona/android/core/data/repository/TranslationRepository;

    return-object p0
.end method

.method public static synthetic b()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    invoke-static {}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->cachedCancelledSchedules_delegate$lambda$2()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->createTimeHasPassedDialog$lambda$10(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final cachedCancelledSchedules_delegate$lambda$2()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 2

    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final cachedRecurringBuyConfig_delegate$lambda$0(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Landroidx/lifecycle/MutableLiveData;
    .locals 1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->getMAppConfigRepository()Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getRecurringBuy()Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final cachedRecurringBuyOverview_delegate$lambda$1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 2

    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final checkTimeHasPassed(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Laa3/e;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Laa3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$checkTimeHasPassed$2;

    invoke-direct {v0, p2}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$checkTimeHasPassed$2;-><init>(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method private static final checkTimeHasPassed$lambda$9(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getStartDate()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getStartDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final createRecurringBuyConfirmation$lambda$6(Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;->getRecurringBuySchedule()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    move-result-object p0

    return-object p0
.end method

.method private final createTimeHasPassedDialog(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)Lio/reactivex/rxjava3/core/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/base/BaseActivity;",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    const v1, 0x7f16000f

    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getStartDate()Ljava/util/Date;

    move-result-object p1

    sget-object p2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getStartDate()Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p2, p3}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f153b4a

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p3, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f153b4b

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const p1, 0x7f153b49

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lak/c;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lak/c;-><init>(I)V

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const p1, 0x7f153b48

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lak/c;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lak/c;-><init>(I)V

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 p2, -0x2

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->d(I)Landroid/widget/Button;

    move-result-object p2

    new-instance p3, Lmd3/j;

    const/16 v0, 0xe

    invoke-direct {p3, p2, v0}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {p3, v0, v1, p2}, Lio/reactivex/rxjava3/core/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    sget-object v2, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createTimeHasPassedDialog$3;->INSTANCE:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createTimeHasPassedDialog$3;

    invoke-virtual {p3, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/AlertDialog;->d(I)Landroid/widget/Button;

    move-result-object v2

    new-instance v3, Lmd3/j;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1, p2}, Lio/reactivex/rxjava3/core/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createTimeHasPassedDialog$4;->INSTANCE:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createTimeHasPassedDialog$4;

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {p3, p2}, Lio/reactivex/rxjava3/core/Observable;->merge(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createTimeHasPassedDialog$5;

    invoke-direct {p3, p1}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createTimeHasPassedDialog$5;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method private static final createTimeHasPassedDialog$lambda$10(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private static final createTimeHasPassedDialog$lambda$11(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method public static synthetic d(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->getRecurringBuyArchivedSchedules$lambda$4(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    invoke-static {}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->cachedRecurringBuyOverview_delegate$lambda$1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;
    .locals 0

    invoke-static {p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->createRecurringBuyConfirmation$lambda$6(Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->createTimeHasPassedDialog$lambda$11(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final getRecurringBuyArchivedSchedules$lambda$4(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->getCachedRecurringBuyConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->getEnabled()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final getRecurringBuyOverview$lambda$3(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->getCachedRecurringBuyConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->getEnabled()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    invoke-static {p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->cachedRecurringBuyConfig_delegate$lambda$0(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->getRecurringBuyOverview$lambda$3(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cancelRecurringBuySchedule(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "schedule_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "confirmation_name"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->recurringCryptoBuyService:Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;

    invoke-interface {p2, p1}, Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;->cancelRecurringBuySchedule(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$cancelRecurringBuySchedule$1;

    invoke-direct {p2, p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$cancelRecurringBuySchedule$1;-><init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->getCachedRecurringBuyOverview()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->getCachedCancelledSchedules()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->getCachedRecurringBuyConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->sharedPref:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "FIRST_AGREE_RECURRING_BUY_CREDIT_CARD_FEE_AND_CREATED_ORDER"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "FIRST_AGREE_RECURRING_BUY_TNC_AND_CREATED_ORDER"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public createRecurringBuyConfirmation(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .param p1    # Lco/mona/android/core/base/BaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/base/BaseActivity;",
            "Ljava/lang/String;",
            "Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, La61/g;

    const/4 v1, 0x6

    invoke-direct {v0, p3, v1}, La61/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2;

    move-object v2, p0

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2;-><init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;Lco/mona/android/core/base/BaseActivity;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public createRecurringBuyOrder(Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/jvm/functions/Function2;Z)Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
            "-",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "+",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ">;>;Z)",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "timeZone"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "mRecurringBuyCreateSchedule"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "mRecurringBuySchedule"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1;

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v3, p5

    invoke-direct/range {v0 .. v6}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1;-><init>(Landroid/os/Bundle;Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;ZLco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public createRecurringBuySchedule(Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/recurring_buy/domain/response/RecurringBuyCreateScheduleResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    :cond_1
    invoke-virtual {p3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getBuyCurrency()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "buy_currency"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSellCurrency()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "sell_currency"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v1, "amount"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getPaymentType()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v1, "payment_type"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v0, "time_zone"

    invoke-direct {v6, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getFrequency()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lkotlin/Pair;

    const-string v0, "frequency"

    invoke-direct {v7, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string p1, "fixed_side"

    const-string v0, "sell"

    invoke-direct {v8, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v8}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getAccountId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getAccountId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "account_id"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getSchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v0

    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->DAILY:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    if-eq v0, v1, :cond_4

    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getSchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->toCreateScheduleRepeatOnId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "repeat_on"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getPaymentType()Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->CREDIT_CARD:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "payment_card_id"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "passcode"

    invoke-virtual {p1, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    invoke-virtual {p3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSpecificWeek()Ljava/lang/Integer;

    move-result-object p4

    if-eqz p4, :cond_8

    const-string v0, "specific_week"

    invoke-virtual {p1, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSpecificWeekday()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_9

    goto :goto_2

    :cond_9
    const-string p4, "specific_weekday"

    invoke-virtual {p1, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getSchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getStartDate()Ljava/time/LocalDate;

    move-result-object p2

    if-eqz p2, :cond_b

    const-string p3, "yyyy-MM-dd"

    invoke-static {p3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p3

    sget-object p4, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p2, p4}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "start_date"

    invoke-virtual {p1, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "specific_day"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p3, "_fe_dsa_required"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->recurringCryptoBuyService:Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;

    invoke-interface {p2, p1}, Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;->createRecurringBuySchedule(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public createRecurringBuySchedulePreview(Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;)Lio/reactivex/rxjava3/core/Observable;
    .locals 10
    .param p1    # Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getSchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getBuyCurrency()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "buy_currency"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getSellCurrency()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "sell_currency"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getNativeAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "amount"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getPaymentType()Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->getJsonStr()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "payment_type"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getTimeZone()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    const-string v7, "time_zone"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->getJsonStr()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    const-string v8, "frequency"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v1, "fixed_side"

    const-string v9, "sell"

    invoke-direct {v8, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v8}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getAccountId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getAccountId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "account_id"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v2, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->DAILY:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getSchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->toCreateScheduleRepeatOnId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "repeat_on"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getPaymentType()Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->CREDIT_CARD:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    if-ne v2, v3, :cond_3

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "payment_card_id"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getSchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->toCreateScheduleSpecificWeekJsonInt()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-lt v3, v4, :cond_4

    const-string v3, "specific_week"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getSchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->toCreateScheduleSpecificWeekdayJsonString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const-string v3, "specific_weekday"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getSchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getStartDate()Ljava/time/LocalDate;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v2, "yyyy-MM-dd"

    invoke-static {v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    sget-object v3, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p1, v3}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "start_date"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->MONTHLY:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    if-ne v0, v2, :cond_7

    invoke-virtual {p1}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "specific_day"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->recurringCryptoBuyService:Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;

    invoke-interface {p1, v1}, Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;->createRecurringBuySchedulePreview(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public fetchRecurringBuyAmountLimit(Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->recurringCryptoBuyService:Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;->getFromCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;->getToCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;->getPaymentType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;->getAccountId()Ljava/lang/String;

    move-result-object v4

    move-object v5, p2

    invoke-interface/range {v0 .. v5}, Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;->getRecurringBuyAmountLimit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public fetchRecurringBuyAppConfig(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->getMAppConfigRepository()Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->RECURRING_BUY:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    filled-new-array {v1}, [Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x2

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromRemote$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$fetchRecurringBuyAppConfig$1;

    invoke-direct {v0, p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$fetchRecurringBuyAppConfig$1;-><init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public findPurchasesStatusByCache()Lkotlinx/coroutines/flow/Flow;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->getCachedRecurringBuyConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->getCachedRecurringBuyOverview()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->getCachedCancelledSchedules()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v3, Ljt0/k;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$findPurchasesStatusByCache$1;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$findPurchasesStatusByCache$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0
.end method

.method public getCachedCancelledSchedules()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/base/BaseLiveData<",
            "Ljava/util/List<",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->cachedCancelledSchedules$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public getCachedLatestCreatedSchedule()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->cachedLatestCreatedSchedule:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method

.method public getCachedLatestCreatedSchedulePreview()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->cachedLatestCreatedSchedulePreview:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method

.method public getCachedRecurringBuyConfig()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->cachedRecurringBuyConfig$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public getCachedRecurringBuyOverview()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/base/BaseLiveData<",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->cachedRecurringBuyOverview$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public getMAppConfigRepository()Lco/mona/android/core/data/repository/AppConfigRepository;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->mAppConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    return-object v0
.end method

.method public final getMPasscodeRepository()Ls51/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->mPasscodeRepository:Ls51/w;

    return-object v0
.end method

.method public getRecurringBuyArchivedSchedules()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/recurring_buy/domain/response/RecurringBuySchedulesResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/recurring_buy/data/repository/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lco/mona/android/recurring_buy/data/repository/a;-><init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyArchivedSchedules$2;->INSTANCE:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyArchivedSchedules$2;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyArchivedSchedules$3;

    invoke-direct {v1, p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyArchivedSchedules$3;-><init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyArchivedSchedules$4;

    invoke-direct {v1, p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyArchivedSchedules$4;-><init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public getRecurringBuyOverview()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/recurring_buy/domain/response/RecurringBuyOverviewResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/recurring_buy/data/repository/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/recurring_buy/data/repository/a;-><init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverview$2;->INSTANCE:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverview$2;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverview$3;

    invoke-direct {v1, p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverview$3;-><init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverview$4;

    invoke-direct {v1, p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverview$4;-><init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public getRecurringBuyOverviewByAccountId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/recurring_buy/domain/response/RecurringBuyOverviewResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverviewByAccountId$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverviewByAccountId$2;-><init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getRecurringBuyOverviewSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/recurring_buy/domain/response/RecurringBuyOverviewResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverviewSuspend$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverviewSuspend$1;

    iget v1, v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverviewSuspend$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverviewSuspend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverviewSuspend$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverviewSuspend$1;-><init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverviewSuspend$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverviewSuspend$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverviewSuspend$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverviewSuspend$2;-><init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyOverviewSuspend$1;->label:I

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p1
.end method

.method public getRecurringBuySchedule(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->recurringCryptoBuyService:Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;

    invoke-interface {v0, p1}, Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;->getRecurringBuySchedule(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getRecurringBuyTransactions(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/model/apiResponse/TransactionsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->recurringCryptoBuyService:Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;

    invoke-interface {v0, p1, p2}, Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;->getRecurringBuyTransactions(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    iget-object p2, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->recurringCryptoBuyService:Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;

    invoke-interface {p2, p1}, Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;->getRecurringBuyTransactions(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getTimeZoneInTzDbName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleError(Ljava/lang/Throwable;)V
    .locals 15
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v2, p1

    instance-of v0, v2, Lretrofit2/HttpException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->mErrorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v13, 0xff4

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->mErrorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v13, 0xffc

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method

.method public isDailyFrequencyEnabled(Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->getMAppConfigRepository()Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object v0

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getRecurringBuy()Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->getDailyRecurringBuyEnabled()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public isRecurringCryptoBuyEnableFlow(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->getCachedRecurringBuyConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$isRecurringCryptoBuyEnableFlow$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$isRecurringCryptoBuyEnableFlow$1;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p1, v0, v1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public updateRecurringBuyOverview()V
    .locals 10

    invoke-virtual {p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->getCachedRecurringBuyOverview()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->getRecurringBuyOverview()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v2, "RecurringCryptoBuyRepository_updateRecurringBuyOverview"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method
