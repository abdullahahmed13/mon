.class public final Ll23/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll23/b;


# direct methods
.method public synthetic constructor <init>(Ll23/b;I)V
    .locals 0

    iput p2, p0, Ll23/a;->a:I

    iput-object p1, p0, Ll23/a;->b:Ll23/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Ll23/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll23/a;->b:Ll23/b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v2, v0, Ll23/b;->h:Ll23/c;

    iget-object v2, v2, Ll23/e;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v1, v0, Ll23/b;->h:Ll23/c;

    iget-object v1, v1, Ll23/e;->i:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll23/b;->h:Ll23/c;

    iget-object v1, v1, Ll23/c;->m:Ll23/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    check-cast v1, Lcom/mancj/materialsearchbar/MaterialSearchBar;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e(Z)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e(Z)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->b(II)V

    iget-object v1, v1, Lcom/mancj/materialsearchbar/MaterialSearchBar;->o:Ll23/e;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v2, v1, Ll23/e;->i:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object v0, v1, Ll23/e;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, v1, Ll23/e;->i:Ljava/util/List;

    iput-object p1, v1, Ll23/e;->j:Ljava/util/List;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ll23/a;->b:Ll23/b;

    iget-object v1, v0, Ll23/b;->h:Ll23/c;

    iget-object v1, v1, Ll23/e;->i:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll23/b;->h:Ll23/c;

    iget-object v1, v1, Ll23/c;->m:Ll23/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    check-cast v1, Lcom/mancj/materialsearchbar/MaterialSearchBar;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
