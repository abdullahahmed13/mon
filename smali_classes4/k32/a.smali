.class public final synthetic Lk32/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk32/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lk32/a;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v1

    :pswitch_0
    new-instance v2, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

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

    const v21, 0x1ffff

    const/16 v22, 0x0

    invoke-direct/range {v2 .. v22}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    return-object v1

    :pswitch_1
    new-instance v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v1

    :pswitch_2
    new-instance v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v1

    :pswitch_3
    new-instance v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v1

    :pswitch_4
    new-instance v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v1

    :pswitch_5
    new-instance v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v1

    :pswitch_6
    new-instance v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v1

    :pswitch_7
    new-instance v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v1

    :pswitch_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_9
    new-instance v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v1

    :pswitch_a
    new-instance v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v1

    :pswitch_b
    new-instance v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v1

    :pswitch_c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent$GeneralError;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent$VerificationOption$Item;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent$VerificationOption;->b()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent$VerificationOption;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {}, Lco/mona/android/features/yield/maximiser/impl/txn_status/data/model/uio/YieldMaximiserSuccessScreenUIState;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-static {}, Lco/mona/android/features/yield/maximiser/impl/txn_status/data/model/uio/YieldMaximiserFailedScreenUIState;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {}, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldSearchBarUiState;->b()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {}, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldDummySearchBarUiState;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    return-object v1

    :pswitch_16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    return-object v1

    :pswitch_17
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    return-object v1

    :pswitch_18
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    return-object v1

    :pswitch_19
    new-instance v1, Lj62/e;

    invoke-direct {v1}, Lj62/e;-><init>()V

    return-object v1

    :pswitch_1a
    sget-object v1, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/flow/o0;->a(IILcg3/c;)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryDialogState$GeneralError;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$VerificationOptionState$Item;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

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
