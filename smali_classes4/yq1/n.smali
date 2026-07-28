.class public final Lyq1/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Z

.field public final synthetic B:Lyq1/o;

.field public synthetic u:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public synthetic w:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic x:Z

.field public synthetic y:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lyq1/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyq1/n;->B:Lyq1/o;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p3, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lco/mona/android/core/data/arrow/Lce;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    check-cast p8, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance p8, Lyq1/n;

    iget-object v0, p0, Lyq1/n;->B:Lyq1/o;

    invoke-direct {p8, v0, p9}, Lyq1/n;-><init>(Lyq1/o;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p8, Lyq1/n;->u:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    iput-object p2, p8, Lyq1/n;->v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p3, p8, Lyq1/n;->w:Lco/mona/android/core/compose/ComposeRenderable;

    iput-boolean p4, p8, Lyq1/n;->x:Z

    iput-object p5, p8, Lyq1/n;->y:Lco/mona/android/core/data/arrow/Lce;

    iput-boolean p6, p8, Lyq1/n;->z:Z

    iput-boolean p7, p8, Lyq1/n;->A:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p8, p1}, Lyq1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lyq1/n;->u:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    iget-object p1, p0, Lyq1/n;->v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v0, p0, Lyq1/n;->w:Lco/mona/android/core/compose/ComposeRenderable;

    iget-boolean v7, p0, Lyq1/n;->x:Z

    iget-object v1, p0, Lyq1/n;->y:Lco/mona/android/core/data/arrow/Lce;

    iget-boolean v8, p0, Lyq1/n;->z:Z

    iget-boolean v3, p0, Lyq1/n;->A:Z

    invoke-interface {v1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    move v10, v2

    const/4 v6, 0x1

    const/4 v9, 0x0

    iget-object v5, p0, Lyq1/n;->B:Lyq1/o;

    invoke-virtual/range {v5 .. v10}, Lrq1/h;->z(ZZZZZ)Z

    move-result v5

    if-eqz v1, :cond_2

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    new-instance v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeUiState;-><init>(ZZLco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;ZLco/mona/android/core/compose/ComposeRenderable;)V

    return-object v1
.end method
