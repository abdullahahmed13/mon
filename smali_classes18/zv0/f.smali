.class public final Lzv0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/i0;

.field public final b:Lco/mona/android/core/data/NumberFormatter;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public final e:Laf3/n;

.field public final f:Lkotlinx/coroutines/flow/l3;

.field public final g:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/i0;Lco/mona/android/core/data/NumberFormatter;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;Lkotlinx/coroutines/flow/l3;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv0/f;->a:Lco/mona/android/core/i0;

    iput-object p2, p0, Lzv0/f;->b:Lco/mona/android/core/data/NumberFormatter;

    iput-object p3, p0, Lzv0/f;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lzv0/f;->d:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lzv0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzv0/b;-><init>(Lzv0/f;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lzv0/f;->e:Laf3/n;

    invoke-virtual {p4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->getTickersResponse()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Lzv0/e;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p2, v0, v1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v1, 0x1

    invoke-static {v2, p3, v0, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, p0, Lzv0/f;->f:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {p4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->getTickersResponse()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p4

    new-instance v1, Lzv0/d;

    invoke-direct {v1, p0, p1}, Lzv0/d;-><init>(Lzv0/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p4, p5, v1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    invoke-static {p2, p3, v0, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lzv0/f;->g:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
