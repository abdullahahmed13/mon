.class public final Landroidx/paging/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/i1;


# instance fields
.field public final a:Landroidx/paging/a3;

.field public final b:Landroidx/recyclerview/widget/d;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/paging/OverlappingListsDiffDispatcher$PlaceholderUsingUpdateCallback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/paging/OverlappingListsDiffDispatcher$PlaceholderUsingUpdateCallback$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/paging/q4;Landroidx/paging/a3;Landroidx/recyclerview/widget/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/paging/g1;->a:Landroidx/paging/a3;

    iput-object p3, p0, Landroidx/paging/g1;->b:Landroidx/recyclerview/widget/d;

    invoke-interface {p1}, Landroidx/paging/q4;->h()I

    move-result p2

    iput p2, p0, Landroidx/paging/g1;->c:I

    invoke-interface {p1}, Landroidx/paging/q4;->i()I

    move-result p2

    iput p2, p0, Landroidx/paging/g1;->d:I

    invoke-interface {p1}, Landroidx/paging/q4;->g()I

    move-result p1

    iput p1, p0, Landroidx/paging/g1;->e:I

    const/4 p1, 0x1

    iput p1, p0, Landroidx/paging/g1;->f:I

    iput p1, p0, Landroidx/paging/g1;->g:I

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/Object;)V
    .locals 1

    iget v0, p0, Landroidx/paging/g1;->c:I

    add-int/2addr p1, v0

    iget-object v0, p0, Landroidx/paging/g1;->b:Landroidx/recyclerview/widget/d;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/d;->a(IILjava/lang/Object;)V

    return-void
.end method

.method public final b(II)V
    .locals 4

    iget v0, p0, Landroidx/paging/g1;->e:I

    iget-object v1, p0, Landroidx/paging/g1;->b:Landroidx/recyclerview/widget/d;

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/paging/g1;->g:I

    if-ne v0, v3, :cond_4

    :goto_0
    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Landroidx/paging/g1;->f:I

    if-ne v0, v3, :cond_2

    :goto_1
    iget v0, p0, Landroidx/paging/g1;->c:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/d;->b(II)V

    goto :goto_2

    :cond_2
    iget p1, p0, Landroidx/paging/g1;->c:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_3

    iput v2, p0, Landroidx/paging/g1;->f:I

    rsub-int/lit8 v0, p1, 0x0

    iget v2, p0, Landroidx/paging/g1;->c:I

    add-int/2addr v0, v2

    sget-object v2, Landroidx/paging/a0;->PLACEHOLDER_TO_ITEM:Landroidx/paging/a0;

    invoke-virtual {v1, v0, p1, v2}, Landroidx/recyclerview/widget/d;->a(IILjava/lang/Object;)V

    iget v0, p0, Landroidx/paging/g1;->c:I

    sub-int/2addr v0, p1

    iput v0, p0, Landroidx/paging/g1;->c:I

    :cond_3
    sub-int p1, p2, p1

    if-lez p1, :cond_6

    iget v0, p0, Landroidx/paging/g1;->c:I

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/d;->b(II)V

    goto :goto_2

    :cond_4
    iget v0, p0, Landroidx/paging/g1;->d:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_5

    iput v2, p0, Landroidx/paging/g1;->g:I

    iget v2, p0, Landroidx/paging/g1;->c:I

    add-int/2addr v2, p1

    sget-object v3, Landroidx/paging/a0;->PLACEHOLDER_TO_ITEM:Landroidx/paging/a0;

    invoke-virtual {v1, v2, v0, v3}, Landroidx/recyclerview/widget/d;->a(IILjava/lang/Object;)V

    iget v2, p0, Landroidx/paging/g1;->d:I

    sub-int/2addr v2, v0

    iput v2, p0, Landroidx/paging/g1;->d:I

    :cond_5
    sub-int v2, p2, v0

    if-lez v2, :cond_6

    add-int/2addr p1, v0

    iget v0, p0, Landroidx/paging/g1;->c:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/d;->b(II)V

    :cond_6
    :goto_2
    iget p1, p0, Landroidx/paging/g1;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Landroidx/paging/g1;->e:I

    return-void
