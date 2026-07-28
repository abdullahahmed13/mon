.class public final Lry0/p3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lal/d;

.field public final c:Lal/d;

.field public final d:Lal/d;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lry0/j3;Lry0/z;Lry0/s2;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry0/p3;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p4, Lry0/s2;->f:Lkotlinx/coroutines/flow/m3;

    iget-object p2, p2, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lp32/n;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/16 v2, 0x17

    invoke-direct {p4, v0, v2, v1}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p1, p2, p4, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, Lry0/p3;->b:Lal/d;

    invoke-virtual {p3}, Lry0/z;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance p2, Lry0/l3;

    invoke-direct {p2, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 v3, 0x12

    invoke-direct {p4, p1, v2, p2, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p4, p0, Lry0/p3;->c:Lal/d;

    invoke-virtual {p3}, Lry0/z;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance p2, Lry0/n3;

    invoke-direct {p2, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p3, Lal/d;

    const/16 p4, 0x12

    invoke-direct {p3, p1, v2, p2, p4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p3, p0, Lry0/p3;->d:Lal/d;

    return-void
.end method
