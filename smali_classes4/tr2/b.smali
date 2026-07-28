.class public final Ltr2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/BaseAdapter;

.field public final synthetic c:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Landroid/widget/BaseAdapter;I)V
    .locals 0

    iput p3, p0, Ltr2/b;->a:I

    iput-object p1, p0, Ltr2/b;->c:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Ltr2/b;->b:Landroid/widget/BaseAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    iget p1, p0, Ltr2/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ltr2/b;->b:Landroid/widget/BaseAdapter;

    check-cast p1, Lcom/miguelcatalan/materialsearchview/j;

    iget-object p1, p1, Lcom/miguelcatalan/materialsearchview/j;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Ltr2/b;->c:Landroid/view/KeyEvent$Callback;

    check-cast p2, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    iget-boolean p3, p2, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->q:Z

    invoke-virtual {p2, p1, p3}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, Ltr2/b;->c:Landroid/view/KeyEvent$Callback;

    check-cast p1, Ltr2/d;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ltr2/d;->i:Z

    iput p3, p1, Ltr2/d;->k:I

    invoke-static {p1}, Ltr2/d;->b(Ltr2/d;)V

    iget-object p2, p1, Ltr2/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iget-object p3, p0, Ltr2/b;->b:Landroid/widget/BaseAdapter;

    check-cast p3, Lsr2/e;

    iget p4, p1, Ltr2/d;->b:I

    if-ne p2, p4, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 p4, 0x0

    :goto_0
    sget-object p5, Ltr2/d;->l:Ljava/util/List;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    if-ge p4, v0, :cond_1

    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p5

    iget v0, p1, Ltr2/d;->a:I

    if-ge p5, v0, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    iput-object p2, p3, Lsr2/e;->e:Ljava/util/List;

    invoke-virtual {p3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p3, Lsr2/e;->e:Ljava/util/List;

    invoke-virtual {p3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_1
    return-void

    :pswitch_1
    iget-object p1, p0, Ltr2/b;->c:Landroid/view/KeyEvent$Callback;

    check-cast p1, Ltr2/d;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ltr2/d;->h:Z

    iput p3, p1, Ltr2/d;->j:I

    invoke-static {p1}, Ltr2/d;->b(Ltr2/d;)V

    sget-object p2, Ltr2/d;->l:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iget-object p3, p0, Ltr2/b;->b:Landroid/widget/BaseAdapter;

    check-cast p3, Lsr2/e;

    iget p1, p1, Ltr2/d;->a:I

    if-ge p2, p1, :cond_3

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p3, Lsr2/e;->e:Ljava/util/List;

    invoke-virtual {p3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p3, Lsr2/e;->e:Ljava/util/List;

    invoke-virtual {p3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
