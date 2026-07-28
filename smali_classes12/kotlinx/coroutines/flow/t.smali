.class public final Lkotlinx/coroutines/flow/t;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lkotlinx/coroutines/flow/r;

.field public x:Lkotlinx/coroutines/flow/r;

.field public y:Lkotlinx/coroutines/flow/FlowCollector;

.field public z:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/t;->w:Lkotlinx/coroutines/flow/r;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/t;->u:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/t;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/t;->v:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/t;->w:Lkotlinx/coroutines/flow/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/r;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
