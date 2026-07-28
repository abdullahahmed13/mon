.class public final synthetic Ljh1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljh1/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    const/4 v0, 0x0

    const-string v1, ""

    move-object/from16 v2, p0

    iget v3, v2, Ljh1/k;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lco/mona/android/features/kyc_form/api/domain/FormIntro;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Content;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/viban/aud/setup/AuAddressVerificationActivity;->R:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0

    :pswitch_6
    new-instance v0, Ljm1/c;

    invoke-direct {v0}, Ljm1/c;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lkm0/d;

    invoke-direct {v0}, Lkm0/d;-><init>()V

    return-object v0

    :pswitch_8
    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v0, v0, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/4 v1, 0x6

    const/4 v3, -0x2

    invoke-static {v3, v0, v0, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->z1:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment$Companion;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_b
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    new-instance v0, Ljd2/f;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljd2/f;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Ljd2/f;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ljd2/f;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, Ljd2/f;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljd2/f;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Ljd2/f;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ljd2/f;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, Ljl0/b;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel3/a;

    sget-object v1, Ljl0/b;->c:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lel3/a;

    sget-object v3, Ljl0/b;->d:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lel3/a;

    sget-object v4, Ljl0/b;->e:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lel3/a;

    filled-new-array {v0, v1, v3, v4}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_14
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v3, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    const v21, 0x1ffff

    const/16 v22, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v3}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_16
    sget-object v0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->o1:Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment$Companion;

    new-instance v0, Lxo2/q;

    invoke-direct {v0}, Lxo2/q;-><init>()V

    return-object v0

    :pswitch_17
    sget-object v0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->o1:Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment$Companion;

    new-instance v0, Lxo2/q;

    invoke-direct {v0}, Lxo2/q;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    return-object v0

    :pswitch_1a
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v1, 0x7f07079e

    invoke-static {v0, v1}, Lj5/q;->i(Lco/mona/android/core/data/MonacoCore;I)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    new-instance v0, Ljh1/c;

    invoke-direct {v0}, Ljh1/c;-><init>()V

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
