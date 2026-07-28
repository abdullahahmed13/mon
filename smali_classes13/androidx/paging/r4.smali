.class public final Landroidx/paging/r4;
.super Landroidx/recyclerview/widget/c0;
.source "SourceFile"


# instance fields
.field public final synthetic c:Landroidx/paging/q4;

.field public final synthetic d:Landroidx/paging/a3;

.field public final synthetic e:Landroidx/recyclerview/widget/f0;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroidx/paging/q4;Landroidx/paging/a3;Landroidx/recyclerview/widget/f0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/r4;->c:Landroidx/paging/q4;

    iput-object p2, p0, Landroidx/paging/r4;->d:Landroidx/paging/a3;

    iput-object p3, p0, Landroidx/paging/r4;->e:Landroidx/recyclerview/widget/f0;

    iput p4, p0, Landroidx/paging/r4;->f:I

    iput p5, p0, Landroidx/paging/r4;->g:I

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 1

    iget-object v0, p0, Landroidx/paging/r4;->c:Landroidx/paging/q4;

    invoke-interface {v0, p1}, Landroidx/paging/q4;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Landroidx/paging/r4;->d:Landroidx/paging/a3;

    invoke-virtual {v0, p2}, Landroidx/paging/a3;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/paging/r4;->e:Landroidx/recyclerview/widget/f0;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/f0;->areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final areItemsTheSame(II)Z
    .locals 1

    iget-object v0, p0, Landroidx/paging/r4;->c:Landroidx/paging/q4;

    invoke-interface {v0, p1}, Landroidx/paging/q4;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Landroidx/paging/r4;->d:Landroidx/paging/a3;

    invoke-virtual {v0, p2}, Landroidx/paging/a3;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/paging/r4;->e:Landroidx/recyclerview/widget/f0;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/f0;->areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getChangePayload(II)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/paging/r4;->c:Landroidx/paging/q4;

    invoke-interface {v0, p1}, Landroidx/paging/q4;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Landroidx/paging/r4;->d:Landroidx/paging/a3;

    invoke-virtual {v0, p2}, Landroidx/paging/a3;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/paging/r4;->e:Landroidx/recyclerview/widget/f0;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/f0;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getNewListSize()I
    .locals 1

    iget v0, p0, Landroidx/paging/r4;->g:I

    return v0
.end method

.method public final getOldListSize()I
    .locals 1

    iget v0, p0, Landroidx/paging/r4;->f:I

    return v0
.end method
