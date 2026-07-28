.class public final Lcz0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/r3;

.field public final b:Lkotlinx/coroutines/flow/r3;

.field public final c:Lkotlinx/coroutines/flow/r3;

.field public final d:Lkotlinx/coroutines/flow/r3;

.field public final e:Lkn/l4;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/l3;Lha/i;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v4

    iput-object v4, p0, Lcz0/c;->a:Lkotlinx/coroutines/flow/r3;

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lcz0/c;->b:Lkotlinx/coroutines/flow/r3;

    iput-object v4, p0, Lcz0/c;->c:Lkotlinx/coroutines/flow/r3;

    iput-object v0, p0, Lcz0/c;->d:Lkotlinx/coroutines/flow/r3;

    new-instance v0, Lcz0/b;

    invoke-direct {v0, p0, v2}, Lcz0/b;-><init>(Lcz0/c;Lkotlin/coroutines/Continuation;)V

    iget-object p3, p3, Lha/i;->e:Ljava/lang/Object;

    check-cast p3, Lkotlinx/coroutines/flow/m3;

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lcz0/c;->e:Lkn/l4;

    return-void
.end method
