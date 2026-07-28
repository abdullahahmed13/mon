.class public final synthetic Lbr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbr/g;


# direct methods
.method public synthetic constructor <init>(Lbr/g;I)V
    .locals 0

    iput p2, p0, Lbr/a;->a:I

    iput-object p1, p0, Lbr/a;->b:Lbr/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lbr/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    iget-object v0, p0, Lbr/a;->b:Lbr/g;

    iget-object v1, v0, Lbr/g;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    new-instance v2, Lbr/e;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lbr/e;-><init>(Lbr/g;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;

    iget-object v0, p0, Lbr/a;->b:Lbr/g;

    iget-object v1, v0, Lbr/g;->g:Lmr/h0;

    new-instance v2, Lbr/a;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lbr/a;-><init>(Lbr/g;I)V

    invoke-virtual {v1, p1, v2}, Lmr/h0;->a(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    iget-object v0, p0, Lbr/a;->b:Lbr/g;

    iget-object v1, v0, Lbr/g;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    new-instance v2, Lbr/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lbr/b;-><init>(Lbr/g;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;

    iget-object v0, p0, Lbr/a;->b:Lbr/g;

    iget-object v1, v0, Lbr/g;->h:Lmr/b0;

    new-instance v2, Lbr/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lbr/a;-><init>(Lbr/g;I)V

    invoke-virtual {v1, p1, v2}, Lmr/b0;->a(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
