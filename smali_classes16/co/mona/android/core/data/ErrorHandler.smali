.class public final Lco/mona/android/core/data/ErrorHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/ErrorHandler$Companion;,
        Lco/mona/android/core/data/ErrorHandler$DialogType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 n2\u00020\u0001:\u0002onBE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0083\u0001\u0010&\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001c2\u0010\u0008\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010 2\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010 2\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010 2\u0008\u0008\u0002\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\u0085\u0001\u0010(\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001c2\u0010\u0008\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010 2\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010 2\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010 2\u0008\u0008\u0002\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008(\u0010)JI\u0010,\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020+0*2\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001c\u00a2\u0006\u0004\u0008,\u0010-J\u0099\u0001\u00103\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010/\u001a\u00020.2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0010\u0008\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010 2\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010 2\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010 2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001c2\u0008\u0008\u0002\u00101\u001a\u0002002\u0008\u0008\u0002\u00102\u001a\u00020\u001c2\u0008\u0008\u0002\u0010%\u001a\u00020$\u00a2\u0006\u0004\u00083\u00104J5\u00108\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u001a2\u0006\u00105\u001a\u00020\u001a2\u0006\u0010/\u001a\u00020.2\u0006\u00106\u001a\u00020\u001a2\u0006\u00107\u001a\u000200\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u0004\u0018\u00010\u001a2\u0006\u0010:\u001a\u00020.\u00a2\u0006\u0004\u0008;\u0010<J/\u0010>\u001a\u00020\u001a2\u0008\u0010=\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010/\u001a\u00020.\u00a2\u0006\u0004\u0008>\u0010?J\u0089\u0001\u0010@\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010/\u001a\u00020.2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001a0 2\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001a0 2\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001a0 2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001c2\u0008\u0008\u0002\u00101\u001a\u0002002\u0008\u0008\u0002\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008@\u0010AJ;\u0010E\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001a2$\u0008\u0002\u0010D\u001a\u001e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00160Bj\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u0016`C\u00a2\u0006\u0004\u0008E\u0010FJ\u001b\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u001a0 2\u0006\u0010G\u001a\u000200\u00a2\u0006\u0004\u0008H\u0010IJ1\u0010K\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020J2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010O\u001a\u00020\u001c2\u0006\u0010N\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u009b\u0001\u0010Q\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010/\u001a\u00020.2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0010\u0008\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010 2\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010 2\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010 2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001c2\u0008\u0008\u0002\u00101\u001a\u0002002\u0008\u0008\u0002\u00102\u001a\u00020\u001c2\u0008\u0008\u0002\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008Q\u00104J\u0019\u0010S\u001a\u00020\u001a2\u0008\u0010R\u001a\u0004\u0018\u000100H\u0002\u00a2\u0006\u0004\u0008S\u0010TR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010UR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010VR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010WR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010XR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010YR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010ZR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010[R\u001b\u0010a\u001a\u00020\\8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`R\u001b\u0010f\u001a\u00020b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008c\u0010^\u001a\u0004\u0008d\u0010eR\u001b\u0010j\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u0010^\u001a\u0004\u0008h\u0010iR\u001a\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\u001c0k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010m\u00a8\u0006p"
    }
    d2 = {
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lyk3/a;",
        "Lco/mona/android/core/data/repository/EventsTrackingRepository;",
        "eventsTrackingRepository",
        "Lco/mona/android/core/data/model/AppChecker;",
        "appChecker",
        "Lco/mona/android/core/data/repository/ErrorRepository;",
        "mErrorRepository",
        "Lbj/c;",
        "bugReportRepository",
        "Lco/mona/android/core/data/error/DialogMessageRepository;",
        "dialogMessageRepository",
        "Landroid/content/Context;",
        "context",
        "",
        "Lco/mona/android/core/data/response/errorInterceptor/ResponseErrorHandler;",
        "responseErrorHandlers",
        "<init>",
        "(Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/repository/ErrorRepository;Lbj/c;Lco/mona/android/core/data/error/DialogMessageRepository;Landroid/content/Context;Ljava/util/List;)V",
        "",
        "pendingErrorHandling",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "errorFromObject",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "response",
        "",
        "logMessage",
        "",
        "logOnly",
        "logErrorName",
        "isLogOnline",
        "Lio/reactivex/rxjava3/core/Observable;",
        "displayMessage",
        "displayErrorTitle",
        "positiveButton",
        "Lco/mona/android/core/data/ErrorHandler$DialogType;",
        "dialogType",
        "apiResponseCheck",
        "(Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;)Z",
        "handleResponseError",
        "(Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;)V",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
        "handleNetworkResponseError",
        "(Ljava/lang/Object;Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ZLjava/lang/String;Z)V",
        "",
        "error",
        "",
        "passcodeDelayCount",
        "isShowOnPasscode",
        "handleThrowableError",
        "(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;)V",
        "errorLogMsg",
        "url",
        "errorCode",
        "logOnBugsangIfNotFound",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V",
        "e",
        "genDisplayMessageByError",
        "(Ljava/lang/Throwable;)Ljava/lang/String;",
        "errorFrom",
        "generateErrorMsg",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;)Ljava/lang/String;",
        "showErrorDialog",
        "(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;)V",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "meta",
        "log",
        "(Ljava/lang/String;Ljava/util/HashMap;)V",
        "stringId",
        "getStringObservable",
        "(I)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
        "eps24ErrorHandler",
        "(Lco/mona/android/core/data/model/apiResponse/Eps24Response;Ljava/lang/Object;Ljava/lang/String;Z)V",
        "Lhd3/c;",
        "compositeException",
        "isAllAppLockHttpStop",
        "(Lhd3/c;)Z",
        "handleError",
        "httpStateCode",
        "returnHttpErrorDialogMessage",
        "(Ljava/lang/Integer;)Ljava/lang/String;",
        "Lco/mona/android/core/data/repository/EventsTrackingRepository;",
        "Lco/mona/android/core/data/model/AppChecker;",
        "Lco/mona/android/core/data/repository/ErrorRepository;",
        "Lbj/c;",
        "Lco/mona/android/core/data/error/DialogMessageRepository;",
        "Landroid/content/Context;",
        "Ljava/util/List;",
        "Lco/mona/android/core/data/repository/TranslationRepository;",
        "mTranslationRepository$delegate",
        "Lkotlin/Lazy;",
        "getMTranslationRepository",
        "()Lco/mona/android/core/data/repository/TranslationRepository;",
        "mTranslationRepository",
        "Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;",
        "globalKycPresentationHelper$delegate",
        "getGlobalKycPresentationHelper",
        "()Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;",
        "globalKycPresentationHelper",
        "debuggable$delegate",
        "getDebuggable",
        "()Z",
        "debuggable",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "isShowingDialog",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Companion",
        "DialogType",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/ErrorHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HTTP_CODE_403:I = 0x193

