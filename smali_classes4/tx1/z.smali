.class public final Ltx1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/staking/ui/StakingHomeActivity;

.field public final synthetic c:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    iput p6, p0, Ltx1/z;->a:I

    iput-object p1, p0, Ltx1/z;->b:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object p2, p0, Ltx1/z;->c:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

    iput-object p3, p0, Ltx1/z;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltx1/z;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ltx1/z;->f:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x30

    const/16 v1, 0x36

    const/4 v2, 0x1

    iget-object v3, p0, Ltx1/z;->b:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    const/4 v4, -0x1

    const/4 v5, 0x2

    iget v6, p0, Ltx1/z;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v6, p2, 0x3

    if-ne v6, v5, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x3c5e0339

    const-string v6, "co.mona.android.features.staking.ui.StakingHomeActivity.RenderWrapScreen.<anonymous>.<anonymous> (StakingHomeActivity.kt:480)"

    invoke-static {v5, p2, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->U0()Ldw1/g0;

    move-result-object p2

    iget-object p2, p2, Ldw1/g0;->C1:Lai/i0;

    invoke-virtual {p2}, Lai/i0;->b()Lxh/c;

    move-result-object p2

    new-instance v3, Ltx1/y;

    iget-object v4, p0, Ltx1/z;->c:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

    iget-object v6, p0, Ltx1/z;->e:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Ltx1/z;->f:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Ltx1/z;->d:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Ltx1/y;-><init>(Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    const v4, -0x174965e1

    invoke-static {v4, v2, v3, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {p2, v1, p1, v0}, Lcom/bumptech/glide/d;->a(Lxh/c;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v6, p2, 0x3

    if-ne v6, v5, :cond_5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, -0xb41fd80

    const-string v6, "co.mona.android.features.staking.ui.StakingHomeActivity.RenderUnwrapScreen.<anonymous>.<anonymous> (StakingHomeActivity.kt:520)"

    invoke-static {v5, p2, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object p2, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->T0()Lzv1/z;

    move-result-object p2

    iget-object p2, p2, Lzv1/z;->w1:Lai/i0;

    invoke-virtual {p2}, Lai/i0;->b()Lxh/c;

    move-result-object p2

    new-instance v3, Ltx1/y;

    iget-object v4, p0, Ltx1/z;->c:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

    iget-object v6, p0, Ltx1/z;->e:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Ltx1/z;->f:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Ltx1/z;->d:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ltx1/y;-><init>(Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    const v4, -0x12b3881a

    invoke-static {v4, v2, v3, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {p2, v1, p1, v0}, Lcom/bumptech/glide/d;->a(Lxh/c;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
