.class public final synthetic Lyu1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/p1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;I)V
    .locals 0

    iput p2, p0, Lyu1/x;->a:I

    iput-object p1, p0, Lyu1/x;->b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    const/4 p2, 0x1

    iget-object v0, p0, Lyu1/x;->b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    iget v1, p0, Lyu1/x;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    const-string v1, "KEY_SLIPPAGE_VALUE_UPDATED"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object p1

    sget v0, Lyu1/v2;->f2:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lyu1/l2;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v2, v4}, Lyu1/l2;-><init>(Lyu1/v2;DLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v0, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p1}, Lyu1/v2;->h1()V

    invoke-virtual {p1, p2}, Lyu1/v2;->u1(Z)V

    return-void

    :pswitch_0
    sget p2, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    const-string p2, "KEY_IS_DEPOSIT_SELECTED"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->O0()V

    :cond_0
    return-void

    :pswitch_1
    sget v1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    const-string v1, "KEY_SELECTED_ASSET"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lyu1/v2;->s1(Ljava/lang/String;Z)V

    :goto_0
    return-void

    :pswitch_2
    sget p2, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    const-string p2, "KEY_CONFIRMED_BOOST_LIST"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object p2

    invoke-virtual {p2, p1}, Lyu1/v2;->y1(Ljava/util/ArrayList;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
