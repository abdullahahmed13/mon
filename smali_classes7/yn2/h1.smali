.class public final Lyn2/h1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Ljava/lang/String;

.field public C:Ljava/util/ArrayList;

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lyn2/i1;

.field public final synthetic x:Lyn2/i1;

.field public y:Lkotlinx/coroutines/flow/FlowCollector;

.field public z:Lyn2/i0;


# direct methods
.method public constructor <init>(Lyn2/i1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyn2/h1;->x:Lyn2/i1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyn2/h1;->u:Ljava/lang/Object;

    iget p1, p0, Lyn2/h1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyn2/h1;->v:I

    iget-object p1, p0, Lyn2/h1;->x:Lyn2/i1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyn2/i1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
