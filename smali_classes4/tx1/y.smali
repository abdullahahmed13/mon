.class public final Ltx1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    iput p5, p0, Ltx1/y;->a:I

    iput-object p1, p0, Ltx1/y;->b:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

    iput-object p2, p0, Ltx1/y;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ltx1/y;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltx1/y;->e:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ltx1/y;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "co.mona.android.features.staking.ui.StakingHomeActivity.RenderWrapScreen.<anonymous>.<anonymous>.<anonymous> (StakingHomeActivity.kt:481)"

    const v0, -0x174965e1

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v2, p0, Ltx1/y;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Ltx1/y;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Ltx1/y;->b:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

    iget-object v4, p0, Ltx1/y;->e:Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lwv1/h;->b(Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "co.mona.android.features.staking.ui.StakingHomeActivity.RenderUnwrapScreen.<anonymous>.<anonymous>.<anonymous> (StakingHomeActivity.kt:521)"

    const v0, -0x12b3881a

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    iget-object v1, p0, Ltx1/y;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ltx1/y;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Ltx1/y;->b:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

    iget-object v3, p0, Ltx1/y;->e:Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lwv1/h;->b(Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
