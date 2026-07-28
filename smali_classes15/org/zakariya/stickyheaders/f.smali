.class public abstract Lorg/zakariya/stickyheaders/f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public i:Ljava/util/ArrayList;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field public l:[I

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/zakariya/stickyheaders/f;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/zakariya/stickyheaders/f;->k:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lorg/zakariya/stickyheaders/f;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/zakariya/stickyheaders/f;->i()V

    :cond_0
    iget v0, p0, Lorg/zakariya/stickyheaders/f;->m:I

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lorg/zakariya/stickyheaders/f;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/zakariya/stickyheaders/f;->i()V

    :cond_0
    const-string v0, "adapterPosition ("

    if-ltz p1, :cond_4

    invoke-virtual {p0}, Lorg/zakariya/stickyheaders/f;->getItemCount()I

    move-result v1

    if-ge p1, v1, :cond_3

    invoke-virtual {p0, p1}, Lorg/zakariya/stickyheaders/f;->n(I)I

    move-result v0

    iget-object v1, p0, Lorg/zakariya/stickyheaders/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/zakariya/stickyheaders/d;

    iget v1, v0, Lorg/zakariya/stickyheaders/d;->a:I

    sub-int/2addr p1, v1

    iget-boolean v0, v0, Lorg/zakariya/stickyheaders/d;->c:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    move v1, v0

    :cond_2
    :goto_0
    and-int/lit16 p1, v1, 0xff

    return p1

    :cond_3
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ")  cannot be > getItemCount() ("

    invoke-static {p1, v0, v2}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lorg/zakariya/stickyheaders/f;->getItemCount()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ") cannot be < 0"

    invoke-static {p1, v0, v2}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i()V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/zakariya/stickyheaders/f;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/zakariya/stickyheaders/f;->m()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_3

    new-instance v4, Lorg/zakariya/stickyheaders/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Lorg/zakariya/stickyheaders/d;->a:I

    invoke-virtual {p0, v2}, Lorg/zakariya/stickyheaders/f;->j(I)Z

    move-result v5

    iput-boolean v5, v4, Lorg/zakariya/stickyheaders/d;->c:Z

    iget-object v5, p0, Lorg/zakariya/stickyheaders/f;->j:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    if-eqz v5, :cond_1

    iput v1, v4, Lorg/zakariya/stickyheaders/d;->b:I

    invoke-virtual {p0, v2}, Lorg/zakariya/stickyheaders/f;->l(I)I

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v2}, Lorg/zakariya/stickyheaders/f;->l(I)I

    move-result v5

    iput v5, v4, Lorg/zakariya/stickyheaders/d;->b:I

    :goto_2
    iget-boolean v5, v4, Lorg/zakariya/stickyheaders/d;->c:Z

    if-eqz v5, :cond_2

    iget v5, v4, Lorg/zakariya/stickyheaders/d;->b:I

    add-int/lit8 v5, v5, 0x2

    iput v5, v4, Lorg/zakariya/stickyheaders/d;->b:I

    :cond_2
    iget-object v5, p0, Lorg/zakariya/stickyheaders/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v4, Lorg/zakariya/stickyheaders/d;->b:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput v3, p0, Lorg/zakariya/stickyheaders/f;->m:I

    new-array v0, v3, [I

    iput-object v0, p0, Lorg/zakariya/stickyheaders/f;->l:[I

    invoke-virtual {p0}, Lorg/zakariya/stickyheaders/f;->m()I

    move-result v0

    move v2, v1

    move v3, v2

    :goto_3
    if-ge v2, v0, :cond_5

    iget-object v4, p0, Lorg/zakariya/stickyheaders/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/zakariya/stickyheaders/d;

    move v5, v1

    :goto_4
    iget v6, v4, Lorg/zakariya/stickyheaders/d;->b:I

    if-ge v5, v6, :cond_4

    iget-object v6, p0, Lorg/zakariya/stickyheaders/f;->l:[I

    add-int v7, v3, v5

    aput v2, v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    add-int/2addr v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method public abstract j(I)Z
.end method

.method public final k(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lorg/zakariya/stickyheaders/f;->getItemViewType(I)I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public abstract l(I)I
.end method

.method public abstract m()I
.end method

.method public final n(I)I
    .locals 3

    iget-object v0, p0, Lorg/zakariya/stickyheaders/f;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/zakariya/stickyheaders/f;->i()V

    :cond_0
    invoke-virtual {p0}, Lorg/zakariya/stickyheaders/f;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lorg/zakariya/stickyheaders/f;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lorg/zakariya/stickyheaders/f;->l:[I

    aget p1, v0, p1

    return p1

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "adapterPosition "

    const-string v2, " is not in range of items represented by adapter"

    invoke-static {p1, v1, v2}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()V
    .locals 1

    invoke-virtual {p0}, Lorg/zakariya/stickyheaders/f;->i()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lorg/zakariya/stickyheaders/f;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lorg/zakariya/stickyheaders/f;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lorg/zakariya/stickyheaders/e;

    invoke-virtual {p0, p2}, Lorg/zakariya/stickyheaders/f;->n(I)I

    move-result v0

    sget v1, Lorg/zakariya/stickyheaders/e;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lorg/zakariya/stickyheaders/f;->l(I)I

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0b144c

    invoke-virtual {v1, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    if-eqz v1, :cond_8

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 p1, 0x3

    if-ne v1, p1, :cond_0

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unrecognized viewType: "

    const-string v0, " does not correspond to TYPE_ITEM, TYPE_HEADER, TYPE_GHOST_HEADER or TYPE_FOOTER"

    invoke-static {v1, p2, v0}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast p1, Lorg/zakariya/stickyheaders/c;

    iget-object v1, p0, Lorg/zakariya/stickyheaders/f;->i:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lorg/zakariya/stickyheaders/f;->i()V

    :cond_2
    const-string v1, "sectionIndex "

    if-ltz v0, :cond_6

    iget-object v2, p0, Lorg/zakariya/stickyheaders/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    iget-object v1, p0, Lorg/zakariya/stickyheaders/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/zakariya/stickyheaders/d;

    iget v2, v1, Lorg/zakariya/stickyheaders/d;->a:I

    sub-int v2, p2, v2

    iget v3, v1, Lorg/zakariya/stickyheaders/d;->b:I

    if-gt v2, v3, :cond_4

    iget-boolean p2, v1, Lorg/zakariya/stickyheaders/d;->c:Z

    if-eqz p2, :cond_3

    add-int/lit8 v2, v2, -0x2

    :cond_3
    sget p2, Lorg/zakariya/stickyheaders/c;->h:I

    invoke-virtual {p0, p1, v0, v2}, Lorg/zakariya/stickyheaders/f;->q(Lorg/zakariya/stickyheaders/c;II)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "adapterPosition: "

    const-string v3, " is beyond sectionIndex: "

    const-string v4, " length: "

    invoke-static {p2, v0, v2, v3, v4}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, v1, Lorg/zakariya/stickyheaders/d;->b:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, " >= sections.size ("

    invoke-static {v0, v1, p2}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lorg/zakariya/stickyheaders/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, " < 0"

    invoke-static {v0, v1, p2}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    check-cast p1, Lorg/zakariya/stickyheaders/a;

    return-void

    :cond_8
    check-cast p1, Lorg/zakariya/stickyheaders/b;

    invoke-virtual {p0, p1, v0}, Lorg/zakariya/stickyheaders/f;->p(Lorg/zakariya/stickyheaders/b;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    and-int/lit16 v0, p2, 0xff

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "unrecognized viewType: "

    const-string v1, " does not correspond to TYPE_ITEM, TYPE_HEADER or TYPE_FOOTER"

    invoke-static {p2, v0, v1}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0, p1, v1}, Lorg/zakariya/stickyheaders/f;->t(Landroid/view/ViewGroup;I)Lorg/zakariya/stickyheaders/c;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, Lorg/zakariya/stickyheaders/f;->r(Landroid/view/ViewGroup;)Lorg/zakariya/stickyheaders/a;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p0, p1}, Lorg/zakariya/stickyheaders/f;->s(Landroid/view/ViewGroup;)Lorg/zakariya/stickyheaders/b;

    move-result-object p1

    return-object p1
.end method

.method public abstract p(Lorg/zakariya/stickyheaders/b;I)V
.end method

.method public abstract q(Lorg/zakariya/stickyheaders/c;II)V
.end method

.method public abstract r(Landroid/view/ViewGroup;)Lorg/zakariya/stickyheaders/a;
.end method

.method public abstract s(Landroid/view/ViewGroup;)Lorg/zakariya/stickyheaders/b;
.end method

.method public abstract t(Landroid/view/ViewGroup;I)Lorg/zakariya/stickyheaders/c;
.end method
