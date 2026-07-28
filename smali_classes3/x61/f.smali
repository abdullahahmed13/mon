.class public final synthetic Lx61/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;

.field public final synthetic c:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;I)V
    .locals 0

    iput p3, p0, Lx61/f;->a:I

    iput-object p1, p0, Lx61/f;->b:Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;

    iput-object p2, p0, Lx61/f;->c:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lx61/f;->c:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    iget-object v0, p0, Lx61/f;->b:Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;

    iget v1, p0, Lx61/f;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->m1:I

    invoke-virtual {v0}, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->K0()Lx61/z;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$OnBadgeItemClicked;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadges()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getSelectedIndex()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    invoke-direct {v1, p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$OnBadgeItemClicked;-><init>(Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;)V

    invoke-virtual {v0, v1}, Lx61/z;->A(Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action;)V

    return-void

    :pswitch_0
    sget v1, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->m1:I

    invoke-virtual {v0}, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->K0()Lx61/z;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$OnBadgeItemClicked;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadges()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getSelectedIndex()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    invoke-direct {v1, p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$OnBadgeItemClicked;-><init>(Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;)V

    invoke-virtual {v0, v1}, Lx61/z;->A(Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
