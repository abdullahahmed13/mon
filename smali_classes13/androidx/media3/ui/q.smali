.class public final Landroidx/media3/ui/q;
.super Landroidx/media3/ui/t;
.source "SourceFile"


# instance fields
.field public final synthetic k:Landroidx/media3/ui/PlayerControlView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerControlView;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/ui/q;->k:Landroidx/media3/ui/PlayerControlView;

    invoke-direct {p0, p1}, Landroidx/media3/ui/t;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/ui/p;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/media3/ui/t;->b(Landroidx/media3/ui/p;I)V

    if-lez p2, :cond_1

    iget-object v0, p0, Landroidx/media3/ui/t;->i:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/ui/r;

    iget-object p1, p1, Landroidx/media3/ui/p;->h:Landroid/view/View;

    iget-object v0, p2, Landroidx/media3/ui/r;->a:Lf5/v0;

    iget-object v0, v0, Lf5/v0;->e:[Z

    iget p2, p2, Landroidx/media3/ui/r;->b:I

    aget-boolean p2, v0, p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final i(Landroidx/media3/ui/p;)V
    .locals 4

    iget-object v0, p1, Landroidx/media3/ui/p;->g:Landroid/widget/TextView;

    const v1, 0x7f152300

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/media3/ui/t;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/media3/ui/t;->i:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/ui/r;

    iget-object v3, v2, Landroidx/media3/ui/r;->a:Lf5/v0;

    iget-object v3, v3, Lf5/v0;->e:[Z

    iget v2, v2, Landroidx/media3/ui/r;->b:I

    aget-boolean v2, v3, v2

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p1, Landroidx/media3/ui/p;->h:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, La11/a;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, La11/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/ui/r;

    iget-object v3, v2, Landroidx/media3/ui/r;->a:Lf5/v0;

    iget-object v3, v3, Lf5/v0;->e:[Z

    iget v2, v2, Landroidx/media3/ui/r;->b:I

    aget-boolean v2, v3, v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/media3/ui/q;->k:Landroidx/media3/ui/PlayerControlView;

    iget-object v2, v1, Landroidx/media3/ui/PlayerControlView;->C:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_2

    iget-object v3, v1, Landroidx/media3/ui/PlayerControlView;->h0:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_2
    iget-object v3, v1, Landroidx/media3/ui/PlayerControlView;->i0:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_3

    iget-object v0, v1, Landroidx/media3/ui/PlayerControlView;->j0:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v0, v1, Landroidx/media3/ui/PlayerControlView;->k0:Ljava/lang/String;

    :goto_3
    iget-object v1, v1, Landroidx/media3/ui/PlayerControlView;->C:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object p1, p0, Landroidx/media3/ui/t;->i:Ljava/util/List;

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Landroidx/media3/ui/p;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/ui/q;->b(Landroidx/media3/ui/p;I)V

    return-void
.end method
