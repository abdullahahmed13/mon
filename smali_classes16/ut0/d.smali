.class public final Lut0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/flow/r3;

.field public final c:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lvt0/f;Lkotlinx/coroutines/flow/l3;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut0/d;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lut0/d;->b:Lkotlinx/coroutines/flow/r3;

    new-instance v0, Lut0/c;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance p2, Lut0/a;

    invoke-direct {p2, p0, v2}, Lut0/a;-><init>(Lut0/d;Lkotlin/coroutines/Continuation;)V

    iget-object p3, p3, Lvt0/f;->i:Lkotlinx/coroutines/flow/m3;

    invoke-static {p4, p3, v0, p2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p1, p3, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lut0/d;->c:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
