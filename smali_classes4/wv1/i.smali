.class public final synthetic Lwv1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;I)V
    .locals 0

    iput p2, p0, Lwv1/i;->a:I

    iput-object p1, p0, Lwv1/i;->b:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwv1/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwv1/i;->b:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;

    invoke-virtual {v0}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->getSecondaryBtnAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lwv1/i;->b:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;

    invoke-virtual {v0}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->getPrimaryBtnAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lwv1/i;->b:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;

    invoke-virtual {v0}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->getCurrFeature()Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;->UNWRAP:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->getScreenAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
