.class public final Lj71/s0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lj71/v0;

.field public v:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lj71/v0;

.field public z:I


# direct methods
.method public constructor <init>(Lj71/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lj71/s0;->y:Lj71/v0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj71/s0;->x:Ljava/lang/Object;

    iget p1, p0, Lj71/s0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj71/s0;->z:I

    iget-object p1, p0, Lj71/s0;->y:Lj71/v0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lj71/v0;->u1(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
