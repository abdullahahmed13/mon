.class public final Lyb2/e0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Iterator;

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lyb2/w;

.field public final synthetic x:Lyb2/w;

.field public y:Lkotlinx/coroutines/flow/FlowCollector;

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lyb2/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyb2/e0;->x:Lyb2/w;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyb2/e0;->u:Ljava/lang/Object;

    iget p1, p0, Lyb2/e0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyb2/e0;->v:I

    iget-object p1, p0, Lyb2/e0;->x:Lyb2/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyb2/w;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
