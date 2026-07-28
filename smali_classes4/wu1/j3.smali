.class public final synthetic Lwu1/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;I)V
    .locals 0

    iput p2, p0, Lwu1/j3;->a:I

    iput-object p1, p0, Lwu1/j3;->b:Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lwu1/j3;->b:Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;

    iget v3, p0, Lwu1/j3;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v2

    if-ne v2, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->q1:I

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->L0()Lwu1/h3;

    move-result-object v0

    invoke-virtual {v0}, Lwu1/h3;->r1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->q1:I

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->L0()Lwu1/h3;

    move-result-object v0

    invoke-virtual {v0}, Lwu1/h3;->r1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v0, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->q1:I

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->L0()Lwu1/h3;

    move-result-object v0

    iget-object v1, v0, Lwu1/h3;->d1:Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;

    invoke-virtual {v1}, Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;->isSystemNotificationEnabled()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez v1, :cond_1

    sget-object v1, Lwu1/g;->a:Lwu1/g;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lqb2/i;

    invoke-direct {v5, v0, v1, v3}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, Lwu1/h3;->I1:Z

    if-nez v1, :cond_2

    sget-object v1, Lwu1/f;->a:Lwu1/f;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lqb2/i;

    invoke-direct {v5, v0, v1, v3}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v3, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->q1:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v2

    if-ne v2, v1, :cond_3

    move v0, v1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
