.class public final Lco/mona/android/feature/margin_trading/impl/domain/usecase/CheckMarginLiquidationStatusUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw60/c;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/domain/usecase/CheckMarginLiquidationStatusUseCase$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/CheckMarginLiquidationStatusUseCase;",
        "Lw60/c;",
        "Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepository;",
        "userRepository",
        "<init>",
        "(Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepository;)V",
        "Lw60/b;",
        "invoke",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepository;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final userRepository:Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CheckMarginLiquidationStatusUseCase;->userRepository:Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepository;

    return-void
.end method


# virtual methods
.method public invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lw60/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CheckMarginLiquidationStatusUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CheckMarginLiquidationStatusUseCase$invoke$1;

    iget v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CheckMarginLiquidationStatusUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CheckMarginLiquidationStatusUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CheckMarginLiquidationStatusUseCase$invoke$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CheckMarginLiquidationStatusUseCase$invoke$1;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/CheckMarginLiquidationStatusUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CheckMarginLiquidationStatusUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CheckMarginLiquidationStatusUseCase$invoke$1;->label:I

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

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CheckMarginLiquidationStatusUseCase;->userRepository:Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepository;

    invoke-interface {p1}, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepository;->getUserBalanceCache()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CheckMarginLiquidationStatusUseCase$invoke$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;

    sget-object v0, Lw60/a;->c:Lw60/a;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;->calculateMarginHealthPair()Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;->getHealthEnum()Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    move-result-object p1

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CheckMarginLiquidationStatusUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    return-object v0

    :cond_4
    sget-object p1, Lw60/a;->b:Lw60/a;

    return-object p1

    :cond_5
    sget-object p1, Lw60/a;->a:Lw60/a;

    return-object p1

    :cond_6
    return-object v0
.end method
