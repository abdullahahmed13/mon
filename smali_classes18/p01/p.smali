.class public final Lp01/p;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Landroid/view/View;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final synthetic l:Lp01/d0;


# direct methods
.method public constructor <init>(Lp01/d0;Ld01/s0;)V
    .locals 0

    iput-object p1, p0, Lp01/p;->l:Lp01/d0;

    invoke-virtual {p2}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p2, Ld01/s0;->f:Landroid/view/View;

    iput-object p1, p0, Lp01/p;->g:Landroid/view/View;

    iget-object p1, p2, Ld01/s0;->b:Landroid/widget/ImageView;

    iput-object p1, p0, Lp01/p;->h:Landroid/widget/ImageView;

    iget-object p1, p2, Ld01/s0;->d:Landroid/widget/TextView;

    iput-object p1, p0, Lp01/p;->i:Landroid/widget/TextView;

    iget-object p1, p2, Ld01/s0;->c:Landroid/widget/TextView;

    iput-object p1, p0, Lp01/p;->j:Landroid/widget/TextView;

    iget-object p1, p2, Ld01/s0;->e:Landroid/widget/TextView;

    iput-object p1, p0, Lp01/p;->k:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final a(Lp01/o0;)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v0

    iget-object v1, p1, Lp01/o0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Lcu2/a;->placeholder(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n;

    iget-object v1, p0, Lp01/p;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    iget-object v0, p0, Lp01/p;->i:Landroid/widget/TextView;

    iget-object v1, p1, Lp01/o0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lp01/o0;->k:Ljava/lang/String;

    iget-object v1, p0, Lp01/p;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, Lp01/o0;->l:I

    invoke-static {v1, v0}, Lij/b0;->g(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lp01/p;->k:Landroid/widget/TextView;

    iget-object v1, p1, Lp01/o0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lfd2/a;

    iget-object v1, p0, Lp01/p;->l:Lp01/d0;

    const/16 v2, 0xf

    invoke-direct {v0, v1, p1, v2}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Lp01/p;->g:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lp01/n;

    const/4 v3, 0x2

    invoke-direct {v0, v1, p0, p1, v3}, Lp01/n;-><init>(Lp01/d0;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lp01/p0;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget p1, p1, Lp01/o0;->m:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
