.class public final Ld11/c;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    new-instance v0, Ld11/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Ld11/c;->i:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld11/f;

    instance-of v0, p1, Ld11/d;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of p1, p1, Ld11/e;

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Ld11/c;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 10

    .line 2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld11/f;

    .line 4
    instance-of p3, p2, Ld11/d;

    const v0, 0x7f060b4c

    const v1, 0x7f060b49

    if-eqz p3, :cond_0

    .line 5
    check-cast p1, Ld11/a;

    check-cast p2, Ld11/d;

    .line 6
    iget-object p3, p1, Ld11/a;->g:Ld01/y0;

    .line 7
    iget-object v2, p3, Ld01/y0;->b:Landroid/widget/TextView;

    .line 8
    iget-object p1, p1, Ld11/a;->h:Ld11/c;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object p1, p1, Ld11/c;->i:Landroid/app/Application;

    invoke-static {p1, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 11
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v2, p2, Ld11/d;->b:Ljava/lang/String;

    iget-object v3, p3, Ld01/y0;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-static {p1, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 14
    iget-object v3, p3, Ld01/y0;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object v2, p2, Ld11/d;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-static {p1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 17
    iget-object v3, p3, Ld01/y0;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v2, p2, Ld11/d;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-static {p1, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 20
    iget-object v2, p3, Ld01/y0;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object v1, p2, Ld11/d;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-static {p1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 23
    iget-object p3, p3, Ld01/y0;->c:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    iget-object p1, p2, Ld11/d;->f:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 25
    :cond_0
    instance-of p3, p2, Ld11/e;

    if-eqz p3, :cond_1

    .line 26
    check-cast p1, Ld11/b;

    check-cast p2, Ld11/e;

    .line 27
    iget-object p3, p1, Ld11/b;->g:Ld01/y0;

    .line 28
    iget-object v2, p3, Ld01/y0;->b:Landroid/widget/TextView;

    .line 29
    iget-object p1, p1, Ld11/b;->h:Ld11/c;

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object p1, p1, Ld11/c;->i:Landroid/app/Application;

    invoke-static {p1, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 32
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object v2, p2, Ld11/e;->a:Ljava/lang/String;

    iget-object v3, p3, Ld01/y0;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-static {p1, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 35
    iget-object v3, p3, Ld01/y0;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    iget-object v2, p2, Ld11/e;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-static {p1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 38
    iget-object v3, p3, Ld01/y0;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    iget-object v2, p2, Ld11/e;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    invoke-static {p1, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 41
    iget-object v2, p3, Ld01/y0;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    iget-object v1, p2, Ld11/e;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    invoke-static {p1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 44
    iget-object p3, p3, Ld01/y0;->c:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    iget-object p1, p2, Ld11/e;->e:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 46
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const/4 v0, 0x0

    .line 47
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    .line 48
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld11/f;

    .line 49
    instance-of v0, p2, Ld11/d;

    const-string v1, "VOLUME"

    const-string v2, "PERCENTAGE"

    const-string v3, "PAIR"

    const-string v4, "PRICE"

    const-string v5, "TEXT_PRIMARY_COLOR_INT"

    const-string v6, "TEXT_TERTIARY_COLOR_INT"

    if-eqz v0, :cond_b

    .line 50
    check-cast p1, Ld11/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-object v8, p1, Ld11/a;->h:Ld11/c;

    iget-object v8, v8, Ld11/c;->i:Landroid/app/Application;

    iget-object v9, p1, Ld11/a;->g:Ld01/y0;

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 53
    :cond_4
    iget-object v0, v9, Ld01/y0;->a:Landroid/widget/TextView;

    .line 54
    invoke-virtual {p3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 55
    invoke-static {v8, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v7

    .line 56
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    invoke-virtual {p3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 58
    invoke-static {v8, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 59
    iget-object v7, v9, Ld01/y0;->c:Landroid/widget/TextView;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 60
    :sswitch_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 61
    :cond_5
    iget-object v0, v9, Ld01/y0;->b:Landroid/widget/TextView;

    .line 62
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 63
    invoke-static {v8, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v7

    .line 64
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 66
    invoke-static {v8, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 67
    iget-object v7, v9, Ld01/y0;->d:Landroid/widget/TextView;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 69
    invoke-static {v8, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 70
    iget-object v7, v9, Ld01/y0;->e:Landroid/widget/TextView;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 71
    :sswitch_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    .line 72
    :cond_6
    iget-object v0, v9, Ld01/y0;->c:Landroid/widget/TextView;

    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 73
    :sswitch_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    .line 74
    :cond_7
    iget-object v0, v9, Ld01/y0;->a:Landroid/widget/TextView;

    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 75
    :sswitch_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    .line 76
    :cond_8
    iget-object v0, v9, Ld01/y0;->b:Landroid/widget/TextView;

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 77
    :sswitch_5
    const-string v7, "EXCHANGE"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    .line 78
    :cond_9
    iget-object v0, v9, Ld01/y0;->d:Landroid/widget/TextView;

    invoke-virtual {p3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 79
    :sswitch_6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    .line 80
    :cond_a
    iget-object v0, v9, Ld01/y0;->e:Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 81
    :cond_b
    instance-of p2, p2, Ld11/e;

    if-eqz p2, :cond_15

    check-cast p1, Ld11/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {p3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-object v8, p1, Ld11/b;->h:Ld11/c;

    iget-object v8, v8, Ld11/c;->i:Landroid/app/Application;

    iget-object v9, p1, Ld11/b;->g:Ld01/y0;

    sparse-switch v7, :sswitch_data_1

    goto :goto_1

    :sswitch_7
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    .line 84
    :cond_d
    iget-object v0, v9, Ld01/y0;->a:Landroid/widget/TextView;

    .line 85
    invoke-virtual {p3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 86
    invoke-static {v8, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v7

    .line 87
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    invoke-virtual {p3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 89
    invoke-static {v8, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 90
    iget-object v7, v9, Ld01/y0;->c:Landroid/widget/TextView;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 91
    :sswitch_8
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1

    .line 92
    :cond_e
    iget-object v0, v9, Ld01/y0;->b:Landroid/widget/TextView;

    .line 93
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 94
    invoke-static {v8, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v7

    .line 95
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 97
    invoke-static {v8, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 98
    iget-object v7, v9, Ld01/y0;->d:Landroid/widget/TextView;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 100
    invoke-static {v8, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 101
    iget-object v7, v9, Ld01/y0;->e:Landroid/widget/TextView;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 102
    :sswitch_9
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    .line 103
    :cond_f
    iget-object v0, v9, Ld01/y0;->c:Landroid/widget/TextView;

    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 104
    :sswitch_a
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    .line 105
    :cond_10
    iget-object v0, v9, Ld01/y0;->a:Landroid/widget/TextView;

    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 106
    :sswitch_b
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    .line 107
    :cond_11
    iget-object v0, v9, Ld01/y0;->b:Landroid/widget/TextView;

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 108
    :sswitch_c
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    .line 109
    :cond_12
    iget-object v0, v9, Ld01/y0;->e:Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 110
    :sswitch_d
    const-string v7, "SOURCE"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_1

    .line 111
    :cond_13
    iget-object v0, v9, Ld01/y0;->d:Landroid/widget/TextView;

    invoke-virtual {p3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_14
    return-void

    .line 112
    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x68c224e6 -> :sswitch_6
        -0x5ac081dd -> :sswitch_5
        -0x1a082166 -> :sswitch_4
        0x255ada -> :sswitch_3
        0x48db929 -> :sswitch_2
        0x290a6024 -> :sswitch_1
        0x3204f578 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6ddca3e5 -> :sswitch_d
        -0x68c224e6 -> :sswitch_c
        -0x1a082166 -> :sswitch_b
        0x255ada -> :sswitch_a
        0x48db929 -> :sswitch_9
        0x290a6024 -> :sswitch_8
        0x3204f578 -> :sswitch_7
    .end sparse-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0e0b3d

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    new-instance p2, Ld11/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v4, Ld01/y0;->g:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-static {v0, v3, p1, v1, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld01/y0;

    invoke-direct {p2, p0, p1}, Ld11/b;-><init>(Ld11/c;Ld01/y0;)V

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown view type "

    invoke-static {p2, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Ld11/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v4, Ld01/y0;->g:I

    sget-object v4, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-static {v0, v3, p1, v1, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld01/y0;

    invoke-direct {p2, p0, p1}, Ld11/a;-><init>(Ld11/c;Ld01/y0;)V

    return-object p2
.end method
