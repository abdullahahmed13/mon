.class public final Lh40/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/d;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;Lkotlinx/coroutines/flow/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lh40/w;->a:Lkotlinx/coroutines/flow/d;

    iput p1, p0, Lh40/w;->b:I

    iput-object p2, p0, Lh40/w;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lh40/v;

    iget-object v1, p0, Lh40/w;->c:Ljava/util/List;

    iget v2, p0, Lh40/w;->b:I

    invoke-direct {v0, v2, v1, p1}, Lh40/v;-><init>(ILjava/util/List;Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object p1, p0, Lh40/w;->a:Lkotlinx/coroutines/flow/d;

    invoke-virtual {p1, v0, p2}, Leg3/g;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
