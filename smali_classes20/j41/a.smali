.class public final Lj41/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lae/a;

.field public final c:Lkotlinx/coroutines/flow/r3;

.field public final d:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lk41/e;Lh51/r;Lh51/g;Lae/a;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj41/a;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lj41/a;->b:Lae/a;

    const/4 p5, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {p5, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p5

    iput-object p5, p0, Lj41/a;->c:Lkotlinx/coroutines/flow/r3;

    iget-object p5, p2, Lk41/e;->f:Lkotlinx/coroutines/flow/l3;

    iget-object p2, p2, Lk41/e;->i:Lkotlinx/coroutines/flow/l3;

    iget-object p3, p3, Lh51/r;->p:Lkn/l4;

    iget-object v0, p4, Lh51/g;->i:Lal/d;

    iget-object p4, p4, Lh51/g;->f:Ljava/lang/Object;

    new-instance v2, Lb20/f0;

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4, v1}, Lb20/f0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p3, v0, p4, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, p1, p4, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    new-instance v0, Lcp1/b0;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, v2}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p5, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    invoke-static {p2, p1, p4, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lj41/a;->d:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
