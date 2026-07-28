.class public final Lcom/miguelcatalan/materialsearchview/j;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:[Ljava/lang/String;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/view/LayoutInflater;

.field public e:Z


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 2

    new-instance v0, Lcl/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcl/d;-><init>(Landroid/widget/Filterable;I)V

    return-object v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/j;->d:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0afc

    invoke-virtual {v0, v1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/miguelcatalan/materialsearchview/i;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1515

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/miguelcatalan/materialsearchview/i;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/j;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const v1, 0x7f0b1513

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miguelcatalan/materialsearchview/i;

    :goto_0
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p3, Lcom/miguelcatalan/materialsearchview/i;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/miguelcatalan/materialsearchview/j;->e:Z

    if-eqz p1, :cond_2

    iget-object p1, p3, Lcom/miguelcatalan/materialsearchview/i;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_2
    return-object p2
.end method
