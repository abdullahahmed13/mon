.class public Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ-\u0010\u0011\u001a\u00020\t2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J-\u0010\u0013\u001a\u00020\t2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012JA\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0006\u0010\u0015\u001a\u00020\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJK\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0006\u0010\u0015\u001a\u00020\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001dJ1\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001f\u0010 J/\u0010$\u001a\u00020#2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0!2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008$\u0010%J!\u0010$\u001a\u00020\t2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008$\u0010&J9\u0010\u0013\u001a\u00020#2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0!2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\'J#\u0010)\u001a\u00020#2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0!2\u0006\u0010(\u001a\u00020\t\u00a2\u0006\u0004\u0008)\u0010*JA\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\"\u0008\u0008\u0000\u0010+*\u00020\u000c*\u0008\u0012\u0004\u0012\u00028\u00000\u00082\u0006\u0010,\u001a\u00020\r2\u0006\u0010-\u001a\u00020\u00142\u0008\u0008\u0002\u0010.\u001a\u00020\u000f\u00a2\u0006\u0004\u0008/\u00100R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00101\u001a\u0004\u00082\u00103R\u001b\u00109\u001a\u0002048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\u00a8\u0006;\u00b2\u0006\u000c\u0010:\u001a\u00020\r8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
        "Lyk3/a;",
        "Landroid/os/Bundle;",
        "parameters",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse;",
        "response",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
        "checkBaseNavPasscodeResponse",
        "(Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;",
        "defaultStatus",
        "",
        "showDialogOnError",
        "onErrorResponseGenerate",
        "(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Z)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
        "responseErrorChecking",
        "",
        "passcode",
        "authCode",
        "Lco/mona/android/core/base/BaseActivity;",
        "passcodeActivity",
        "smsCode",
        "apiCall",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "emailCode",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "errorDefaultState",
        "responseCheckAndCreateObservable",
        "(Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;)Lio/reactivex/rxjava3/core/Observable;",
        "Lio/reactivex/rxjava3/core/ObservableEmitter;",
        "emitter",
        "",
        "responseCheckAndPushResult",
        "(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;Z)V",
        "(Lco/mona/android/core/data/model/ApiResponse;Z)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
        "(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Z)V",
        "result",
        "pushApiResult",
        "(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V",
        "T",
        "catchErrorStatus",
        "catchErrorLogMsg",
        "isLogOnly",
        "flatMapToPasscodeAPIResult",
        "(Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;",
        "Landroid/os/Bundle;",
        "getParameters",
        "()Landroid/os/Bundle;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "mErrorHandler$delegate",
        "Lkotlin/Lazy;",
        "getMErrorHandler",
        "()Lco/mona/android/core/data/ErrorHandler;",
        "mErrorHandler",
        "metaState",
        "domain_prodRelease"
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


