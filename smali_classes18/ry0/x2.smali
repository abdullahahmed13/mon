.class public final Lry0/x2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/flow/r3;

.field public final c:Lkotlinx/coroutines/flow/m3;

.field public final d:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lry0/s2;Lry0/j3;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry0/x2;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lry0/x2;->b:Lkotlinx/coroutines/flow/r3;

    iget-object v0, p3, Lry0/s2;->f:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lrm0/f;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Lry0/t2;->Init:Lry0/t2;

    invoke-static {v1, p1, v0, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, p0, Lry0/x2;->c:Lkotlinx/coroutines/flow/m3;

    iget-object p4, p4, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lbu0/e;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v2, v4}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p3, p3, Lry0/s2;->f:Lkotlinx/coroutines/flow/m3;

    invoke-static {v1, p2, p4, p3, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p2

    invoke-static {p2, p1, v0, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lry0/x2;->d:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
