.class public final Ltz/p;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Lco/mona/android/core/ui/StringResource;

.field public B:Ljava/lang/String;

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Ltz/q;

.field public final synthetic x:Ltz/q;

.field public y:Lkotlinx/coroutines/flow/FlowCollector;

.field public z:Lco/mona/android/core/ui/StringResource;


# direct methods
.method public constructor <init>(Ltz/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltz/p;->x:Ltz/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltz/p;->u:Ljava/lang/Object;

    iget p1, p0, Ltz/p;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltz/p;->v:I

    iget-object p1, p0, Ltz/p;->x:Ltz/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltz/q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
