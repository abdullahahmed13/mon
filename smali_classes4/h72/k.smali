.class public final Lh72/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Z

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final g:Lkn/l4;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/Flow;ZLkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh72/k;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p3, p0, Lh72/k;->b:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lh72/k;->c:Lkotlinx/coroutines/flow/Flow;

    iput-boolean p5, p0, Lh72/k;->d:Z

    iput-object p6, p0, Lh72/k;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p7, p0, Lh72/k;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p3, Lh72/g;

    const/4 p5, 0x4

    const/4 v0, 0x0

    invoke-direct {p3, p5, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p6, p7, p3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p3

    new-instance p5, Lh72/i;

    invoke-direct {p5, p0, v0}, Lh72/i;-><init>(Lh72/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p2, p4, p5}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p5

    new-instance p6, Lh72/f;

    invoke-direct {p6, p0, v0}, Lh72/f;-><init>(Lh72/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p2, p4, p6}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p6

    new-instance p7, Lh72/h;

    invoke-direct {p7, p0, v0}, Lh72/h;-><init>(Lh72/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p2, p4, p7}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p2

    new-instance p3, Lh72/j;

    const/4 p4, 0x5

    invoke-direct {p3, p4, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p5, p1, p2, p6, p3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lh72/k;->g:Lkn/l4;

    return-void
.end method