.end method

.method public final c(II)V
    .locals 7

    add-int v0, p1, p2

    iget v1, p0, Landroidx/paging/g1;->e:I

    iget-object v2, p0, Landroidx/paging/g1;->a:Landroidx/paging/a3;

    iget-object v3, p0, Landroidx/paging/g1;->b:Landroidx/recyclerview/widget/d;

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/paging/g1;->g:I

    if-ne v0, v5, :cond_5

    :goto_0
    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Landroidx/paging/g1;->f:I

    if-ne v0, v5, :cond_2

    :goto_1
    iget v0, p0, Landroidx/paging/g1;->c:I

    add-int/2addr p1, v0

    invoke-virtual {v3, p1, p2}, Landroidx/recyclerview/widget/d;->c(II)V

    goto :goto_4

    :cond_2
    iget p1, v2, Landroidx/paging/a3;->c:I

    iget v0, p0, Landroidx/paging/g1;->c:I

    sub-int/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gez p1, :cond_3

    goto :goto_2

    :cond_3
    move v6, p1

    :goto_2
    sub-int p1, p2, v6

    if-lez p1, :cond_4

    iget v0, p0, Landroidx/paging/g1;->c:I

    invoke-virtual {v3, v0, p1}, Landroidx/recyclerview/widget/d;->c(II)V

    :cond_4
    if-lez v6, :cond_8

    iput v4, p0, Landroidx/paging/g1;->f:I

    iget p1, p0, Landroidx/paging/g1;->c:I

    sget-object v0, Landroidx/paging/a0;->ITEM_TO_PLACEHOLDER:Landroidx/paging/a0;

    invoke-virtual {v3, p1, v6, v0}, Landroidx/recyclerview/widget/d;->a(IILjava/lang/Object;)V

    iget p1, p0, Landroidx/paging/g1;->c:I

    add-int/2addr p1, v6

    iput p1, p0, Landroidx/paging/g1;->c:I

    goto :goto_4

    :cond_5
    iget v0, v2, Landroidx/paging/a3;->d:I

    iget v1, p0, Landroidx/paging/g1;->d:I

    sub-int/2addr v0, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gez v0, :cond_6

    goto :goto_3

    :cond_6
    move v6, v0

    :goto_3
    sub-int v0, p2, v6

    if-lez v6, :cond_7

    iput v4, p0, Landroidx/paging/g1;->g:I

    iget v1, p0, Landroidx/paging/g1;->c:I

    add-int/2addr v1, p1

    sget-object v2, Landroidx/paging/a0;->ITEM_TO_PLACEHOLDER:Landroidx/paging/a0;

    invoke-virtual {v3, v1, v6, v2}, Landroidx/recyclerview/widget/d;->a(IILjava/lang/Object;)V

    iget v1, p0, Landroidx/paging/g1;->d:I

    add-int/2addr v1, v6

    iput v1, p0, Landroidx/paging/g1;->d:I

    :cond_7
    if-lez v0, :cond_8

    add-int/2addr p1, v6

    iget v1, p0, Landroidx/paging/g1;->c:I

    add-int/2addr p1, v1

    invoke-virtual {v3, p1, v0}, Landroidx/recyclerview/widget/d;->c(II)V

    :cond_8
    :goto_4
    iget p1, p0, Landroidx/paging/g1;->e:I

    sub-int/2addr p1, p2

    iput p1, p0, Landroidx/paging/g1;->e:I

    return-void
.end method

.method public final d(II)V
    .locals 1

    iget v0, p0, Landroidx/paging/g1;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Landroidx/paging/g1;->b:Landroidx/recyclerview/widget/d;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/d;->d(II)V

    return-void
.end method
