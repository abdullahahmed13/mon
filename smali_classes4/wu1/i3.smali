.class public final synthetic Lwu1/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;I)V
    .locals 0

    iput p2, p0, Lwu1/i3;->a:I

    iput-object p1, p0, Lwu1/i3;->b:Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lwu1/i3;->b:Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;

    iget v3, p0, Lwu1/i3;->a:I

    check-cast p1, Landroidx/activity/result/ActivityResult;

    packed-switch v3, :pswitch_data_0

    sget v3, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->q1:I

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/16 v3, 0x457

    if-ne p1, v3, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->L0()Lwu1/h3;

    move-result-object p1

    iget-object v3, p1, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwu1/v0;

    iget-object v3, v3, Lwu1/v0;->d:Lwu1/s0;

    iget-object v3, v3, Lwu1/s0;->a:Ltf3/f;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ALL_predicts"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v1, v4

    :cond_1
    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lwu1/b0;

    invoke-direct {v3, v1}, Lwu1/b0;-><init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;)V

    invoke-virtual {p1, v3}, Lqb2/j;->k1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V

    :goto_0
    invoke-virtual {v2, v0}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->M0(Z)V

    :cond_3
    return-void

    :pswitch_0
    sget p1, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->q1:I

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->L0()Lwu1/h3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lwu1/y2;

    invoke-direct {v4, p1, v2, v0, v1}, Lwu1/y2;-><init>(Lwu1/h3;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v3, v1, v1, v4, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
