.class public final synthetic Lbn0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbn0/n;


# direct methods
.method public synthetic constructor <init>(Lbn0/n;I)V
    .locals 0

    iput p2, p0, Lbn0/e;->a:I

    iput-object p1, p0, Lbn0/e;->b:Lbn0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lbn0/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbn0/e;->b:Lbn0/n;

    iget-object v0, v0, Lbn0/n;->d1:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    new-instance v0, Lk51/j;

    iget-object v1, p0, Lbn0/e;->b:Lbn0/n;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v1, v1, Lbn0/n;->d0:Lk41/f;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lk51/j;-><init>(Lkotlinx/coroutines/CoroutineScope;Lk41/f;Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lan0/m;

    iget-object v1, p0, Lbn0/e;->b:Lbn0/n;

    iget-object v2, v1, Lbn0/n;->c0:Lke0/d;

    invoke-virtual {v1}, Lbn0/n;->h1()Lan0/p;

    move-result-object v3

    iget-object v3, v3, Lan0/p;->f:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v1}, Lbn0/n;->g1()Lk51/j;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lan0/m;-><init>(Lke0/d;Lkotlinx/coroutines/flow/m3;Lk51/j;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lan0/p;

    iget-object v1, p0, Lbn0/e;->b:Lbn0/n;

    iget-object v2, v1, Lbn0/n;->b0:Lke0/c;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    iget-object v4, v1, Lbn0/n;->f0:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iget-object v1, v1, Lbn0/n;->g0:Lkotlinx/datetime/b;

    invoke-direct {v0, v2, v3, v4, v1}, Lan0/p;-><init>(Lke0/c;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
