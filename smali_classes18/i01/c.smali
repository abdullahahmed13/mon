.class public final Li01/c;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:La13/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Li01/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Li01/c;->i:Landroid/content/Context;

    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    iput-object p1, p0, Li01/c;->j:La13/e;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Li01/c;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 11

    .line 2
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    .line 3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v1, 0x106000b

    const/4 v2, 0x0

    const-string v3, ""

    const v4, 0x7f080f22

    const v5, 0x7f060182

    if-eqz v0, :cond_c

    .line 4
    check-cast p1, Li01/b;

    .line 5
    iget-object p3, p1, Li01/b;->g:Ld01/i0;

    .line 6
    invoke-virtual {p3}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v0

    .line 7
    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getImageUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v5}, Lcu2/a;->placeholder(I)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n;

    .line 9
    invoke-virtual {v0, v4}, Lcu2/a;->error(I)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n;

    .line 10
    iget-object v4, p3, Ld01/i0;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    .line 11
    iget-object v0, p3, Ld01/i0;->j:Landroid/widget/TextView;

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getPercentage()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p3, Ld01/i0;->g:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getPercentageDrawableRes()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    invoke-virtual {p3}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin1()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v0

    .line 16
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v4}, Lcu2/a;->placeholder(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n;

    .line 17
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v4}, Lcu2/a;->error(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n;

    .line 18
    iget-object v4, p3, Ld01/i0;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    .line 19
    iget-object p1, p1, Li01/b;->h:Li01/c;

    .line 20
    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin1()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getTextColorRes()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iget-object v4, p1, Li01/c;->i:Landroid/content/Context;

    invoke-static {v4, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    iget-object v5, p3, Ld01/i0;->e:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin1()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getSymbol()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin1()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getPercentageColorRes()I

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    invoke-static {v4, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    iget-object v5, p3, Ld01/i0;->h:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin1()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getPercentage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {p3}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v0

    .line 25
    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin2()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v3

    :cond_7
    invoke-virtual {v0, v5}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v0

    .line 26
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v5}, Lcu2/a;->placeholder(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n;

    .line 27
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v5}, Lcu2/a;->error(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n;

    .line 28
    iget-object v2, p3, Ld01/i0;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    .line 29
    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin2()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getTextColorRes()I

    move-result v0

    goto :goto_4

    :cond_8
    move v0, v1

    :goto_4
    invoke-static {v4, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    iget-object v2, p3, Ld01/i0;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin2()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getSymbol()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v0, v3

    :goto_5
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin2()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getPercentageColorRes()I

    move-result v1

    :cond_a
    invoke-static {v4, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p3, Ld01/i0;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getCategoryCoin2()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getPercentage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    new-instance v0, Li01/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Li01/a;-><init>(Li01/c;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;I)V

    iget-object p1, p3, Ld01/i0;->a:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 34
    :cond_c
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    check-cast p3, Ljava/lang/Iterable;

    .line 35
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 36
    check-cast v6, Landroid/os/Bundle;

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_6

    .line 37
    :cond_d
    check-cast p1, Li01/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_e
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, p1, Li01/b;->h:Li01/c;

    iget-object v8, p1, Li01/b;->g:Ld01/i0;

    if-eqz v6, :cond_20

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_e

    .line 39
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    iget-object v7, v7, Li01/c;->i:Landroid/content/Context;

    const-class v10, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    sparse-switch v9, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string v7, "IMAGE_URL"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    .line 40
    invoke-virtual {v8}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v6

    .line 41
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v6

    .line 42
    invoke-virtual {v6, v5}, Lcu2/a;->placeholder(I)Lcu2/a;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/n;

    .line 43
    invoke-virtual {v6, v4}, Lcu2/a;->error(I)Lcu2/a;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/n;

    .line 44
    iget-object v7, v8, Ld01/i0;->d:Landroid/widget/ImageView;

    invoke-virtual {v6, v7}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    goto :goto_7

    .line 45
    :sswitch_1
    const-string v7, "PERCENTAGE_DRAWABLE_RES"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_7

    .line 46
    :cond_f
    iget-object v6, v8, Ld01/i0;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_7

    .line 47
    :sswitch_2
    const-string v7, "TITLE"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_7

    .line 48
    :cond_10
    iget-object v6, v8, Ld01/i0;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 49
    :sswitch_3
    const-string v7, "PERCENTAGE"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_7

    .line 50
    :cond_11
    iget-object v6, v8, Ld01/i0;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    .line 51
    :sswitch_4
    const-string v9, "CATEGORY_COIN_2"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto/16 :goto_7

    .line 52
    :cond_12
    invoke-static {v0, v9, v10}, Lcom/bumptech/glide/d;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    .line 53
    invoke-virtual {v8}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v9

    if-eqz v6, :cond_13

    .line 54
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_14

    :cond_13
    move-object v10, v3

    :cond_14
    invoke-virtual {v9, v10}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v9

    .line 55
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v9, v10}, Lcu2/a;->placeholder(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object v9

    check-cast v9, Lcom/bumptech/glide/n;

    .line 56
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v9, v10}, Lcu2/a;->error(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object v9

    check-cast v9, Lcom/bumptech/glide/n;

    .line 57
    iget-object v10, v8, Ld01/i0;->c:Landroid/widget/ImageView;

    invoke-virtual {v9, v10}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    if-eqz v6, :cond_15

    .line 58
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getTextColorRes()I

    move-result v9

    goto :goto_8

    :cond_15
    move v9, v1

    :goto_8
    invoke-static {v7, v9}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v9

    iget-object v10, v8, Ld01/i0;->f:Landroid/widget/TextView;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v6, :cond_16

    .line 59
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getSymbol()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_16

    goto :goto_9

    :cond_16
    move-object v9, v3

    :goto_9
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_17

    .line 60
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getPercentageColorRes()I

    move-result v9

    goto :goto_a

    :cond_17
    move v9, v1

    :goto_a
    invoke-virtual {v7, v9}, Landroid/content/Context;->getColor(I)I

    move-result v7

    iget-object v8, v8, Ld01/i0;->i:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v6, :cond_18

    .line 61
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getPercentage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    goto :goto_b

    :cond_18
    move-object v6, v3

    :goto_b
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    .line 62
    :sswitch_5
    const-string v9, "CATEGORY_COIN_1"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    goto/16 :goto_7

    .line 63
    :cond_19
    invoke-static {v0, v9, v10}, Lcom/bumptech/glide/d;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    .line 64
    invoke-virtual {v8}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v9

    if-eqz v6, :cond_1a

    .line 65
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1b

    :cond_1a
    move-object v10, v3

    :cond_1b
    invoke-virtual {v9, v10}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v9

    .line 66
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v9, v10}, Lcu2/a;->placeholder(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object v9

    check-cast v9, Lcom/bumptech/glide/n;

    .line 67
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v9, v10}, Lcu2/a;->error(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object v9

    check-cast v9, Lcom/bumptech/glide/n;

    .line 68
    iget-object v10, v8, Ld01/i0;->b:Landroid/widget/ImageView;

    invoke-virtual {v9, v10}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    if-eqz v6, :cond_1c

    .line 69
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getTextColorRes()I

    move-result v9

    goto :goto_c

    :cond_1c
    move v9, v1

    :goto_c
    invoke-static {v7, v9}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v9

    iget-object v10, v8, Ld01/i0;->e:Landroid/widget/TextView;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v6, :cond_1d

    .line 70
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getSymbol()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1d

    goto :goto_d

    :cond_1d
    move-object v9, v3

    :goto_d
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_1e

    .line 71
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getPercentageColorRes()I

    move-result v9

    goto :goto_e

    :cond_1e
    move v9, v1

    :goto_e
    invoke-virtual {v7, v9}, Landroid/content/Context;->getColor(I)I

    move-result v7

    iget-object v8, v8, Ld01/i0;->h:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v6, :cond_1f

    .line 72
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->getPercentage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f

    goto :goto_f

    :cond_1f
    move-object v6, v3

    :goto_f
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    .line 73
    :cond_20
    iget-object p1, v8, Ld01/i0;->a:Landroidx/cardview/widget/CardView;

    new-instance p3, Li01/a;

    const/4 v0, 0x1

    invoke-direct {p3, v7, p2, v0}, Li01/a;-><init>(Li01/c;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ad7579c -> :sswitch_5
        -0x6ad7579b -> :sswitch_4
        -0x1a082166 -> :sswitch_3
        0x4c22a38 -> :sswitch_2
        0x29d4f2e4 -> :sswitch_1
        0x71d4144b -> :sswitch_0
    .end sparse-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    new-instance p2, Li01/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Ld01/i0;->l:I

    sget-object v1, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0e0688

    invoke-static {v0, v3, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld01/i0;

    invoke-direct {p2, p0, p1}, Li01/b;-><init>(Li01/c;Ld01/i0;)V

    return-object p2
.end method
