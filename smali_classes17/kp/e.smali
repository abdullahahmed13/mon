.class public final synthetic Lkp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkp/o;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkp/o;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lkp/e;->a:I

    iput-object p1, p0, Lkp/e;->b:Lkp/o;

    iput-object p2, p0, Lkp/e;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkp/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkp/e;->b:Lkp/o;

    iget-object v1, v0, Lkp/o;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    new-instance v2, Lkp/m;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lkp/m;-><init>(Lkp/o;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$StartAlloyFlow;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$StartAlloyFlow;

    iget-object v1, p0, Lkp/e;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lkp/e;->b:Lkp/o;

    iget-object v1, v0, Lkp/o;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    new-instance v2, Lkp/l;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lkp/l;-><init>(Lkp/o;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ContinueToNextPage;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ContinueToNextPage;

    iget-object v1, p0, Lkp/e;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
