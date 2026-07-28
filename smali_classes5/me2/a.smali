.class public final synthetic Lme2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lme2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lme2/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmm1/a;

    invoke-direct {v0}, Lmm1/a;-><init>()V

    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lmk1/a;

    invoke-direct {v0}, Lmk1/a;-><init>()V

    return-object v0

    :pswitch_2
    invoke-static {}, Lco/mona/android/transfer/domain/ITransferViewModel;->j1()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lco/mona/android/transfer/domain/ITransferViewModel;->i1()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lco/mona/android/transfer/domain/ITransferViewModel;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lco/mona/android/transfer/domain/ITransferViewModel;->l1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lco/mona/android/transfer/domain/ITransferViewModel;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lco/mona/android/transfer/domain/ITransferViewModel;->k1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    invoke-static {}, Lco/mona/android/feature/supercharger/pool_detail/data/model/uio/PoolDetailBottomCtaState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lco/mona/android/feature/supercharger/pool_detail/data/model/uio/PoolDetailBottomCtaState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget v0, Lmg2/s0;->r:I

    const-string v0, "createPurchaseQuotation"

    return-object v0

    :pswitch_e
    new-instance v0, Llg1/d;

    invoke-direct {v0}, Llg1/d;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Lmf2/z;

    invoke-direct {v0}, Lmf2/z;-><init>()V

    return-object v0

    :pswitch_10
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$RequirementState;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$RequirementState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$RequirementState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$AssetState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$AssetState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$AssetState;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$AssetState;->e()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
