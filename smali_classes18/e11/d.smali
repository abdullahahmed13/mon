.class public final Le11/d;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Landroid/app/Application;

.field public final j:La13/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/notifications/NotificationsAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    new-instance v0, Le11/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Le11/d;->i:Landroid/app/Application;

    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    iput-object p1, p0, Le11/d;->j:La13/e;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le11/g;

    instance-of v0, p1, Le11/e;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    instance-of p1, p1, Le11/f;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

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

    invoke-virtual {p0, p1, p2, v0}, Le11/d;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 7

    .line 2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le11/g;

    .line 4
    instance-of p3, p2, Le11/e;

    if-eqz p3, :cond_0

    .line 5
    check-cast p1, Le11/a;

    check-cast p2, Le11/e;

    .line 6
    iget-object p1, p1, Le11/a;->g:Lcom/onetrust/otpublishers/headless/databinding/b;

    .line 7
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/databinding/b;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    .line 8
    iget-object p2, p2, Le11/e;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 10
    :cond_0
    instance-of p3, p2, Le11/f;

    if-eqz p3, :cond_1

    .line 11
    check-cast p1, Le11/c;

    check-cast p2, Le11/f;

    .line 12
    iget-object p3, p1, Le11/c;->g:Lcom/onetrust/otpublishers/headless/databinding/e;

    .line 13
    iget-object v0, p3, Lcom/onetrust/otpublishers/headless/databinding/e;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    iget-object p1, p1, Le11/c;->h:Le11/d;

    .line 15
    iget v2, p2, Le11/f;->c:I

    .line 16
    iget-object v3, p1, Le11/d;->i:Landroid/app/Application;

    invoke-static {v3, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    iget-object v0, p3, Lcom/onetrust/otpublishers/headless/databinding/e;->i:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget v2, p2, Le11/f;->d:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    iget-object v0, p2, Le11/f;->e:Ljava/lang/String;

    iget-object v2, p3, Lcom/onetrust/otpublishers/headless/databinding/e;->h:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, p2, Le11/f;->f:Ljava/lang/String;

    iget-object v2, p3, Lcom/onetrust/otpublishers/headless/databinding/e;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v0, p2, Le11/f;->g:Ljava/lang/String;

    iget-object v2, p3, Lcom/onetrust/otpublishers/headless/databinding/e;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v0, p3, Lcom/onetrust/otpublishers/headless/databinding/e;->g:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    new-instance v0, Le11/b;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, Le11/b;-><init>(Le11/f;Le11/d;I)V

    iget-object p1, p3, Lcom/onetrust/otpublishers/headless/databinding/e;->e:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 23
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 24
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    check-cast p3, Ljava/lang/Iterable;

    .line 25
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 26
    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_0

    .line 27
    :cond_3
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le11/g;

    .line 28
    instance-of p3, p2, Le11/e;

    const-string v2, "HEADER"

    if-eqz p3, :cond_6

    .line 29
    check-cast p1, Le11/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 31
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p1, Le11/a;->g:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/databinding/b;->c:Landroid/view/View;

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    return-void

    .line 32
    :cond_6
    instance-of p3, p2, Le11/f;

    if-eqz p3, :cond_10

    .line 33
    check-cast p1, Le11/c;

    check-cast p2, Le11/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p1, Le11/c;->h:Le11/d;

    iget-object v5, p1, Le11/c;->g:Lcom/onetrust/otpublishers/headless/databinding/e;

    if-eqz v3, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v6, "BACKGROUND_COLOR_RESOURCE"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    .line 36
    :cond_8
    iget-object v3, v5, Lcom/onetrust/otpublishers/headless/databinding/e;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    iget-object v4, v4, Le11/d;->i:Landroid/app/Application;

    invoke-static {v4, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    .line 38
    :sswitch_1
    const-string v4, "ICON_IMAGE_RESOURCE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_2

    .line 39
    :cond_9
    iget-object v3, v5, Lcom/onetrust/otpublishers/headless/databinding/e;->i:Landroid/view/View;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    .line 40
    :sswitch_2
    const-string v4, "CONTENT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_2

    .line 41
    :cond_a
    iget-object v3, v5, Lcom/onetrust/otpublishers/headless/databinding/e;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 42
    :sswitch_3
    const-string v4, "ARROW_VISIBLE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_2

    .line 43
    :cond_b
    iget-object v3, v5, Lcom/onetrust/otpublishers/headless/databinding/e;->g:Landroid/view/View;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    move v4, v1

    goto :goto_3

    :cond_c
    const/4 v4, 0x4

    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 44
    :sswitch_4
    const-string v4, "TITLE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_2

    .line 45
    :cond_d
    iget-object v3, v5, Lcom/onetrust/otpublishers/headless/databinding/e;->h:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 46
    :sswitch_5
    const-string v4, "TIME_DIFF"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_2

    .line 47
    :cond_e
    iget-object v3, v5, Lcom/onetrust/otpublishers/headless/databinding/e;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 48
    :cond_f
    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/databinding/e;->e:Landroid/view/View;

    new-instance p3, Le11/b;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v4, v0}, Le11/b;-><init>(Le11/f;Le11/d;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 49
    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x55fcd5c9 -> :sswitch_5
        0x4c22a38 -> :sswitch_4
        0x5085a5fc -> :sswitch_3
        0x6382c059 -> :sswitch_2
        0x6bbfff18 -> :sswitch_1
        0x7a3e14bb -> :sswitch_0
    .end sparse-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 13

    const-string v0, "Missing required view with ID: "

    const v1, 0x7f0b1a7b

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    const/4 v3, 0x1

    if-ne p2, v3, :cond_2

    new-instance p2, Le11/c;

    const v3, 0x7f0e0698

    invoke-static {p1, v3, p1, v2}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v2, 0x7f0b0c94

    invoke-static {v2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v2, 0x7f0b0cdd

    invoke-static {v2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v2, 0x7f0b172c

    invoke-static {v2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v2, 0x7f0b1918

    invoke-static {v2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v2, 0x7f0b191c

    invoke-static {v2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v2, 0x7f0b1a75    # 1.8490006E38f

    invoke-static {v2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v1, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_1

    new-instance v4, Lcom/onetrust/otpublishers/headless/databinding/e;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v12}, Lcom/onetrust/otpublishers/headless/databinding/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    invoke-direct {p2, p0, v4}, Le11/c;-><init>(Le11/d;Lcom/onetrust/otpublishers/headless/databinding/e;)V

    return-object p2

    :cond_0
    move v1, v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown view type "

    invoke-static {p2, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p2, Le11/a;

    const v3, 0x7f0e0695

    invoke-static {p1, v3, p1, v2}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v2, 0x7f0b17df

    invoke-static {v2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    invoke-static {v1, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v0, Lcom/onetrust/otpublishers/headless/databinding/b;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v3, v2, v1}, Lcom/onetrust/otpublishers/headless/databinding/b;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {p2, v0}, Le11/a;-><init>(Lcom/onetrust/otpublishers/headless/databinding/b;)V

    return-object p2

    :cond_4
    move v1, v2

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
