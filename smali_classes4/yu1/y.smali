.class public final synthetic Lyu1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;I)V
    .locals 0

    iput p2, p0, Lyu1/y;->a:I

    iput-object p1, p0, Lyu1/y;->b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, v0, Lyu1/y;->b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    iget v4, v0, Lyu1/y;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceAlertProceed;

    invoke-direct {v2, v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceAlertProceed;-><init>(Z)V

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v1

    invoke-virtual {v1, v2}, Lyu1/v2;->o1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v4, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v4

    invoke-virtual {v4}, Lyu1/v2;->j1()V

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v5

    iget-object v7, v5, Lyu1/v2;->S1:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    iget-object v8, v5, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    iget-object v4, v5, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {v4}, Lia2/a;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    iget-object v4, v5, Lyu1/v2;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getCurrentPosition()I

    move-result v10

    iget-object v4, v5, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v5, Lyu1/v2;->n1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual/range {v5 .. v11}, Lyu1/v2;->X0(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ILjava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lyu1/v2;->v1(ZZ)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lqb2/r;

    iget-boolean v4, v3, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->n1:Z

    if-eqz v4, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    iget-boolean v4, v2, Lqb2/r;->d:Z

    if-eqz v4, :cond_1

    iget-boolean v2, v2, Lqb2/r;->c:Z

    xor-int/2addr v1, v2

    iput-boolean v1, v3, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->n1:Z

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->M0()Lqb2/u;

    move-result-object v1

    invoke-virtual {v1}, Lqb2/u;->h1()V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v1

    :pswitch_2
    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect;

    sget v5, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    instance-of v5, v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;

    const/4 v6, 0x2

    if-eqz v5, :cond_12

    const v5, 0x7f153921

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->isCombo()Z

    move-result v5

    const v7, 0x7f15390c

    if-eqz v5, :cond_2

    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getContractNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getComboContracts()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getContractPrice()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v5, v6, v7, v9}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f153993

    invoke-virtual {v3, v6, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    move-object v14, v5

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, 0x7f153982

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    const v5, 0x7f153912

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getLimitPrice()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    move v9, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v9, v1

    :goto_4
    xor-int/lit8 v10, v9, 0x1

    if-ne v10, v1, :cond_a

    const v7, 0x7f153900

    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-result-object v9

    sget-object v10, Lyu1/z;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v1, :cond_8

    if-ne v9, v6, :cond_7

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getContractNumber()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-le v6, v1, :cond_6

    const v6, 0x7f153995

    goto :goto_5

    :cond_6
    const v6, 0x7f15398c

    :goto_5
    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getContractNumber()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getContractTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getLimitPrice()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v7, v9, v10, v5, v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getContractNumber()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-le v5, v1, :cond_9

    const v5, 0x7f153997

    goto :goto_6

    :cond_9
    const v5, 0x7f15398e

    :goto_6
    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getContractNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getContractTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getLimitPrice()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v7, v6, v9, v10}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_a
    if-eqz v9, :cond_11

    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-result-object v9

    sget-object v10, Lyu1/z;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v1, :cond_d

    if-ne v9, v6, :cond_c

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getContractNumber()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-le v6, v1, :cond_b

    const v6, 0x7f153994

    goto :goto_7

    :cond_b
    const v6, 0x7f15398b

    :goto_7
    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getContractNumber()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getContractTitle()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v7, v9, v10, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getContractNumber()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-le v5, v1, :cond_e

    const v5, 0x7f153996

    goto :goto_8

    :cond_e
    const v5, 0x7f15398d

    :goto_8
    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getContractNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getContractTitle()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v6, v9}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :goto_9
    sget-object v5, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v5, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v3

    sget-object v7, Lyu1/l0;->a:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragmentDirections$Companion;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getImageUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getPredictionsEnum()Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->isCombo()Z

    move-result v17

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getContractId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v12

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$SuccessScreen;->getLimitPrice()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    move v2, v1

    :cond_10
    xor-int/lit8 v18, v2, 0x1

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-string/jumbo v9, "order_input_screen"

    const/4 v13, 0x0

    const/16 v20, 0x820

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragmentDirections$Companion;->actionToSuccess$default(Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_f

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    sget-object v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowRestrictedUserErrorDialog;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowRestrictedUserErrorDialog;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->M0()Lqb2/u;

    move-result-object v1

    invoke-virtual {v1}, Lqb2/u;->i1()V

    goto/16 :goto_f

    :cond_13
    instance-of v2, v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowUserKycStatusPage;

    const/4 v5, 0x0

    if-eqz v2, :cond_17

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v7, v2, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v7, :cond_14

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    :cond_14
    if-eqz v5, :cond_27

    iget-object v2, v3, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lra2/a;

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowUserKycStatusPage;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowUserKycStatusPage;->getUserDetail()Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowUserKycStatusPage;->getEnum()Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v4

    sget-object v8, Lyu1/z;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    if-eq v4, v1, :cond_16

    if-ne v4, v6, :cond_15

    sget-object v1, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->SPORTS_PREDICTION:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    goto :goto_a

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    sget-object v1, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->PREDICTS:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    :goto_a
    check-cast v2, Lna2/a;

    iget-object v3, v3, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->o1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v5, v3, v7, v1}, Lna2/a;->a(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Lco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/data/model/KycOnboardingProduct;)V

    goto/16 :goto_f

    :cond_17
    instance-of v2, v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowFiatWalletSetup;

    if-eqz v2, :cond_18

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lyu1/h0;

    invoke-direct {v2, v4, v3, v5}, Lyu1/h0;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect;Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_f

    :cond_18
    instance-of v2, v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ExitActivity;

    if-eqz v2, :cond_1d

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->K0()Lmd/a;

    move-result-object v2

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ExitActivity;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ExitActivity;->getEnum()Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ExitActivity;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ExitActivity;->getTeamName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ExitActivity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "long"

    goto :goto_b

    :cond_19
    const-string/jumbo v4, "short"

    :goto_b
    sget-object v9, Lju1/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    if-eq v5, v1, :cond_1b

    if-ne v5, v6, :cond_1a

    const-string v1, "App Sports Order Input Exit Clicked"

    goto :goto_c

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1b
    const-string v1, "App Predict Order Input Exit Clicked"

    :goto_c
    const-string v5, "event_title"

    const-string v6, "contract_title"

    invoke-static {v1, v5, v7, v6, v8}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v1

    const-string/jumbo v5, "position_direction"

    invoke-interface {v1, v5, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-static {v1}, Ljb1/d;->y(Landroidx/navigation/v;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto/16 :goto_f

    :cond_1c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_f

    :cond_1d
    instance-of v2, v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowLearnMore;

    if-eqz v2, :cond_1e

    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowLearnMore;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowLearnMore;->getUrl()Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1fe

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_f

    :cond_1e
    sget-object v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowDepositFlow;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowDepositFlow;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->O0()V

    goto/16 :goto_f

    :cond_1f
    instance-of v2, v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowAssetList;

    if-eqz v2, :cond_22

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->K0()Lmd/a;

    move-result-object v2

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowAssetList;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowAssetList;->getEnum()Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v5

    sget-object v7, Lju1/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    if-eq v5, v1, :cond_21

    if-ne v5, v6, :cond_20

    const-string v1, "App Sports Order Input More Options Clicked"

    goto :goto_d

    :cond_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_21
    const-string v1, "App Predict Order Input More Options Clicked"

    :goto_d
    invoke-static {v1, v2}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    sget-object v1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionAssetListFragment;->d1:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionAssetListFragment$Companion;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowAssetList;->getFiatBalance()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowAssetList;->getEnum()Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowAssetList;->getOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v4

    invoke-virtual {v1, v2, v5, v4}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionAssetListFragment$Companion;->newInstance(Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;)Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionAssetListFragment;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "PredictionAssetListFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_f

    :cond_22
    instance-of v2, v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowBoostList;

    if-eqz v2, :cond_23

    sget-object v1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionBoostListFragment;->A0:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionBoostListFragment$Companion;

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowBoostList;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowBoostList;->getCachedAvailableBoosts()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionBoostListFragment$Companion;->newInstance(Ljava/util/List;)Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionBoostListFragment;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "PredictionBoostListFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_f

    :cond_23
    instance-of v2, v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowSlippageSettings;

    if-eqz v2, :cond_26

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->K0()Lmd/a;

    move-result-object v2

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowSlippageSettings;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowSlippageSettings;->getEnum()Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v5

    sget-object v7, Lju1/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    if-eq v5, v1, :cond_25

    if-ne v5, v6, :cond_24

    const-string v1, "App Sports Event Slippage Settings Clicked"

    goto :goto_e

    :cond_24
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_25
    const-string v1, "App Predict Event Slippage Settings Clicked"

    :goto_e
    invoke-static {v1, v2}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    sget-object v1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->b1:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment$Companion;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowSlippageSettings;->getEnum()Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v2

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowSlippageSettings;->getSlippageValue()D

    move-result-wide v5

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowSlippageSettings;->getContractRange()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    move-result-object v4

    invoke-virtual {v1, v2, v5, v6, v4}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment$Companion;->newInstance(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;DLco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;)Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "PredictionSlippageSettingFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_f

    :cond_26
    instance-of v1, v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$NavigateBack;

    if-eqz v1, :cond_28

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->P0()V

    :cond_27
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_28
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;

    sget v4, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;->getBestQuotePrice()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;

    move-result-object v13

    iget-object v1, v4, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getBestQuotePrice()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;

    move-result-object v3

    :goto_10
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    move-object v5, v6

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    const/16 v21, 0x7f7f

    const/16 v22, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v2, v23

    invoke-static/range {v5 .. v22}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v2

    sget-object v5, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    goto/16 :goto_12

    :cond_29
    instance-of v2, v13, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Success;

    if-eqz v2, :cond_2b

    check-cast v13, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Success;

    invoke-virtual {v13}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Success;->getPrice()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getResetByBestQuote()Z

    move-result v5

    if-eqz v5, :cond_2c

    :cond_2a
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    const/16 v22, 0x7eff

    const/16 v23, 0x0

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

    const/16 v21, 0x0

    invoke-static/range {v6 .. v23}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZLjava/lang/Integer;ZIZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-virtual {v4, v2}, Lyu1/v2;->p1(Ljava/lang/String;)V

    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_11

    :cond_2b
    const/4 v5, 0x0

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->y([Ljava/lang/Object;)V

    :cond_2c
    :goto_11
    instance-of v1, v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Pending;

    if-eqz v1, :cond_2d

    iget-object v1, v4, Lyu1/v2;->R1:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    invoke-virtual {v4}, Lyu1/v2;->n1()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v4, v1}, Lyu1/v2;->r1(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;)V

    iget-object v1, v4, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getInputValue()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Lyu1/v2;->k1(Ljava/lang/String;Z)V

    :cond_2d
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_10

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookEffect;

    sget v2, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    sget-object v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookEffect$ShowOrderBook;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookEffect$ShowOrderBook;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->L0()Lyu1/v;

    move-result-object v1

    invoke-virtual {v1}, Lyu1/v;->l1()V

    goto :goto_13

    :cond_2f
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookEffect$UpdatePrice;

    if-eqz v2, :cond_30

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v2

    new-instance v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceChange;

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookEffect$UpdatePrice;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookEffect$UpdatePrice;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceChange;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lyu1/v2;->o1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction;)V

    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_30
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
