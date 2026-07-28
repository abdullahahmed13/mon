.class public final Lix0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/time/LocalDate;

.field public final b:Lkotlinx/coroutines/flow/e4;

.field public final c:Lkotlinx/coroutines/flow/e4;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public final e:Lkotlinx/coroutines/flow/m3;

.field public final f:Lkotlinx/coroutines/flow/r3;

.field public final g:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lcx0/i;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    iput-object v0, p0, Lix0/i;->a:Ljava/time/LocalDate;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lix0/i;->b:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lix0/i;->c:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Lix0/i;->d:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lix0/f;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lix0/f;-><init>(Lix0/i;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v6, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v6, p1, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    iput-object v6, p0, Lix0/i;->e:Lkotlinx/coroutines/flow/m3;

    new-instance v7, Ljt0/k;

    const/16 v8, 0x10

    invoke-direct {v7, v6, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v6, Lia1/f;

    const/4 v8, 0x5

    invoke-direct {v6, v7, p0, v8}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v6, p1, v4, v7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v6

    new-instance v8, Lix0/c;

    invoke-direct {v8, p0, v5}, Lix0/c;-><init>(Lix0/i;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lal/d;

    const/16 v10, 0x12

    invoke-direct {v9, v0, v6, v8, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v1, v7, v5, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lix0/i;->f:Lkotlinx/coroutines/flow/r3;

    new-instance v0, Lix0/h;

    invoke-direct {v0, p0, v5}, Lix0/h;-><init>(Lix0/i;Lkotlin/coroutines/Continuation;)V

    iget-object p2, p2, Lcx0/i;->a:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2, v3, v9, p2, v0}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p2

    invoke-static {p2, p1, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lix0/i;->g:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
