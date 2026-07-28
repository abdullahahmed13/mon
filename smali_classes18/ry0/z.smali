.class public final Lry0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbu0/n;

.field public final b:Lry0/s2;

.field public final c:Lry0/c;

.field public final d:Lry0/j3;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lkotlinx/coroutines/flow/l3;

.field public final g:Lkotlinx/coroutines/flow/m3;

.field public final h:Laf3/n;

.field public final i:Laf3/n;

.field public final j:Laf3/n;

.field public final k:Laf3/n;

.field public final l:Laf3/n;

.field public final m:Laf3/n;


# direct methods
.method public constructor <init>(Lbu0/n;Lry0/s2;Lry0/c;Lry0/j3;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry0/z;->a:Lbu0/n;

    iput-object p2, p0, Lry0/z;->b:Lry0/s2;

    iput-object p3, p0, Lry0/z;->c:Lry0/c;

    iput-object p4, p0, Lry0/z;->d:Lry0/j3;

    iput-object p5, p0, Lry0/z;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lry0/z;->f:Lkotlinx/coroutines/flow/l3;

    iget-object p1, p4, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p3}, Lry0/c;->a()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p3

    iget-object p2, p2, Lry0/s2;->g:Lkotlinx/coroutines/flow/m3;

    new-instance p4, Lpx1/u;

    const/4 p6, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p4, p6, v1, v0}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p2, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    sget-object p2, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p5, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lry0/z;->g:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lry0/t;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lry0/t;-><init>(Lry0/z;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/z;->h:Laf3/n;

    new-instance p1, Lry0/t;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lry0/t;-><init>(Lry0/z;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/z;->i:Laf3/n;

    new-instance p1, Lry0/t;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lry0/t;-><init>(Lry0/z;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/z;->j:Laf3/n;

    new-instance p1, Lry0/t;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lry0/t;-><init>(Lry0/z;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lry0/t;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lry0/t;-><init>(Lry0/z;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/z;->k:Laf3/n;

    new-instance p1, Lry0/t;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lry0/t;-><init>(Lry0/z;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/z;->l:Laf3/n;

    new-instance p1, Lry0/t;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lry0/t;-><init>(Lry0/z;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/z;->m:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/m3;
    .locals 5

    iget-object v0, p0, Lry0/z;->a:Lbu0/n;

    iget-object v0, v0, Lbu0/n;->h:Lkotlinx/coroutines/flow/l3;

    new-instance v1, Lpy0/i;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, p0, v2, v3}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, p1, v0, v1, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v0, p0, Lry0/z;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v0, p1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lry0/z;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final c()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lry0/z;->j:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