# instance fields
.field private final mErrorHandler$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parameters:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->parameters:Landroid/os/Bundle;

    .line 3
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 4
    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$special$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 5
    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->mErrorHandler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->checkBaseNavPasscodeResponse$lambda$0(Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMErrorHandler(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic apiCall$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 1
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: apiCall"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic apiCall$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    move-object p4, v0

    .line 2
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: apiCall"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final checkBaseNavPasscodeResponse(Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Meta;->getNavigation()Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;->isChangeNavigation()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->checkBaseNavPasscodeResponse$lambda$1(Lkotlin/Lazy;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v0, v1, :cond_2

    move-object v2, v1

    goto :goto_2

    :cond_2
    sget-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    goto :goto_1

    :cond_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->checkBaseNavPasscodeResponse$lambda$1(Lkotlin/Lazy;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    goto :goto_1

    :goto_2
    new-instance v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private static final checkBaseNavPasscodeResponse$lambda$0(Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Meta;->getNavigation()Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;->getNextNavigationEnum()Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, -0x1

    if-nez p0, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_1
    if-eq p0, v0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    sget-object p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_PASSCODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    sget-object p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_2FA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p0

    :cond_4
    sget-object p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p0
.end method

.method private static final checkBaseNavPasscodeResponse$lambda$1(Lkotlin/Lazy;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;",
            ">;)",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p0
.end method

.method public static synthetic flatMapToPasscodeAPIResult$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->flatMapToPasscodeAPIResult(Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: flatMapToPasscodeAPIResult"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->mErrorHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method private final onErrorResponseGenerate(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Z)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;
    .locals 18

    move-object/from16 v0, p2

    sget-object v1, Lco/mona/android/feature_passcode/domain/utils/PasscodeApiErrorStatusParser;->INSTANCE:Lco/mona/android/feature_passcode/domain/utils/PasscodeApiErrorStatusParser;

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2, v0}, Lco/mona/android/feature_passcode/domain/utils/PasscodeApiErrorStatusParser;->getErrorStatus(Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v4

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    if-ne v4, v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    invoke-direct/range {p0 .. p0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const/16 v16, 0x3f8

    const/16 v17, 0x0

    const-string v8, "PasscodeApiCallback_onErrorResponseGenerate"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-static/range {v5 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_1
    new-instance v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public static synthetic onErrorResponseGenerate$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ZILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->onErrorResponseGenerate(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Z)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onErrorResponseGenerate"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    sget-object p3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable(Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: responseCheckAndCreateObservable"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic responseCheckAndPushResult$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult(Lco/mona/android/core/data/model/ApiResponse;Z)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: responseCheckAndPushResult"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic responseCheckAndPushResult$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;ZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: responseCheckAndPushResult"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final responseErrorChecking(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Z)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->onErrorResponseGenerate(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Z)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic responseErrorChecking$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ZILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 1
    sget-object p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseErrorChecking(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Z)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: responseErrorChecking"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic responseErrorChecking$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ZILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 3
    sget-object p3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    .line 4
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseErrorChecking(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Z)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: responseErrorChecking"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/base/BaseActivity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/base/BaseActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ">;"
        }
    .end annotation

    .line 2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final flatMapToPasscodeAPIResult(Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .param p1    # Lio/reactivex/rxjava3/core/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$flatMapToPasscodeAPIResult$1;

    invoke-direct {v0, p0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$flatMapToPasscodeAPIResult$1;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$flatMapToPasscodeAPIResult$2;

    invoke-direct {v0, p0, p3, p4, p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$flatMapToPasscodeAPIResult$2;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/String;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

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

.method public final getParameters()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->parameters:Landroid/os/Bundle;

    return-object v0
.end method

.method public final pushApiResult(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V
    .locals 0
    .param p1    # Lio/reactivex/rxjava3/core/ObservableEmitter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/ObservableEmitter;",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ")V"
        }
    .end annotation

    invoke-interface {p1, p2}, Lfd3/c;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lfd3/c;->onComplete()V

    return-void
.end method

.method public final responseCheckAndCreateObservable(Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6
    .param p3    # Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "Z",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse;

    if-eqz p2, :cond_0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse;

    invoke-direct {p0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->checkBaseNavPasscodeResponse(Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v2, p1

    invoke-direct {p0, v2, p3, p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->onErrorResponseGenerate(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Z)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final responseCheckAndPushResult(Lco/mona/android/core/data/model/ApiResponse;Z)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_1
    move-object v3, p1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move v5, p2

    .line 5
    invoke-static/range {v2 .. v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseErrorChecking$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ZILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p1

    return-object p1
.end method

.method public final responseCheckAndPushResult(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;Z)V
    .locals 0
    .param p1    # Lio/reactivex/rxjava3/core/ObservableEmitter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/ObservableEmitter;",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult(Lco/mona/android/core/data/model/ApiResponse;Z)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p2

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->pushApiResult(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    return-void
.end method

.method public final responseErrorChecking(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Z)V
    .locals 0
    .param p1    # Lio/reactivex/rxjava3/core/ObservableEmitter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/ObservableEmitter;",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;",
            "Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p2, p3, p4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->onErrorResponseGenerate(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Z)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->pushApiResult(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    return-void
.end method
