.class public final Leg3/p;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Leg3/q;

.field public v:Ljava/lang/Object;

.field public w:Lkotlinx/coroutines/Job;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Leg3/q;

.field public z:I


# direct methods
.method public constructor <init>(Leg3/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leg3/p;->y:Leg3/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leg3/p;->x:Ljava/lang/Object;

    iget p1, p0, Leg3/p;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leg3/p;->z:I

    iget-object p1, p0, Leg3/p;->y:Leg3/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Leg3/q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
