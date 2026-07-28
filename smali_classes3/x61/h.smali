.class public final Lx61/h;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;I)V
    .locals 0

    iput p2, p0, Lx61/h;->a:I

    iput-object p1, p0, Lx61/h;->b:Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lx61/h;->b:Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;

    iget v0, p0, Lx61/h;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->m1:I

    invoke-virtual {p1}, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->K0()Lx61/z;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$OnActionButtonClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$OnActionButtonClicked;

    invoke-virtual {p1, v0}, Lx61/z;->A(Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action;)V

    return-void

    :pswitch_0
    sget v0, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->m1:I

    invoke-virtual {p1}, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->K0()Lx61/z;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$GoToFaq;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$GoToFaq;

    invoke-virtual {p1, v0}, Lx61/z;->A(Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
