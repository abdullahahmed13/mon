.class public final Lt42/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/flow/Flow;

.field public final c:Ljava/util/List;

.field public final d:Ln62/l;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final g:Lnp1/f0;

.field public final h:Ln62/k;

.field public final i:Lkotlinx/coroutines/flow/i3;

.field public final j:Lkotlinx/coroutines/flow/i3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/e4;Ljava/util/List;Ln62/o;Ln62/l;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/e4;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt42/e;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lt42/e;->b:Lkotlinx/coroutines/flow/Flow;

    iput-object p4, p0, Lt42/e;->c:Ljava/util/List;

    iput-object p6, p0, Lt42/e;->d:Ln62/l;

    iput-object p7, p0, Lt42/e;->e:Lkotlinx/coroutines/flow/e4;

    move-object/from16 v3, p9

    iput-object v3, p0, Lt42/e;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v6, Lnp1/f0;

    const/16 v1, 0xd

    invoke-direct {v6, p3, v1}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    iput-object v6, p0, Lt42/e;->g:Lnp1/f0;

    new-instance p3, Ln62/k;

    new-instance v1, Lfl/h;

    const/4 v7, 0x0

    const/16 v2, 0xf

    invoke-direct {v1, v7, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, p1, p5, v6, v1}, Ln62/k;-><init>(Lkotlinx/coroutines/CoroutineScope;Ln62/o;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    iput-object p3, p0, Lt42/e;->h:Ln62/k;

    new-instance p1, Lsv/f;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v1}, Lsv/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    invoke-virtual {p3}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-virtual {p3}, Ln62/k;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    new-instance v5, Lar/h0;

    const/16 v1, 0xa

    invoke-direct {v5, v1, v7}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object v1, p7

    move-object/from16 v2, p8

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    iput-object v0, p0, Lt42/e;->i:Lkotlinx/coroutines/flow/i3;

    new-instance v5, Lai/p;

    const/4 v1, 0x3

    invoke-direct {v5, v1, v7}, Lai/p;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object v1, p2

    move-object v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p2

    invoke-virtual {p3}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-virtual {p3}, Ln62/k;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v2, Lg42/c;

    const/4 v3, 0x4

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v7}, Lg42/c;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v4, p3, Ln62/k;->e:Lkotlinx/coroutines/flow/m3;

    invoke-static {v4, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-virtual {p3}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/flow/StateFlow;

    new-instance p1, Lcs/m;

    const/4 p3, 0x6

    invoke-direct {p1, p0, v7, p3}, Lcs/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v7, p1

    move-object v0, p7

    move-object v2, v6

    move-object v6, p2

    invoke-static/range {v0 .. v7}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Lt42/e;->j:Lkotlinx/coroutines/flow/i3;

    return-void
.end method
