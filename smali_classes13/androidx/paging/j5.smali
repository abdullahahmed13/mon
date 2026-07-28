.class public final Landroidx/paging/j5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Li5/s;

.field public v:Lkotlinx/coroutines/Job;

.field public w:Llg3/c;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Li5/s;

.field public z:I


# direct methods
.method public constructor <init>(Li5/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/j5;->y:Li5/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/paging/j5;->x:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/j5;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/j5;->z:I

    iget-object p1, p0, Landroidx/paging/j5;->y:Li5/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li5/s;->c(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
