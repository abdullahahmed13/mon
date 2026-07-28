.class public final Landroidx/paging/b5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public C:I

.field public u:Landroidx/paging/p5;

.field public v:Lkotlin/jvm/functions/Function3;

.field public w:Ljava/util/ArrayList;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/paging/b5;->B:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/b5;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/b5;->C:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Landroidx/paging/n0;->d(Landroidx/paging/p5;La22/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
