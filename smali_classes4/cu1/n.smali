.class public final synthetic Lcu1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcu1/z;


# direct methods
.method public synthetic constructor <init>(Lcu1/z;I)V
    .locals 0

    iput p2, p0, Lcu1/n;->a:I

    iput-object p1, p0, Lcu1/n;->b:Lcu1/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcu1/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcu1/n;->b:Lcu1/z;

    iget-object v1, v0, Ltt1/a;->b0:Lgt/v;

    iget-object v1, v1, Lgt/v;->a:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, La22/b1;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x1b

    invoke-direct {v2, v3, v5, v4}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    iget-object v4, v0, Lcu1/z;->b1:Lkotlinx/coroutines/flow/e4;

    const/16 v5, 0x12

    invoke-direct {v3, v1, v4, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    const v2, 0x7f0601bc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcu1/n;->b:Lcu1/z;

    iget-object v0, v0, Ltt1/a;->b0:Lgt/v;

    iget-object v0, v0, Lgt/v;->a:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lcom/superlogic/webviewkit/ui/e;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/superlogic/webviewkit/ui/e;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcu1/n;->b:Lcu1/z;

    iget-object v0, v0, Ltt1/a;->b0:Lgt/v;

    iget-object v0, v0, Lgt/v;->a:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lcom/superlogic/webviewkit/ui/e;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/superlogic/webviewkit/ui/e;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcu1/n;->b:Lcu1/z;

    iget-object v1, v0, Lcu1/z;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lak2/b;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