.field public static final HTTP_CODE_429:I = 0x1ad

.field public static final MAX_PASSCODE_RETRY:I = 0xa


# instance fields
.field private final appChecker:Lco/mona/android/core/data/model/AppChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bugReportRepository:Lbj/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final debuggable$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialogMessageRepository:Lco/mona/android/core/data/error/DialogMessageRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventsTrackingRepository:Lco/mona/android/core/data/repository/EventsTrackingRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final globalKycPresentationHelper$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowingDialog:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mErrorRepository:Lco/mona/android/core/data/repository/ErrorRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mTranslationRepository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final responseErrorHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/response/errorInterceptor/ResponseErrorHandler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/ErrorHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/ErrorHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/ErrorHandler;->Companion:Lco/mona/android/core/data/ErrorHandler$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/repository/ErrorRepository;Lbj/c;Lco/mona/android/core/data/error/DialogMessageRepository;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/repository/EventsTrackingRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/AppChecker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/repository/ErrorRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/error/DialogMessageRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/repository/EventsTrackingRepository;",
            "Lco/mona/android/core/data/model/AppChecker;",
            "Lco/mona/android/core/data/repository/ErrorRepository;",
            "Lbj/c;",
            "Lco/mona/android/core/data/error/DialogMessageRepository;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/core/data/response/errorInterceptor/ResponseErrorHandler;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/ErrorHandler;->eventsTrackingRepository:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object p2, p0, Lco/mona/android/core/data/ErrorHandler;->appChecker:Lco/mona/android/core/data/model/AppChecker;

    iput-object p3, p0, Lco/mona/android/core/data/ErrorHandler;->mErrorRepository:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p4, p0, Lco/mona/android/core/data/ErrorHandler;->bugReportRepository:Lbj/c;

    iput-object p5, p0, Lco/mona/android/core/data/ErrorHandler;->dialogMessageRepository:Lco/mona/android/core/data/error/DialogMessageRepository;

    iput-object p6, p0, Lco/mona/android/core/data/ErrorHandler;->context:Landroid/content/Context;

    iput-object p7, p0, Lco/mona/android/core/data/ErrorHandler;->responseErrorHandlers:Ljava/util/List;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lco/mona/android/core/data/ErrorHandler$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lco/mona/android/core/data/ErrorHandler$special$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/core/data/ErrorHandler;->mTranslationRepository$delegate:Lkotlin/Lazy;

    new-instance p2, Lco/mona/android/core/data/ErrorHandler$special$$inlined$inject$default$2;

    invoke-direct {p2, p0, p3, p3}, Lco/mona/android/core/data/ErrorHandler$special$$inlined$inject$default$2;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/ErrorHandler;->globalKycPresentationHelper$delegate:Lkotlin/Lazy;

    new-instance p1, Lc21/c;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lc21/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/ErrorHandler;->debuggable$delegate:Lkotlin/Lazy;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/ErrorHandler;->isShowingDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lfd3/k;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/mona/android/core/data/ErrorHandler;->logOnBugsangIfNotFound$lambda$9(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lfd3/k;)V

    return-void
