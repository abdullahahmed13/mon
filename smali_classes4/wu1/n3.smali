.class public final synthetic Lwu1/n3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lwu1/n3;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x2

    const-string v1, "/"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    iget v5, p0, Lwu1/n3;->b:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Lqb2/p;

    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    sget v3, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyu1/z;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-eq p1, v2, :cond_3

    if-eq p1, v0, :cond_2

    if-eq p1, v4, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->P0()V

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->M0()Lqb2/u;

    move-result-object p1

    invoke-virtual {p1}, Lqb2/u;->g1()V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->M0()Lqb2/u;

    move-result-object p1

    invoke-virtual {p1}, Lqb2/u;->g1()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->M0()Lqb2/u;

    move-result-object p1

    invoke-virtual {p1}, Lqb2/u;->g1()V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, v1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra2/a;

    check-cast v0, Lna2/a;

    iget-object v0, v0, Lna2/a;->a:Lbl2/a;

    sget-object v0, Lco/mona/android/updowns/ui/KnockOutsActivity;->O:Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;

    sget-object v2, Lco/mona/android/updowns/ui/a;->ADDITIONAL_KYC:Lco/mona/android/updowns/ui/a;

    invoke-virtual {v0, p1, v2}, Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;->toPage(Landroid/content/Context;Lco/mona/android/updowns/ui/a;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->M0()Lqb2/u;

    move-result-object p1

    invoke-virtual {p1}, Lqb2/u;->g1()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lyu0/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyu0/p;

    invoke-direct {v1, v0, p1, v3}, Lyu0/p;-><init>(Lyu0/q;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v0, Lyu0/q;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v3, v3, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lyu0/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyu0/g;

    invoke-direct {v1, v0, p1, v3}, Lyu0/g;-><init>(Lyu0/h;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v0, Lyu0/h;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v3, v3, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lyh2/k;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lyh2/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyh2/j;->a:Lyh2/j;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lyh2/q;->c0:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/Event;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lyh2/l;->a:Lyh2/l;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_6
    sget-object v1, Lyh2/j;->c:Lyh2/j;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lyh2/p;

    invoke-direct {v1, v0, v3}, Lyh2/p;-><init>(Lyh2/q;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_7
    sget-object v0, Lyh2/j;->b:Lyh2/j;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/Event;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lyh2/m;->a:Lyh2/m;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lye2/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lye2/v1;

    invoke-direct {v2, p1, v0, v3}, Lye2/v1;-><init>(Ljava/lang/String;Lye2/i2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ly90/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickAction;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickAction;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickButton;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickButton;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, Ly90/v0;->w1:Lkotlinx/coroutines/flow/e4;

    const/16 v5, 0xa

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;->copy$default(Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;Ljava/lang/String;ZLui/b;ILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltf3/b;

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto/16 :goto_6

    :cond_b
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickDialogButton;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickDialogButton;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;->copy$default(Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;Ljava/lang/String;ZLui/b;ILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltf3/b;

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto/16 :goto_6

    :cond_d
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickCloseDialog;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickCloseDialog;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Ly90/v0;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    instance-of v0, p1, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnValueChange;

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;

    invoke-virtual {v5}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;->getTitle()Ljava/lang/String;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnValueChange;

    invoke-virtual {v6}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnValueChange;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_5

    :cond_f
    add-int/2addr v3, v2

    goto :goto_4

    :cond_10
    const/4 v3, -0x1

    :goto_5
    if-ltz v3, :cond_11

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_11

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnValueChange;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnValueChange;->isChecked()Z

    move-result v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;->copy$default(Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;Ljava/lang/String;ZLui/b;ILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltf3/b;

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_6

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_13
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Ldi/m;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ly90/v0;

    invoke-virtual {v0, p1}, Ly90/v0;->j1(Ldi/m;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ly90/v0;

    invoke-virtual {v0, p1}, Ly90/v0;->k1(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/ConfirmTncResult;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment;

    sget-object v1, Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment;->A1:Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment;->C1:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v0, :cond_14

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_14
    sget-object p1, Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment;->A1:Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment$Companion;

    invoke-static {p1}, Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment$Companion;->access$dispose(Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment$Companion;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lxp/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction$OnNavBack;

    iget-object v2, v0, Lxp/i;->c0:Lcg3/l;

    if-eqz v1, :cond_15

    sget-object p1, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprEvent$NavBack;->INSTANCE:Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprEvent$NavBack;

    invoke-interface {v2, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_7

    :cond_15
    instance-of v1, p1, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction$OnTabSelected;

    if-eqz v1, :cond_17

    :cond_16
    iget-object v1, v0, Lxp/i;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-object v3, p1

    check-cast v3, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction$OnTabSelected;

    invoke-virtual {v3}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction$OnTabSelected;->getTabIndex()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_17
    instance-of v0, p1, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction$OnUrlClicked;

    if-eqz v0, :cond_18

    new-instance v0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprEvent$OpenToWebView;

    check-cast p1, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction$OnUrlClicked;

    invoke-virtual {p1}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction$OnUrlClicked;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprEvent$OpenToWebView;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_18
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_9
    check-cast p1, Lxh2/f0;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lxh2/w0;

    invoke-virtual {v0, p1}, Lxh2/w0;->h1(Lxh2/f0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lxe2/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lxe2/v0;

    invoke-direct {v2, p1, v0, v3}, Lxe2/v0;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction;Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    invoke-static {v0, p1}, Lt90/i;->b(Landroidx/navigation/v;Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    invoke-static {v0, p1}, Lz90/r;->t(Landroidx/navigation/v;Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    invoke-static {v0, p1}, Lz90/r;->t(Landroidx/navigation/v;Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    invoke-static {v0, p1}, Lz90/r;->t(Landroidx/navigation/v;Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreParam;

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/v;

    invoke-static {}, Lp90/b;->a()Lah3/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreParam;->Companion:Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreParam$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lwg3/k;

    invoke-static {v3, v4, p1}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "tell_us_more"

    invoke-static {v3, p1, v1}, Ldb/o0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lag0/f;

    invoke-direct {v1, v2, v0}, Lag0/f;-><init>(Landroidx/navigation/v;I)V

    invoke-static {v2, p1, v1}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    invoke-static {v0, p1}, Lu90/e;->v(Landroidx/navigation/v;Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    invoke-static {v0, p1}, Ls90/b0;->o(Landroidx/navigation/v;Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    invoke-static {}, Lp90/b;->a()Lah3/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->Companion:Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lwg3/k;

    invoke-static {v2, v3, p1}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "login_faq_detail"

    invoke-static {v2, p1, v1}, Ldb/o0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lag0/f;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lag0/f;-><init>(Landroidx/navigation/v;I)V

    invoke-static {v0, p1, v1}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    invoke-static {}, Lp90/b;->a()Lah3/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->Companion:Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lwg3/k;

    invoke-static {v3, v4, p1}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "login_otp"

    invoke-static {v3, p1, v1}, Ldb/o0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lw90/f1;

    invoke-direct {v1, v0, v2}, Lw90/f1;-><init>(Landroidx/navigation/v;I)V

    invoke-static {v0, p1, v1}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    invoke-static {v0, p1}, Lt90/i;->b(Landroidx/navigation/v;Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    invoke-static {v0, p1}, Lu90/e;->v(Landroidx/navigation/v;Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    invoke-static {v0, p1}, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->z0(Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollScope;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollScope;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lcom/tinder/scarlet/k;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lx73/e;

    invoke-virtual {v0, p1}, Lx73/e;->a(Lcom/tinder/scarlet/k;)Lfc3/h;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/explore/impl/ui/category/CategoryRankSortBottomSheetFragment;

    sget-object v1, Lco/mona/android/feature/explore/impl/ui/category/CategoryRankSortBottomSheetFragment;->a1:Lco/mona/android/feature/explore/impl/ui/category/CategoryRankSortBottomSheetFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->getKey()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "SELECTED_RANK_SORT_OPTION"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    check-cast p1, Lwu1/t5;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lwu1/q8;

    invoke-virtual {v0, p1}, Lqb2/j;->k1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    check-cast p1, Lwu1/r0;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lwu1/h3;

    invoke-virtual {v0, p1}, Lqb2/j;->k1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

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
