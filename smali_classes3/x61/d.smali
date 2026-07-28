.class public final Lx61/d;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Lx61/e;


# direct methods
.method public constructor <init>(Lx61/e;)V
    .locals 1

    sget-object v0, Lx61/b;->a:Lx61/b;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lx61/d;->i:Lx61/e;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lx61/c;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getIconDetailNavigationUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v2

    const v3, 0x7f080dc0

    invoke-virtual {v2, v3}, Lcu2/a;->placeholder(I)Lcu2/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/n;

    iget-object p1, p1, Lx61/c;->g:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/databinding/b;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f080e5a

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/databinding/b;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getAcquiredStatus()Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;->FUTURE:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;->getValue()I

    move-result v4

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_3

    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_3
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    new-instance v2, Lot/c;

    iget-object v4, p0, Lx61/d;->i:Lx61/e;

    const/16 v5, 0x19

    invoke-direct {v2, v4, v0, v5}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    const/16 v1, 0x8

    :goto_4
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getAcquiredStatus()Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;->PROGRESS:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;->getValue()I

    move-result v0

    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v0, :cond_6

    const p2, 0x7f080fbe

    goto :goto_6

    :cond_6
    :goto_5
    const p2, 0x7f060031

    :goto_6
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lx61/c;->h:Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lx61/c;

    move-result-object p1

    return-object p1
.end method