.end method

.method public static final synthetic access$getDialogMessageRepository$p(Lco/mona/android/core/data/ErrorHandler;)Lco/mona/android/core/data/error/DialogMessageRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/ErrorHandler;->dialogMessageRepository:Lco/mona/android/core/data/error/DialogMessageRepository;

    return-object p0
.end method

.method public static final synthetic access$isShowingDialog$p(Lco/mona/android/core/data/ErrorHandler;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/ErrorHandler;->isShowingDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static synthetic apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v6, v1

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    const-string/jumbo v1, "responseError"

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6

    sget-object v0, Lco/mona/android/core/data/ErrorHandler$DialogType;->LEGACY:Lco/mona/android/core/data/ErrorHandler$DialogType;

    move-object v12, v0

    :goto_6
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    goto :goto_7

    :cond_6
    move-object/from16 v12, p10

    goto :goto_6

    :goto_7
    invoke-virtual/range {v2 .. v12}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck(Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lco/mona/android/core/data/ErrorHandler;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/ErrorHandler;->debuggable_delegate$lambda$0(Lco/mona/android/core/data/ErrorHandler;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/ErrorHandler;->log$lambda$11(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final debuggable_delegate$lambda$0(Lco/mona/android/core/data/ErrorHandler;)Z
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/ErrorHandler;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final eps24ErrorHandler(Lco/mona/android/core/data/model/apiResponse/Eps24Response;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p4, :cond_0

    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p4, p0, Lco/mona/android/core/data/ErrorHandler;->mErrorRepository:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "errorFromObject: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", logMessage: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v0, p2, p1}, Lco/mona/android/core/data/repository/ErrorRepository;->showEps24ErrorDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic eps24ErrorHandler$default(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/model/apiResponse/Eps24Response;Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/ErrorHandler;->eps24ErrorHandler(Lco/mona/android/core/data/model/apiResponse/Eps24Response;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private final getDebuggable()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/ErrorHandler;->debuggable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getGlobalKycPresentationHelper()Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/ErrorHandler;->globalKycPresentationHelper$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;

    return-object v0
.end method

.method private final getMTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/ErrorHandler;->mTranslationRepository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    return-object v0
.end method

.method private final handleError(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Z",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZIZ",
            "Lco/mona/android/core/data/ErrorHandler$DialogType;",
            ")V"
        }
    .end annotation

    move/from16 v0, p4

    const-string v7, "currActivity: "

    :try_start_0
    invoke-static {p2}, Lco/mona/android/core/data/extensions/ThrowableKt;->isAppLockHttpStop(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_c

    :cond_0
    instance-of v1, p2, Lhd3/c;

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lhd3/c;

    invoke-direct {p0, v1}, Lco/mona/android/core/data/ErrorHandler;->isAllAppLockHttpStop(Lhd3/c;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_b

    :cond_1
    iget-object v1, p0, Lco/mona/android/core/data/ErrorHandler;->eventsTrackingRepository:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->flush()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :goto_0
    move-object/from16 v8, p3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-virtual {p0, v1, v8, v0, p2}, Lco/mona/android/core/data/ErrorHandler;->generateErrorMsg(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getDebuggable()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_3
    instance-of v2, p2, Lretrofit2/HttpException;

    const/4 v10, 0x0

    if-eqz v2, :cond_8

    move-object v2, p2

    check-cast v2, Lretrofit2/HttpException;

    invoke-virtual {v2}, Lretrofit2/HttpException;->code()I

    move-result v2

    const/16 v4, 0x193

    if-eq v2, v4, :cond_4

    move-object v2, p2

    check-cast v2, Lretrofit2/HttpException;

    invoke-virtual {v2}, Lretrofit2/HttpException;->code()I

    move-result v2

    const/16 v4, 0x1ad

    if-ne v2, v4, :cond_8

    :cond_4
    move-object v2, p2

    check-cast v2, Lretrofit2/HttpException;

    invoke-virtual {v2}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v10

    :goto_2
    if-eqz v2, :cond_8

    move-object v2, p2

    check-cast v2, Lretrofit2/HttpException;

    invoke-virtual {v2}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v4, "Content-Type"

    invoke-virtual {v2, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v4, "application/json"

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v5, :cond_8

    move-object v2, p2

    check-cast v2, Lretrofit2/HttpException;

    invoke-virtual {v2}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v10

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_7
    move-object v2, v10

    :goto_4
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "error_message"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_1
    move-object/from16 v2, p5

    :goto_5
    move-object v11, v2

    goto :goto_6

    :cond_8
    move-object/from16 v11, p5

    :goto_6
    if-eqz p9, :cond_b

    :try_start_2
    instance-of v2, p2, Lretrofit2/HttpException;

    if-nez v2, :cond_b

    instance-of v2, p2, Lco/mona/android/core/data/exception/HttpErrorException;

    if-eqz v2, :cond_a

    move-object v2, p2

    check-cast v2, Lco/mona/android/core/data/exception/HttpErrorException;

    invoke-virtual {v2}, Lco/mona/android/core/data/exception/HttpErrorException;->getResponse()Lokhttp3/Response;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, p2

    check-cast v2, Lco/mona/android/core/data/exception/HttpErrorException;

    invoke-virtual {v2}, Lco/mona/android/core/data/exception/HttpErrorException;->getResponse()Lokhttp3/Response;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v6

    const/16 v2, 0x1f4

    if-lt v6, v2, :cond_9

    move-object v4, p2

    move-object/from16 v2, p8

    move-object v3, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lco/mona/android/core/data/ErrorHandler;->logOnBugsangIfNotFound(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    goto :goto_7

    :cond_9
    move-object/from16 v2, p8

    move-object v4, v1

    iget-object v5, p0, Lco/mona/android/core/data/ErrorHandler;->bugReportRepository:Lbj/c;

    check-cast v5, Lie/c;

    invoke-virtual {v5, v2, v4, p2}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    move-object/from16 v2, p8

    move-object v4, v1

    iget-object v5, p0, Lco/mona/android/core/data/ErrorHandler;->bugReportRepository:Lbj/c;

    check-cast v5, Lie/c;

    invoke-virtual {v5, v2, v4, p2}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_b
    move-object/from16 v2, p8

    :goto_7
    sget-object v4, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v4}, Lco/mona/android/core/data/MonacoCore;->getCurrActivity()Landroid/app/Activity;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    instance-of v6, v4, Lco/mona/android/core/data/base/BaseStateActivity;

    if-eqz v6, :cond_c

    check-cast v4, Lco/mona/android/core/data/base/BaseStateActivity;

    invoke-interface {v4}, Lco/mona/android/core/data/base/BaseStateActivity;->getCurrState()Lco/mona/android/core/data/base/ComponentState;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", state: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getDebuggable()Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Llm3/a;->a:Le81/c0;

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_d
    if-nez v0, :cond_13

    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getMTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v4

    sget v5, Lco/mona/android/core/data/R$string;->core_default_error_message:I

    new-array v6, v9, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v4

    invoke-virtual {v4}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getMTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v5

    sget v6, Lco/mona/android/core/data/R$string;->core_default_error_title:I

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getMTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v6

    sget v7, Lco/mona/android/core/data/R$string;->alert_button_ok:I

    new-array v12, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v12}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v6

    invoke-virtual {v6}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    instance-of v7, p2, Lco/mona/android/core/data/model/ApiException;

    if-eqz v7, :cond_e

    move-object v10, p2

    check-cast v10, Lco/mona/android/core/data/model/ApiException;

    :cond_e
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getGlobalKycPresentationHelper()Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;

    move-result-object v9

    invoke-virtual {v9, v7}, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;->isGlobalKycPresentationEnabled(Lco/mona/android/core/data/model/ApiResponse;)Z

    move-result v9

    :cond_f
    if-nez v9, :cond_13

    if-nez v11, :cond_10

    move-object v11, v4

    :cond_10
    if-nez p6, :cond_11

    move-object v7, v5

    goto :goto_8

    :cond_11
    move-object/from16 v7, p6

    :goto_8
    move-object v4, v8

    if-nez p7, :cond_12

    move-object v8, v6

    move-object v1, p0

    move-object v3, p2

    move/from16 v10, p9

    move-object/from16 v12, p12

    move v5, v0

    move-object v9, v2

    move-object v2, p1

    move-object v6, v11

    :goto_9
    move/from16 v11, p10

    goto :goto_a

    :cond_12
    move-object/from16 v8, p7

    move-object v1, p0

    move-object v3, p2

    move/from16 v10, p9

    move-object/from16 v12, p12

    move v5, v0

    move-object v9, v2

    move-object v6, v11

    move-object v2, p1

    goto :goto_9

    :goto_a
    invoke-virtual/range {v1 .. v12}, Lco/mona/android/core/data/ErrorHandler;->showErrorDialog(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :goto_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_13
    :goto_c
    return-void
.end method

.method public static synthetic handleError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v8, v3

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v9, v3

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v10, v5

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    move v11, v1

    goto :goto_6

    :cond_6
    move/from16 v11, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move v12, v2

    goto :goto_7

    :cond_7
    move/from16 v12, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move v13, v2

    goto :goto_8

    :cond_8
    move/from16 v13, p11

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_9

    sget-object v0, Lco/mona/android/core/data/ErrorHandler$DialogType;->LEGACY:Lco/mona/android/core/data/ErrorHandler$DialogType;

    move-object v14, v0

    :goto_9
    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    goto :goto_a

    :cond_9
    move-object/from16 v14, p12

    goto :goto_9

    :goto_a
    invoke-direct/range {v2 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleError(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;)V

    return-void
.end method

.method public static synthetic handleNetworkResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const-string/jumbo p5, "responseError"

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    const/4 p6, 0x1

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/core/data/ErrorHandler;->handleNetworkResponseError(Ljava/lang/Object;Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v6, v1

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    const-string/jumbo v1, "responseError"

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6

    sget-object v0, Lco/mona/android/core/data/ErrorHandler$DialogType;->LEGACY:Lco/mona/android/core/data/ErrorHandler$DialogType;

    move-object v12, v0

    :goto_6
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    goto :goto_7

    :cond_6
    move-object/from16 v12, p10

    goto :goto_6

    :goto_7
    invoke-virtual/range {v2 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError(Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;)V

    return-void
.end method

.method public static synthetic handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v8, v3

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v9, v3

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v10, v5

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    move v11, v1

    goto :goto_6

    :cond_6
    move/from16 v11, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move v12, v2

    goto :goto_7

    :cond_7
    move/from16 v12, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move v13, v2

    goto :goto_8

    :cond_8
    move/from16 v13, p11

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_9

    sget-object v0, Lco/mona/android/core/data/ErrorHandler$DialogType;->LEGACY:Lco/mona/android/core/data/ErrorHandler$DialogType;

    move-object v14, v0

    :goto_9
    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    goto :goto_a

    :cond_9
    move-object/from16 v14, p12

    goto :goto_9

    :goto_a
    invoke-virtual/range {v2 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;)V

    return-void
.end method

.method private final isAllAppLockHttpStop(Lhd3/c;)Z
    .locals 2

    iget-object p1, p1, Lhd3/c;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ThrowableKt;->isAppLockHttpStop(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_2
    return v1
.end method

.method public static synthetic log$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/ErrorHandler;->log(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method private static final log$lambda$11(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final logOnBugsangIfNotFound$lambda$9(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lfd3/k;)V
    .locals 9

    iget-object p6, p0, Lco/mona/android/core/data/ErrorHandler;->mErrorRepository:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p6, p1, p2}, Lco/mona/android/core/data/repository/ErrorRepository;->saveHttpError(Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/16 v7, 0x3a

    const/4 v8, 0x0

    const-string v1, "logOnBugsangIfNotFound saveHttpError"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p0, p0, Lco/mona/android/core/data/ErrorHandler;->bugReportRepository:Lbj/c;

    check-cast p0, Lie/c;

    invoke-virtual {p0, p3, p4, p5}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final returnHttpErrorDialogMessage(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lco/mona/android/core/data/R$string;->core_default_error_message:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/16 v0, 0x194

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lco/mona/android/core/data/R$string;->error_message_http_404:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 v0, 0x1f4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lco/mona/android/core/data/R$string;->error_message_http_500:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lco/mona/android/core/data/R$string;->core_default_error_message:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lco/mona/android/core/data/R$string;->core_error_code_msg:I

    const-string v3, "HTTP: "

    invoke-static {p1, v3}, Landroidx/camera/core/n;->n(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    invoke-static {v1, v0, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic showErrorDialog$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getMTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v1

    sget v3, Lco/mona/android/core/data/R$string;->core_default_error_message:I

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getMTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v1

    sget v3, Lco/mona/android/core/data/R$string;->core_default_error_title:I

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getMTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v1

    sget v3, Lco/mona/android/core/data/R$string;->alert_button_ok:I

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const-string/jumbo v1, "subscribeError"

    move-object v10, v1

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    move v11, v1

    goto :goto_6

    :cond_6
    move/from16 v11, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move v12, v2

    goto :goto_7

    :cond_7
    move/from16 v12, p10

    :goto_7
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    sget-object v0, Lco/mona/android/core/data/ErrorHandler$DialogType;->LEGACY:Lco/mona/android/core/data/ErrorHandler$DialogType;

    move-object v13, v0

    :goto_8
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    goto :goto_9

    :cond_8
    move-object/from16 v13, p11

    goto :goto_8

    :goto_9
    invoke-virtual/range {v2 .. v13}, Lco/mona/android/core/data/ErrorHandler;->showErrorDialog(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;)V

    return-void
.end method


# virtual methods
.method public final apiResponseCheck(Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/ApiResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/ErrorHandler$DialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/core/data/ErrorHandler$DialogType;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p10}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError(Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;)V

    :cond_0
    return v0
.end method

.method public final genDisplayMessageByError(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lretrofit2/HttpException;

    if-eqz v0, :cond_0

    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/core/data/ErrorHandler;->returnHttpErrorDialogMessage(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lco/mona/android/core/data/exception/HttpErrorException;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/core/data/exception/HttpErrorException;

    invoke-virtual {p1}, Lco/mona/android/core/data/exception/HttpErrorException;->getResponse()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/core/data/ErrorHandler;->returnHttpErrorDialogMessage(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_2

    sget p1, Lco/mona/android/core/data/R$string;->error_message_request_timeout:I

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final generateErrorMsg(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;)Ljava/lang/String;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/16 v2, 0xa

    if-lt v2, v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v6, v0, v4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move-object v0, v1

    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StackTraceElement;

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p4

    const-string v0, "errorFrom: "

    const-string v2, ", logMessage: "

    const-string v3, ", logOnly:"

    invoke-static {v0, p1, v2, p2, v3}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", errorClass: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getStringObservable(I)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getMTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final handleNetworkResponseError(Ljava/lang/Object;Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 15
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure<",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v1, p3

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    const/4 v4, 0x2

    move-object/from16 v5, p2

    invoke-direct {v2, v5, v3, v4, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getMTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v4

    iget-object v6, p0, Lco/mona/android/core/data/ErrorHandler;->mErrorRepository:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v3

    :goto_1
    invoke-virtual {v6, v7}, Lco/mona/android/core/data/repository/ErrorRepository;->getErrorTitleId(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v4

    invoke-virtual {v4}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v6, :cond_3

    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getMTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v7

    iget-object v8, p0, Lco/mona/android/core/data/ErrorHandler;->mErrorRepository:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v6, v7, v8}, Lco/mona/android/core/data/model/ApiResponse;->getErrorTitleRx(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v4

    :cond_4
    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v4, :cond_5

    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getMTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v3

    iget-object v7, p0, Lco/mona/android/core/data/ErrorHandler;->mErrorRepository:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v4, v3, v7}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgRx(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    :cond_5
    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",  response.error: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", response.errorMsg: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xe40

    const/4 v14, 0x0

    move-object v0, p0

    move/from16 v4, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object v5, v3

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method

.method public final handleResponseError(Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;)V
    .locals 15
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/ErrorHandler$DialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/core/data/ErrorHandler$DialogType;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getGlobalKycPresentationHelper()Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;

    move-result-object v4

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;->isGlobalKycPresentationEnabled(Lco/mona/android/core/data/model/ApiResponse;)Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-nez v4, :cond_f

    if-eqz v1, :cond_3

    iget-object v4, p0, Lco/mona/android/core/data/ErrorHandler;->responseErrorHandlers:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/response/errorInterceptor/ResponseErrorHandler;

    invoke-interface {v5, v1}, Lco/mona/android/core/data/response/errorInterceptor/ResponseErrorHandler;->handleError(Lco/mona/android/core/data/model/ApiResponse;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v3

    :goto_2
    if-nez v4, :cond_f

    instance-of v4, v1, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    if-eqz v4, :cond_4

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    move-object/from16 v4, p1

    move/from16 v5, p4

    invoke-direct {p0, v1, v4, v2, v5}, Lco/mona/android/core/data/ErrorHandler;->eps24ErrorHandler(Lco/mona/android/core/data/model/apiResponse/Eps24Response;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_4
    move-object/from16 v4, p1

    move/from16 v5, p4

    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getMTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v6

    iget-object v7, p0, Lco/mona/android/core/data/ErrorHandler;->mErrorRepository:Lco/mona/android/core/data/repository/ErrorRepository;

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_5
    move-object v9, v8

    :goto_3
    invoke-virtual {v7, v9}, Lco/mona/android/core/data/repository/ErrorRepository;->getErrorTitleId(Ljava/lang/String;)I

    move-result v7

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v3}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v3

    invoke-virtual {v3}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    if-nez p8, :cond_7

    if-eqz v1, :cond_6

    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getMTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v6

    iget-object v7, p0, Lco/mona/android/core/data/ErrorHandler;->mErrorRepository:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v1, v6, v7}, Lco/mona/android/core/data/model/ApiResponse;->getErrorTitleRx(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object v6, v8

    :goto_4
    if-nez v6, :cond_8

    move-object v6, v3

    goto :goto_5

    :cond_7
    move-object/from16 v6, p8

    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    new-instance v3, Lco/mona/android/core/data/model/ApiException;

    const/4 v7, 0x2

    invoke-direct {v3, v1, v8, v7, v8}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_9
    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :goto_6
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_7

    :cond_a
    move-object v7, v8

    :goto_7
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_b
    move-object v9, v8

    :goto_8
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_c
    move-object v10, v8

    :goto_9
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", response.ok: "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", response.error: "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", response.errorMsg: "

    invoke-static {v11, v2, v10}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez p7, :cond_d

    if-eqz v1, :cond_e

    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getMTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v7

    iget-object v8, p0, Lco/mona/android/core/data/ErrorHandler;->mErrorRepository:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v1, v7, v8}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgRx(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    move-object v8, v1

    goto :goto_a

    :cond_d
    move-object/from16 v8, p7

    :cond_e
    :goto_a
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x600

    const/4 v14, 0x0

    move-object v0, v3

    move-object v3, v2

    move-object v2, v0

    move-object v0, p0

    move/from16 v9, p6

    move-object/from16 v7, p9

    move-object/from16 v12, p10

    move-object v1, v4

    move v4, v5

    move-object v5, v8

    move-object/from16 v8, p5

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_f
    return-void
.end method

.method public final handleThrowableError(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;)V
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/core/data/ErrorHandler$DialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Z",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZIZ",
            "Lco/mona/android/core/data/ErrorHandler$DialogType;",
            ")V"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/core/data/model/ApiException;

    if-eqz v0, :cond_0

    check-cast p2, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v5, p8

    move/from16 v6, p9

    move-object/from16 v10, p12

    invoke-virtual/range {v0 .. v10}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError(Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;)V

    return-void

    :cond_0
    instance-of v0, p2, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v0, :cond_1

    check-cast p2, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v5

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    move v7, p4

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v3 .. v9}, Lco/mona/android/core/data/ErrorHandler;->handleNetworkResponseError(Ljava/lang/Object;Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void

    :cond_1
    invoke-direct/range {p0 .. p12}, Lco/mona/android/core/data/ErrorHandler;->handleError(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;)V

    return-void
.end method

.method public final log(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/ErrorHandler;->bugReportRepository:Lbj/c;

    check-cast v0, Lie/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bugsnag/android/BreadcrumbType;->LOG:Lcom/bugsnag/android/BreadcrumbType;

    invoke-static {}, Lcom/bugsnag/android/k;->d()Lcom/bugsnag/android/t;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2}, Lcom/bugsnag/android/t;->f(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getDebuggable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lc21/c;

    const/16 v0, 0x11

    invoke-direct {v4, p2, v0}, Lc21/c;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final logOnBugsangIfNotFound(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    iget-object v0, v1, Lco/mona/android/core/data/ErrorHandler;->mErrorRepository:Lco/mona/android/core/data/repository/ErrorRepository;

    move-object/from16 v2, p4

    move/from16 v3, p5

    invoke-virtual {v0, v2, v3}, Lco/mona/android/core/data/repository/ErrorRepository;->getHttpError(Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    new-instance v0, Lco/mona/android/core/data/a;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/a;-><init>(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v0}, Lio/reactivex/rxjava3/core/Observable;->switchIfEmpty(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v9, "logOnBugsangIfNotFound getHttpError"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v15, 0x3a

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final pendingErrorHandling(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$1;

    iget v1, v0, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$1;-><init>(Lco/mona/android/core/data/ErrorHandler;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/ErrorHandler;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/ErrorHandler;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/ErrorHandler;->isShowingDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$$inlined$filter$1;

    invoke-direct {v2, p1}, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    iput-object p0, v0, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$1;->label:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lco/mona/android/core/data/ErrorHandler;->dialogMessageRepository:Lco/mona/android/core/data/error/DialogMessageRepository;

    iput-object v2, v0, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$1;->label:I

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/error/DialogMessageRepository;->waitUntilDialogMessagesFinished(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    iget-object p1, v2, Lco/mona/android/core/data/ErrorHandler;->responseErrorHandlers:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/response/errorInterceptor/ResponseErrorHandler;

    iput-object v2, v0, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/core/data/ErrorHandler$pendingErrorHandling$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/core/data/response/errorInterceptor/ResponseErrorHandler;->pendingComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_4
    return-object v1

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final showErrorDialog(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;)V
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/rxjava3/core/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lio/reactivex/rxjava3/core/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lio/reactivex/rxjava3/core/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/data/ErrorHandler$DialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Z",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZI",
            "Lco/mona/android/core/data/ErrorHandler$DialogType;",
            ")V"
        }
    .end annotation

    const-string v0, "ErrorHandler_showErrorDialog, log: "

    iget-object v1, p0, Lco/mona/android/core/data/ErrorHandler;->isShowingDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object v1, p0, Lco/mona/android/core/data/ErrorHandler;->appChecker:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/core/data/ErrorHandler;->appChecker:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->isActivityVisible()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    instance-of v2, v1, Lco/mona/android/core/data/base/BaseStateActivity;

    if-eqz v2, :cond_1

    check-cast v1, Lco/mona/android/core/data/base/BaseStateActivity;

    invoke-interface {v1}, Lco/mona/android/core/data/base/BaseStateActivity;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p11

    goto/16 :goto_3

    :cond_1
    :goto_0
    :try_start_0
    invoke-static/range {p2 .. p2}, Lco/mona/android/core/data/extensions/ThrowableKt;->isNetworkException(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$1;

    move-object/from16 v10, p11

    invoke-direct {p1, p0, v10}, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$1;-><init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/ErrorHandler$DialogType;)V

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    invoke-static {v7, v6, v9, p1}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p2, p1

    move-object/from16 p3, v0

    move-object/from16 p7, v1

    move-object/from16 p8, v2

    move/from16 p9, v3

    move-object/from16 p10, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    invoke-static/range {p2 .. p10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    invoke-direct {p0}, Lco/mona/android/core/data/ErrorHandler;->getDebuggable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Llm3/a;->a:Le81/c0;

    const-string v0, "cannot open error dialog"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->p([Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lco/mona/android/core/data/ErrorHandler;->isShowingDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    return-void

    :goto_3
    const/16 v0, 0xa

    move/from16 v12, p10

    if-ge v12, v0, :cond_4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v1, 0x32

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move/from16 v11, p9

    move-object v8, v7

    move-object v13, v10

    move-object/from16 v10, p8

    move-object v7, v6

    move/from16 v6, p4

    invoke-direct/range {v1 .. v13}, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$1;-><init>(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;)V

    move-object v11, v1

    new-instance v1, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p11

    invoke-direct/range {v1 .. v10}, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$d$2;-><init>(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZLco/mona/android/core/data/ErrorHandler$DialogType;)V

    invoke-virtual {v0, v11, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_4
    iget-object p1, p0, Lco/mona/android/core/data/ErrorHandler;->isShowingDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    return-void
.end method
