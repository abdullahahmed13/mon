.class public final synthetic Lgx0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgx0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lgx0/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lh71/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lh71/k;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lag3/c0;->b()Lkotlinx/coroutines/internal/c;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState$Item;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    new-instance v0, Lh60/a;

    invoke-direct {v0}, Lh60/a;-><init>()V

    return-object v0

    :pswitch_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    invoke-static {}, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchBarUiState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_14
    const-string v0, "equity_account_data_store"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v0, Ley1/d;

    invoke-direct {v0}, Ley1/d;-><init>()V

    return-object v0

    :pswitch_16
    invoke-static {}, Lco/mona/android/features/staking/selection_option_drawer/data/model/uio/StakingSelectionOptionDrawerState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentNotificationToolTipsLocalizationMapper;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentNotificationToolTipsLocalizationMapper;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionBottomSheetV3LocalizationMapper;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionBottomSheetV3LocalizationMapper;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lgx0/d;

    invoke-direct {v0}, Lgx0/d;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, Lop0/z;

    invoke-direct {v0}, Lop0/z;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, Lcy0/a;

    invoke-direct {v0}, Lcy0/a;-><init>()V

    return-object v0

    nop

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
