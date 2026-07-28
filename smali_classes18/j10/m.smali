.class public final Lj10/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li10/a;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Li10/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10/m;->a:Li10/a;

    iput-object p2, p0, Lj10/m;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/InstrumentType;)Lkotlinx/coroutines/flow/Flow;
    .locals 6

    iget-object v0, p0, Lj10/m;->a:Li10/a;

    check-cast v0, Li10/x;

    iget-object v1, v0, Li10/x;->a:Le10/y0;

    check-cast v1, Le10/a1;

    new-instance v2, Lai/s;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x13

    invoke-direct {v2, v3, v5, v4}, Lai/s;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Le10/a1;->j:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    new-instance v2, Las0/h1;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Las0/h1;-><init>(Leg3/s;I)V

    new-instance v1, Li10/m;

    invoke-direct {v1, v0, v4}, Li10/m;-><init>(Li10/x;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v2, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v0, Li10/x;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lco0/k;

    const/4 v2, 0x6

    invoke-direct {v1, v0, p1, v2}, Lco0/k;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;I)V

    new-instance p1, Lia1/f;

    const/16 v0, 0x8

    invoke-direct {p1, v1, p2, v0}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iget-object p2, p0, Lj10/m;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
