.class public final Lkotlinx/coroutines/flow/d4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lkotlinx/coroutines/flow/e4;

.field public B:I

.field public u:Lkotlinx/coroutines/flow/e4;

.field public v:Lkotlinx/coroutines/flow/FlowCollector;

.field public w:Lkotlinx/coroutines/flow/f4;

.field public x:Lkotlinx/coroutines/Job;

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/d4;->A:Lkotlinx/coroutines/flow/e4;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/d4;->z:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/d4;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/d4;->B:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/d4;->A:Lkotlinx/coroutines/flow/e4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/e4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
