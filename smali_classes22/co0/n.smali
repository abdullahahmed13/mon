.class public final Lco0/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:Lco/mona/android/core/data/model/TextParam;

.field public C:Ljava/util/Collection;

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lbk1/g;

.field public final synthetic x:Lbk1/g;

.field public y:Lkotlinx/coroutines/flow/FlowCollector;

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lbk1/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco0/n;->x:Lbk1/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco0/n;->u:Ljava/lang/Object;

    iget p1, p0, Lco0/n;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco0/n;->v:I

    iget-object p1, p0, Lco0/n;->x:Lbk1/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbk1/g;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
