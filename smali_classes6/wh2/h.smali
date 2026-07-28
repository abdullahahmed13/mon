.class public final synthetic Lwh2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;I)V
    .locals 0

    iput p2, p0, Lwh2/h;->a:I

    iput-object p1, p0, Lwh2/h;->b:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v3, 0x1

    iget-object v4, v0, Lwh2/h;->b:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    iget v5, v0, Lwh2/h;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v2

    iget-object v5, v2, Lwh2/c3;->q2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getTokenList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1, v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1, v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    const v25, 0x1f7ff

    const/16 v26, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v6 .. v26}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->copy$default(Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    move-object/from16 v4, v19

    goto :goto_1

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    invoke-virtual {v1}, Lwh2/c3;->w1()V

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    invoke-virtual {v1}, Lwh2/c3;->x1()V

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    iget-object v4, v1, Lwh2/c3;->q2:Lkotlinx/coroutines/flow/e4;

    :goto_2
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v4

    move-object v4, v5

    check-cast v4, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    const v23, 0x1fdff

    const/16 v24, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v3, v25

    move-object/from16 v2, v26

    invoke-static/range {v4 .. v24}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->copy$default(Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    iput-object v2, v1, Lwh2/c3;->P1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lwh2/c3;->q1(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    move-object v4, v3

    const/4 v3, 0x1

    goto :goto_2

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v3, Lwh2/p;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    goto :goto_3

    :cond_5
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    invoke-virtual {v1}, Lwh2/c3;->i1()V

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    invoke-virtual {v1}, Lwh2/c3;->j1()V

    goto :goto_3

    :cond_6
    iget-boolean v2, v4, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->u1:Z

    if-nez v2, :cond_8

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v2

    invoke-virtual {v2}, Lwh2/c3;->y1()V

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Lwh2/u2;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Lwh2/u2;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v6, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v2

    iget-object v3, v2, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwh2/c1;

    iget-boolean v3, v3, Lwh2/c1;->A:Z

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lwh2/d2;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6}, Lwh2/d2;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v6, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Effect;

    sget v3, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    instance-of v3, v2, Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Effect$Navigation$ToFiatWalletSetup;

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v5, Lwh2/t;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v4, v6}, Lwh2/t;-><init>(Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Effect;Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v6, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    instance-of v1, v2, Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Effect$Navigation$ToUserKycStatusPage;

    if-eqz v1, :cond_c

    check-cast v2, Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Effect$Navigation$ToUserKycStatusPage;

    invoke-virtual {v2}, Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Effect$Navigation$ToUserKycStatusPage;->getUserDetail()Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v3, v2, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v3, :cond_a

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_4

    :cond_a
    move-object v2, v6

    :goto_4
    if-eqz v2, :cond_b

    iget-object v3, v4, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->o1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lra2/a;

    sget-object v5, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->UPDOWNS_AND_STRIKES:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    check-cast v3, Lna2/a;

    iget-object v4, v4, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->q1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v3, v2, v4, v1, v5}, Lna2/a;->a(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Lco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/data/model/KycOnboardingProduct;)V

    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
