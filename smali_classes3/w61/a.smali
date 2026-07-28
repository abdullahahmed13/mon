.class public final synthetic Lw61/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;I)V
    .locals 0

    iput p2, p0, Lw61/a;->a:I

    iput-object p1, p0, Lw61/a;->b:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "dismiss"

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lw61/a;->b:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;

    iget v4, p0, Lw61/a;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->u1:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->M0()Lw61/h;

    move-result-object p1

    sget-object v4, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$OnDismissClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$OnDismissClicked;

    invoke-virtual {p1, v4}, Lw61/h;->z(Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action;)V

    new-instance p1, Lw61/c;

    invoke-direct {p1, v3, v1}, Lw61/c;-><init>(Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;I)V

    invoke-virtual {v3, v0, v2, p1}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Event;

    sget-object v0, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->u1:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment$Companion;

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Event$PlayConfettiAnimation;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Event$PlayConfettiAnimation;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lw61/c;

    const/4 v0, 0x2

    invoke-direct {p1, v3, v0}, Lw61/c;-><init>(Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;I)V

    const-string/jumbo v0, "xmasConfetti"

    invoke-virtual {v3, v0, v2, p1}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Event$Navigate;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->s1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lt61/f;

    new-instance v5, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckBadgeStatusNavigation;

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Event$Navigate;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Event$Navigate;->getBadgePopupDTO()Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    move-result-object p1

    invoke-direct {v5, p1}, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckBadgeStatusNavigation;-><init>(Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v10, Lw61/c;

    invoke-direct {v10, v3, v2}, Lw61/c;-><init>(Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;I)V

    const/4 v8, 0x0

    const-string v9, "popup_dialogue"

    const/4 v7, 0x0

    const/16 v11, 0xc

    invoke-static/range {v4 .. v11}, Lt61/f;->c(Lt61/f;Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lw61/c;I)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->u1:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->M0()Lw61/h;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$OnPositiveButtonClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$OnPositiveButtonClicked;

    invoke-virtual {p1, v0}, Lw61/h;->z(Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->u1:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->M0()Lw61/h;

    move-result-object p1

    sget-object v4, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$OnDismissClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$OnDismissClicked;

    invoke-virtual {p1, v4}, Lw61/h;->z(Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action;)V

    new-instance p1, Lw61/c;

    invoke-direct {p1, v3, v1}, Lw61/c;-><init>(Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;I)V

    invoke-virtual {v3, v0, v2, p1}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;

    iget-object v0, v3, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->t1:Lcom/onetrust/otpublishers/headless/databinding/e;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;->getBadgeTitleTranslation()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/databinding/e;->h:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/databinding/e;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;->getBadgeDescTranslation()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;->getBadgeTypeTranslation()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/databinding/e;->f:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;->isBadgeTypeVisible()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/e;->i:Landroid/view/View;

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;->getPositiveButtonBadgeTranslation()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/e;->g:Landroid/view/View;

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;->getNegativeButtonBadgeTranslation()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;->getIconPlaceHolder()I

    move-result p1

    invoke-virtual {v1, p1}, Lcu2/a;->placeholder(I)Lcu2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/n;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/e;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
