.class public final Landroidx/paging/k1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/List;

.field public C:Ljava/util/Iterator;

.field public D:Ljava/util/Collection;

.field public E:Ljava/util/Collection;

.field public F:I

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Landroidx/paging/m1;

.field public J:I

.field public u:Lkotlin/jvm/functions/Function2;

.field public v:Landroidx/paging/m1;

.field public w:Landroidx/paging/b1;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Iterator;

.field public z:Landroidx/paging/p5;


# direct methods
.method public constructor <init>(Landroidx/paging/m1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/k1;->I:Landroidx/paging/m1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/paging/k1;->H:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/k1;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/k1;->J:I

    iget-object p1, p0, Landroidx/paging/k1;->I:Landroidx/paging/m1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/paging/m1;->b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
