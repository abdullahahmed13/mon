.class public final Lr02/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final b:Lu02/k;

.field public final c:Lu02/k;

.field public final d:Ltg0/c;

.field public final e:Lkn/l4;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lu02/k;Lu02/k;Ltg0/c;Lco/mona/android/core/config/product/api/repository/e;Lkotlinx/coroutines/flow/e4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr02/d;->a:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p2, p0, Lr02/d;->b:Lu02/k;

    iput-object p3, p0, Lr02/d;->c:Lu02/k;

    iput-object p4, p0, Lr02/d;->d:Ltg0/c;

    const/4 p2, 0x1

    check-cast p5, Lte/g;

    invoke-virtual {p5, p2}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lof2/y;

    const/16 p4, 0x17

    invoke-direct {p3, p2, p4}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lr02/c;

    const/4 p4, 0x3

    const/4 p5, 0x0

    invoke-direct {p2, p4, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p4, p3, p6, p2, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lae1/j0;

    const/16 p6, 0x17

    invoke-direct {p2, p0, p5, p6}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p3, p4, p2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lr02/d;->e:Lkn/l4;

    return-void
.end method
