.class public final Lkotlinx/coroutines/flow/q3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lkotlinx/coroutines/flow/r3;

.field public v:Lkotlinx/coroutines/flow/FlowCollector;

.field public w:Lkotlinx/coroutines/flow/s3;

.field public x:Lkotlinx/coroutines/Job;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/r3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/q3;->z:Lkotlinx/coroutines/flow/r3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/q3;->y:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/q3;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/q3;->A:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/q3;->z:Lkotlinx/coroutines/flow/r3;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/flow/r3;->m(Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    return-object p1
.end method
