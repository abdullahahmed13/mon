.class public final Llq1/y;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Llq1/m;

.field public final synthetic x:Llq1/m;

.field public y:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Llq1/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llq1/y;->x:Llq1/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llq1/y;->u:Ljava/lang/Object;

    iget p1, p0, Llq1/y;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llq1/y;->v:I

    iget-object p1, p0, Llq1/y;->x:Llq1/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llq1/m;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
