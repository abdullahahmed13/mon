.class public final synthetic Le12/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;I)V
    .locals 0

    iput p2, p0, Le12/d;->a:I

    iput-object p1, p0, Le12/d;->b:Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le12/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le12/d;->b:Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;->getTabUiState()Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;->getOnBackBtnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Le12/d;->b:Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;->getTabUiState()Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;->getOnBackBtnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
