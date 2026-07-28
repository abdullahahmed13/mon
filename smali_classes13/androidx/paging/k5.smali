.class public final Landroidx/paging/k5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Li5/s;

.field public v:Lkotlinx/coroutines/Job;

.field public w:Llg3/a;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Li5/s;


# direct methods
.method public constructor <init>(Li5/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/k5;->z:Li5/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Landroidx/paging/k5;->y:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/k5;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/k5;->A:I

    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/paging/k5;->z:Li5/s;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Li5/s;->d(ILkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
