.class public final synthetic Lps/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;I)V
    .locals 0

    iput p2, p0, Lps/x;->a:I

    iput-object p1, p0, Lps/x;->b:Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lps/x;->b:Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;

    iget v1, p0, Lps/x;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->m1:Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment$Companion;

    sget-object v2, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->M0()Lps/a0;

    move-result-object v1

    iget-object v1, v1, Lps/a0;->e0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->M0()Lps/a0;

    move-result-object v1

    iget-object v1, v1, Lps/a0;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->M0()Lps/a0;

    move-result-object v1

    iget-object v1, v1, Lps/a0;->f0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->M0()Lps/a0;

    move-result-object v1

    iget-object v1, v1, Lps/a0;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->M0()Lps/a0;

    move-result-object v1

    iget-object v1, v1, Lps/a0;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->M0()Lps/a0;

    move-result-object v0

    iget-object v0, v0, Lps/a0;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lco/mona/android/feature/card/api/data/response/CardActivation;

    invoke-virtual/range {v2 .. v8}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;->newInstance(Lco/mona/android/core/model/MonacoCard;ZZLjava/math/BigDecimal;ZLco/mona/android/feature/card/api/data/response/CardActivation;)Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->m1:Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment$Companion;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
