.class public final Landroidx/paging/q1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Landroidx/paging/r1;

.field public B:I

.field public u:Landroidx/paging/r1;

.field public v:Lkotlin/jvm/functions/Function2;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/util/Collection;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/paging/r1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/q1;->A:Landroidx/paging/r1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/paging/q1;->z:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/q1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/q1;->B:I

    iget-object p1, p0, Landroidx/paging/q1;->A:Landroidx/paging/r1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/paging/r1;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
