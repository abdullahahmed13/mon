.class public final Lco/mona/android/feature_setting/domain/repository/ssologin/SsoLogin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lco/mona/android/feature_setting/domain/repository/ssologin/ISsoLogin;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\rR\u001b\u0010\u0013\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature_setting/domain/repository/ssologin/SsoLogin;",
        "Lyk3/a;",
        "Lco/mona/android/feature_setting/domain/repository/ssologin/ISsoLogin;",
        "Lkotlin/coroutines/CoroutineContext;",
        "dispatcher",
        "<init>",
        "(Lkotlin/coroutines/CoroutineContext;)V",
        "Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginDto;",
        "confirmLoginDto",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/ConfirmLoginResponse;",
        "confirmLogin",
        "(Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginDto;)Lkotlinx/coroutines/flow/Flow;",
        "Lkotlin/coroutines/CoroutineContext;",
        "Lco/mona/android/core/data/service/ServiceFactory;",
        "serviceFactory$delegate",
        "Lkotlin/Lazy;",
        "getServiceFactory",
        "()Lco/mona/android/core/data/service/ServiceFactory;",
        "serviceFactory",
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
.field private final dispatcher:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serviceFactory$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/feature_setting/domain/repository/ssologin/SsoLogin;-><init>(Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 2
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_setting/domain/repository/ssologin/SsoLogin;->dispatcher:Lkotlin/coroutines/CoroutineContext;

    .line 4
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    new-instance v0, Lco/mona/android/feature_setting/domain/repository/ssologin/SsoLogin$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lco/mona/android/feature_setting/domain/repository/ssologin/SsoLogin$special$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 6
    iput-object p1, p0, Lco/mona/android/feature_setting/domain/repository/ssologin/SsoLogin;->serviceFactory$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 7
    sget-object p1, Lag3/s0;->a:Lag3/s0;

    .line 8
    sget-object p1, Ljg3/e;->c:Ljg3/e;

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/feature_setting/domain/repository/ssologin/SsoLogin;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method private final getServiceFactory()Lco/mona/android/core/data/service/ServiceFactory;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/ssologin/SsoLogin;->serviceFactory$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/service/ServiceFactory;

    return-object v0
.end method


# virtual methods
.method public confirmLogin(Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginDto;)Lkotlinx/coroutines/flow/Flow;
    .locals 10
    .param p1    # Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/ConfirmLoginResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/feature_setting/domain/repository/ssologin/SsoLogin;->getServiceFactory()Lco/mona/android/core/data/service/ServiceFactory;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v5, Lco/mona/android/core/data/service/TokenControlSetting;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginDto;->isBearerTokenNeeded()Z

    move-result v1

    invoke-virtual {p1}, Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginDto;->isUserSignatureNeeded()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-direct {v5, v6, v1, v3, v4}, Lco/mona/android/core/data/service/TokenControlSetting;-><init>(ZZZZ)V

    sget-object v1, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->Companion:Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;

    const/16 v3, 0x193

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;->getWhiteListingNon200StatusCodes(Ljava/util/List;)Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-class v1, Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginService;

    const/4 v3, 0x0

    const/16 v8, 0x2c

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lco/mona/android/core/data/service/ServiceFactory;->createDynamicCallRetrofitService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/TokenControlSetting;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginService;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginDto;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginDto;->getChallenge()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "challenge"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginDto;->getPasscode()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v4, "passcode"

    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginService;->confirmLogin(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/ssologin/SsoLogin;->dispatcher:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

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
