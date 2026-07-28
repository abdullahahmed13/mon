.class public final Lx70/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/String;

.field public C:Ltf3/f;

.field public D:Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;

.field public E:Ltf3/f;

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic x:Lx70/j;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx70/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx70/i;->x:Lx70/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx70/i;->u:Ljava/lang/Object;

    iget p1, p0, Lx70/i;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx70/i;->v:I

    iget-object p1, p0, Lx70/i;->x:Lx70/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx70/j;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
