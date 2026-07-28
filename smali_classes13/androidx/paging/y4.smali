.class public final Landroidx/paging/y4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Landroidx/paging/z4;

.field public C:I

.field public u:Landroidx/paging/z4;

.field public v:Landroidx/paging/r1;

.field public w:Ljava/util/List;

.field public x:Ljava/lang/Object;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/paging/z4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/y4;->B:Landroidx/paging/z4;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/paging/y4;->A:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/y4;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/y4;->C:I

    iget-object p1, p0, Landroidx/paging/y4;->B:Landroidx/paging/z4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/paging/z4;->c(Landroidx/paging/r1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
