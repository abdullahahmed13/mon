.class public final synthetic Lpf0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpf0/k;


# direct methods
.method public synthetic constructor <init>(Lpf0/k;I)V
    .locals 0

    iput p2, p0, Lpf0/b;->a:I

    iput-object p1, p0, Lpf0/b;->b:Lpf0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lpf0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpf0/b;->b:Lpf0/k;

    iget-object v1, v0, Lpf0/k;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lpf0/j;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lpf0/j;-><init>(Lpf0/k;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    iget-object v4, v0, Lpf0/k;->e0:Lkotlinx/coroutines/flow/e4;

    const/16 v5, 0x12

    invoke-direct {v3, v1, v4, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v4, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardWaitlistUiState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardWaitlistUiState;-><init>(Lco/mona/android/core/ui/StringResource;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v0, v1, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lpf0/b;->b:Lpf0/k;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lpf0/i;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lpf0/i;-><init>(Lpf0/k;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
