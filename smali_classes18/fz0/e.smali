.class public final Lfz0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgy0/s0;

.field public final b:Lkotlinx/coroutines/flow/r3;

.field public final c:Lkotlinx/coroutines/flow/r3;

.field public final d:Lkotlinx/coroutines/flow/r3;

.field public final e:Lkn/l4;


# direct methods
.method public constructor <init>(Lcz0/c;Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/l3;Lgy0/s0;)V
    .locals 7

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lfz0/e;->a:Lgy0/s0;

    const/4 p4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {p4, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v4

    iput-object v4, p0, Lfz0/e;->b:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Laq0/l0;

    const/16 v6, 0xf

    invoke-direct {v5, v4, v6}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    iget-object p1, p1, Lcz0/c;->d:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Laq0/l0;

    const/16 v6, 0x10

    invoke-direct {v4, p1, v6}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-array p1, v0, [Lkotlinx/coroutines/flow/Flow;

    aput-object v5, p1, p4

    aput-object v4, p1, v1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p1

    new-instance v4, Lfz0/a;

    invoke-direct {v4, v0, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, p1, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lfz0/e;->c:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Lfz0/e;->d:Lkotlinx/coroutines/flow/r3;

    new-instance p1, Lfz0/d;

    invoke-direct {p1, p0, v2}, Lfz0/d;-><init>(Lfz0/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2, p3, p1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lfz0/e;->e:Lkn/l4;

    return-void
.end method
