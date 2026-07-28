.class public final Lry0/c3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/r3;

.field public final b:Lal/d;

.field public final c:Landroidx/paging/z3;


# direct methods
.method public constructor <init>(Lvy0/i;Lkotlinx/coroutines/flow/l3;)V
    .locals 10

    const/4 v0, 0x2

    const/16 v1, 0x12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v2

    iput-object v2, p0, Lry0/c3;->a:Lkotlinx/coroutines/flow/r3;

    iget-object v5, p1, Lvy0/i;->e:Lkotlinx/coroutines/flow/m3;

    new-instance v6, Lp32/n;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/16 v9, 0x15

    invoke-direct {v6, v7, v9, v8}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v9, Lal/d;

    invoke-direct {v9, v5, p2, v6, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, p0, Lry0/c3;->b:Lal/d;

    iget-object p2, p1, Lvy0/i;->b:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lmu0/d0;

    const/4 v6, 0x6

    invoke-direct {v5, p2, v6}, Lmu0/d0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-array p2, v0, [Lkotlinx/coroutines/flow/Flow;

    aput-object v2, p2, v3

    aput-object v5, p2, v4

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->P(Ljava/lang/Iterable;)Leg3/u;

    move-result-object p2

    new-instance v2, Lp32/n;

    const/16 v3, 0x16

    invoke-direct {v2, v7, v3, v8}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    iget-object p1, p1, Lvy0/i;->d:Lkotlinx/coroutines/flow/m3;

    invoke-direct {v3, p2, p1, v2, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lry0/a3;

    invoke-direct {p1, v0, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/z3;

    invoke-direct {p2, v3, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Lry0/c3;->c:Landroidx/paging/z3;

    return-void
.end method
