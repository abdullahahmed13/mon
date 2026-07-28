.class public final Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;
.super Lee/n1;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 (2\u00020\u0001:\u0001(B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001e\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001e\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000c2\u0006\u0010\u0018\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000cH\u0086@\u00a2\u0006\u0004\u0008\u001e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010 R\u001a\u0010\u0005\u001a\u00020\u00048\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010!\u001a\u0004\u0008\"\u0010#R\u001a\u0010\u0007\u001a\u00020\u00068\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010$\u001a\u0004\u0008%\u0010&R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;",
        "Lee/n1;",
        "Lco/mona/android/feature_reward/data/service/WelcomePackService;",
        "service",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "defaultDispatcher",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "passcodeManager",
        "<init>",
        "(Lco/mona/android/feature_reward/data/service/WelcomePackService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V",
        "Lkotlin/Result;",
        "Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressV2Entity;",
        "getProgress-IoAF18A",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getProgress",
        "Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;",
        "status",
        "Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;",
        "getMissionList-gIAlu-s",
        "(Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMissionList",
        "",
        "missionId",
        "Lco/mona/android/feature_reward/data/model/entity/WelcomePackClaimEntity;",
        "postMissionClaim-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postMissionClaim",
        "Lco/mona/android/feature_reward/data/response/WelcomeBonusResponse;",
        "getWelcomeBonus-IoAF18A",
        "getWelcomeBonus",
        "Lco/mona/android/feature_reward/data/service/WelcomePackService;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "getErrorHandler",
        "()Lco/mona/android/core/data/ErrorHandler;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "getDefaultDispatcher",
        "()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "Companion",
        "feature_reward_prodRelease"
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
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

.field private final service:Lco/mona/android/feature_reward/data/service/WelcomePackService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;->Companion:Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_reward/data/service/WelcomePackService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_reward/data/service/WelcomePackService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_passcode/domain/IPasscodeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p2, p3}, Lee/n1;-><init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    iput-object p1, p0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;->service:Lco/mona/android/feature_reward/data/service/WelcomePackService;

    iput-object p2, p0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    return-void
.end method

.method public static final synthetic access$getPasscodeManager$p(Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;)Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    return-object p0
.end method

.method public static final synthetic access$getService$p(Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;)Lco/mona/android/feature_reward/data/service/WelcomePackService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;->service:Lco/mona/android/feature_reward/data/service/WelcomePackService;

    return-object p0
.end method


# virtual methods
.method public getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-object v0
.end method

.method public getErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final getMissionList-gIAlu-s(Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;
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
            "Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$1;-><init>(Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;->getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object p2

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$2;-><init>(Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getMissionList$1;->label:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final getProgress-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressV2Entity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getProgress$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getProgress$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getProgress$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getProgress$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getProgress$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getProgress$1;-><init>(Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getProgress$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getProgress$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getProgress$2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getProgress$2;-><init>(Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getProgress$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lee/n1;->handleDataApiCall-BWLJW6A$default(Lee/n1;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method

.method public final getWelcomeBonus-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/response/WelcomeBonusResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getWelcomeBonus$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getWelcomeBonus$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getWelcomeBonus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getWelcomeBonus$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getWelcomeBonus$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getWelcomeBonus$1;-><init>(Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getWelcomeBonus$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getWelcomeBonus$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getWelcomeBonus$2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getWelcomeBonus$2;-><init>(Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$getWelcomeBonus$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lee/n1;->handleNetworkApiCall-BWLJW6A$default(Lee/n1;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method

.method public final postMissionClaim-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/model/entity/WelcomePackClaimEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$postMissionClaim$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$postMissionClaim$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$postMissionClaim$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$postMissionClaim$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$postMissionClaim$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$postMissionClaim$1;-><init>(Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$postMissionClaim$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$postMissionClaim$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$postMissionClaim$2;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p1, p2}, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$postMissionClaim$2;-><init>(Lco/mona/android/feature_reward/data/repository/WelcomePackRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lco/mona/android/feature_reward/data/repository/WelcomePackRepository$postMissionClaim$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lee/n1;->handleDataApiCall-BWLJW6A$default(Lee/n1;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
