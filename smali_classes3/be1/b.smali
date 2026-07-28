.class public final synthetic Lbe1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbe1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lbe1/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v1, Lbv1/k0;

    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v4

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    sget-object v9, Lbv1/m0;->a:Lbv1/m0;

    sget-object v10, Lbv1/q0;->a:Lbv1/q0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v13}, Lbv1/k0;-><init>(ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZ)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v0, Lav/b;

    invoke-direct {v0}, Lav/b;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lzt/b;

    invoke-direct {v0}, Lzt/b;-><init>()V

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/braze/models/FeatureFlag;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Lbs/d;

    invoke-direct {v0}, Lbs/d;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lbs/g;

    invoke-direct {v0}, Lbs/g;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Lbs/a;

    invoke-direct {v0}, Lbs/a;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Lxq1/y;

    invoke-direct {v0}, Lxq1/y;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Lsq1/a;

    invoke-direct {v0}, Lsq1/a;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lzq0/a;

    invoke-direct {v0}, Lzq0/a;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v3, Lbq1/d;->f:Lel3/a;

    sget-object v4, Lbq1/d;->g:Lel3/a;

    sget-object v1, Lbq1/d;->b:Lel3/a;

    sget-object v2, Lbq1/d;->c:Lel3/a;

    sget-object v5, Lbq1/d;->d:Lel3/a;

    sget-object v6, Lbq1/d;->e:Lel3/a;

    filled-new-array/range {v1 .. v6}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lbp1/d0;->values()[Lbp1/d0;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/internal/x;

    const-string v2, "co.mona.android.features.kyc_form.impl.ui.file_picker.SelectFileMethod"

    invoke-direct {v1, v2, v0}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1

    :pswitch_f
    new-instance v0, Lbp1/b;

    invoke-direct {v0}, Lbp1/b;-><init>()V

    return-object v0

    :pswitch_10
    invoke-static {}, Lco/mona/android/wallet/crypto/data/model/uio/CdcethBannerDefiWalletRowState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    new-instance v0, Lzq0/v0;

    invoke-direct {v0}, Lzq0/v0;-><init>()V

    return-object v0

    :pswitch_14
    sget v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->t2:I

    new-instance v0, Lqh/j;

    invoke-direct {v0}, Lqh/j;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, Lbm1/g;

    invoke-direct {v0}, Lbm1/g;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, Lbk1/c;

    invoke-direct {v0}, Lbk1/c;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

    invoke-direct {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;-><init>()V

    return-object v0

    :pswitch_18
    invoke-static {}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v0, Llg1/d;

    invoke-direct {v0}, Llg1/d;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Lbh0/y;

    invoke-direct {v0}, Lbh0/y;-><init>()V

    return-object v0

    :pswitch_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
