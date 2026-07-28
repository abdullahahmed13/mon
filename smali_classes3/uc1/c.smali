.class public final Luc1/c;
.super Landroidx/paging/n4;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Luc1/c;->a:I

    iput-object p1, p0, Luc1/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKeyReuseSupported()Z
    .locals 1

    iget v0, p0, Luc1/c;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    iget p1, p0, Luc1/c;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Luc1/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luc1/c;->b:Ljava/lang/Object;

    check-cast v0, Luc1/m;

    iget-object v1, v0, Luc1/m;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Luc1/l;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Luc1/l;-><init>(Luc1/m;Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Luc1/c;->b:Ljava/lang/Object;

    check-cast v0, Luc1/k;

    iget-object v1, v0, Luc1/k;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Luc1/h;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Luc1/h;-><init>(Luc1/k;Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Luc1/c;->b:Ljava/lang/Object;

    check-cast v0, Luc1/f;

    iget-object v1, v0, Luc1/f;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Luc1/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Luc1/b;-><init>(Luc1/f;Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
