.class public final Lco/mona/android/feature_reward/data/repository/ComeBackRepository;
.super Lee/n1;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/repository/ComeBackRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0086@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\n2\u0006\u0010\u0010\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u00048\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0007\u001a\u00020\u00068\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR \u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/repository/ComeBackRepository;",
        "Lee/n1;",
        "Lco/mona/android/feature_reward/data/service/ComeBackService;",
        "service",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "defaultDispatcher",
        "<init>",
        "(Lco/mona/android/feature_reward/data/service/ComeBackService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "Lkotlin/Result;",
        "Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;",
        "getProgress-IoAF18A",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getProgress",
        "",
        "missionId",
        "Lco/mona/android/feature_reward/data/model/entity/ComeBackClaimEntity;",
        "postClaim-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postClaim",
        "Lco/mona/android/feature_reward/data/service/ComeBackService;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "getErrorHandler",
        "()Lco/mona/android/core/data/ErrorHandler;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "getDefaultDispatcher",
        "()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "",
        "Lco/mona/android/core/model/dto/HandledExceptionDTO;",
        "handledExceptions",
        "Ljava/util/List;",
        "getHandledExceptions",
        "()Ljava/util/List;",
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

.field public static final Companion:Lco/mona/android/feature_reward/data/repository/ComeBackRepository$Companion;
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

.field private final handledExceptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/model/dto/HandledExceptionDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/feature_reward/data/service/ComeBackService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository;->Companion:Lco/mona/android/feature_reward/data/repository/ComeBackRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_reward/data/service/ComeBackService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 8
    .param p1    # Lco/mona/android/feature_reward/data/service/ComeBackService;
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

    invoke-direct {p0, p2, p3}, Lee/n1;-><init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    iput-object p1, p0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository;->service:Lco/mona/android/feature_reward/data/service/ComeBackService;

    iput-object p2, p0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance v0, Lco/mona/android/core/model/dto/HandledExceptionDTO;

    sget-object v1, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$Companion$FeatureToggleOffException;->INSTANCE:Lco/mona/android/feature_reward/data/repository/ComeBackRepository$Companion$FeatureToggleOffException;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const v2, 0x9c4e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/model/dto/HandledExceptionDTO;-><init>(Ljava/lang/Exception;ILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lco/mona/android/core/model/dto/HandledExceptionDTO;

    sget-object v2, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$Companion$TermsAndConditionsNotAcceptedException;->INSTANCE:Lco/mona/android/feature_reward/data/repository/ComeBackRepository$Companion$TermsAndConditionsNotAcceptedException;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/16 v3, 0x4e27

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lco/mona/android/core/model/dto/HandledExceptionDTO;-><init>(Ljava/lang/Exception;ILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v0, v1}, [Lco/mona/android/core/model/dto/HandledExceptionDTO;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository;->handledExceptions:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getService$p(Lco/mona/android/feature_reward/data/repository/ComeBackRepository;)Lco/mona/android/feature_reward/data/service/ComeBackService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository;->service:Lco/mona/android/feature_reward/data/service/ComeBackService;

    return-object p0
.end method


# virtual methods
.method public getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-object v0
.end method

.method public getErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public getHandledExceptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/model/dto/HandledExceptionDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository;->handledExceptions:Ljava/util/List;

    return-object v0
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
            "Lco/mona/android/feature_reward/data/model/entity/ComeBackProgressEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$getProgress$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$getProgress$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$getProgress$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$getProgress$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$getProgress$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$getProgress$1;-><init>(Lco/mona/android/feature_reward/data/repository/ComeBackRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$getProgress$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$getProgress$1;->label:I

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

    new-instance v4, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$getProgress$2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$getProgress$2;-><init>(Lco/mona/android/feature_reward/data/repository/ComeBackRepository;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$getProgress$1;->label:I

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

.method public final postClaim-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/feature_reward/data/model/entity/ComeBackClaimEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$postClaim$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$postClaim$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$postClaim$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$postClaim$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$postClaim$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$postClaim$1;-><init>(Lco/mona/android/feature_reward/data/repository/ComeBackRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$postClaim$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$postClaim$1;->label:I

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

    new-instance v4, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$postClaim$2;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p1, p2}, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$postClaim$2;-><init>(Lco/mona/android/feature_reward/data/repository/ComeBackRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lco/mona/android/feature_reward/data/repository/ComeBackRepository$postClaim$1;->label:I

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
