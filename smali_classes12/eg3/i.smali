.class public final Leg3/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Leg3/j;

.field public v:Lkotlinx/coroutines/flow/Flow;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Leg3/j;

.field public y:I


# direct methods
.method public constructor <init>(Leg3/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leg3/i;->x:Leg3/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leg3/i;->w:Ljava/lang/Object;

    iget p1, p0, Leg3/i;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leg3/i;->y:I

    iget-object p1, p0, Leg3/i;->x:Leg3/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Leg3/j;->a(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
