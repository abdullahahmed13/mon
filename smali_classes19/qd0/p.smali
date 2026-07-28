.class public final Lqd0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqd0/b;

.field public final b:Lkotlinx/coroutines/flow/e4;

.field public final c:Lkotlinx/coroutines/flow/e4;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public final f:Lkn/l4;


# direct methods
.method public constructor <init>(Lqd0/b;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd0/p;->a:Lqd0/b;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lqd0/p;->b:Lkotlinx/coroutines/flow/e4;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lqd0/p;->c:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lqd0/p;->d:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Lqd0/p;->e:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lq12/d;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Lq12/d;-><init>(I)V

    sget-object v5, Lkotlinx/coroutines/flow/o0;->b:Lke2/b;

    invoke-static {v2, v4, v5}, Lkotlinx/coroutines/flow/o0;->x(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/m;

    move-result-object v4

    new-instance v5, Lnq0/i;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v0, v6}, Lnq0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v4, p1, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    new-instance v4, Lbu0/e;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v0, v5}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v2, v1, p1, v4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lqd0/p;->f:Lkn/l4;

    return-void
.end method
