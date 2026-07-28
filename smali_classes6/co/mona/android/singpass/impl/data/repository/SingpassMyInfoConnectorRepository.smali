.class public final Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ.\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J$\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000c0\u00102\u0006\u0010\u0016\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001bR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;",
        "",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "Lco/mona/android/singpass/impl/data/service/SingpassMyInfoConnectorService;",
        "service",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "passcodeManager",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/singpass/impl/data/service/SingpassMyInfoConnectorService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/ErrorHandler;)V",
        "",
        "personJwt",
        "Lkotlin/time/Duration;",
        "acceptExpiresLeewayWindow",
        "Loa/c;",
        "",
        "Lcom/auth0/android/jwt/JWT;",
        "getSingpassData-8Mi8wO0",
        "(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSingpassData",
        "id",
        "getPersonJwt",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lco/mona/android/singpass/impl/data/service/SingpassMyInfoConnectorService;",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "impl_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/singpass/impl/data/service/SingpassMyInfoConnectorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/singpass/impl/data/service/SingpassMyInfoConnectorService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/singpass/impl/data/service/SingpassMyInfoConnectorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_passcode/domain/IPasscodeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;->service:Lco/mona/android/singpass/impl/data/service/SingpassMyInfoConnectorService;

    iput-object p3, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p4, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/singpass/impl/data/response/SingpassMyInfoConnectorErrorResponse;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;->getPersonJwt$lambda$0(Lco/mona/android/singpass/impl/data/response/SingpassMyInfoConnectorErrorResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPasscodeManager$p(Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;)Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .locals 0

    iget-object p0, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    return-object p0
.end method

.method public static final synthetic access$getService$p(Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;)Lco/mona/android/singpass/impl/data/service/SingpassMyInfoConnectorService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;->service:Lco/mona/android/singpass/impl/data/service/SingpassMyInfoConnectorService;

    return-object p0
.end method

.method private static final getPersonJwt$lambda$0(Lco/mona/android/singpass/impl/data/response/SingpassMyInfoConnectorErrorResponse;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/singpass/impl/data/response/SingpassMyInfoConnectorErrorResponse;->getErrors()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/singpass/impl/data/response/SingpassMyInfoConnectorErrorResponse$Error;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/singpass/impl/data/response/SingpassMyInfoConnectorErrorResponse$Error;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, "no error message"

    return-object p0
.end method

.method public static synthetic getSingpassData-8Mi8wO0$default(Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;Ljava/lang/String;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p2, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    invoke-virtual {p2}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    move-result-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;->getSingpassData-8Mi8wO0(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getPersonJwt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getPersonJwt$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getPersonJwt$1;

    iget v1, v0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getPersonJwt$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getPersonJwt$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getPersonJwt$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getPersonJwt$1;-><init>(Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getPersonJwt$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getPersonJwt$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getPersonJwt$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getPersonJwt$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getPersonJwt$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getPersonJwt$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getPersonJwt$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getPersonJwt$1;->label:I

    invoke-interface {p2, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p1

    move-object p1, p0

    :goto_1
    iget-object v2, p1, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;->service:Lco/mona/android/singpass/impl/data/service/SingpassMyInfoConnectorService;

    iput-object p1, v0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getPersonJwt$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getPersonJwt$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getPersonJwt$1;->label:I

    invoke-interface {v2, p2, v0}, Lco/mona/android/singpass/impl/data/service/SingpassMyInfoConnectorService;->getPersonJwt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    move-object v0, p2

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    iget-object v1, p1, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    new-instance v6, Lco/mona/android/risk/usecase/g;

    const/4 p1, 0x6

    invoke-direct {v6, p1}, Lco/mona/android/risk/usecase/g;-><init>(I)V

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v2, "SingpassMyInfoConnectorRepository_getPersonJwt"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/model/apiResponse/NetworkResponseKt;->toEither$default(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Lco/mona/android/core/data/ErrorHandler$DialogType;IZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    instance-of p2, p1, Loa/b;

    if-eqz p2, :cond_6

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/singpass/impl/data/response/SingpassPersonResponse;

    invoke-virtual {p1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonResponse;->getPersonDataJwt()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Loa/b;

    invoke-direct {p2, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    instance-of p2, p1, Loa/a;

    if-eqz p2, :cond_7

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final getSingpassData-8Mi8wO0(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository$getSingpassData$2;-><init>(Lco/mona/android/singpass/impl/data/repository/SingpassMyInfoConnectorRepository;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
