.class public final synthetic Lw61/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;I)V
    .locals 0

    iput p2, p0, Lw61/c;->a:I

    iput-object p1, p0, Lw61/c;->b:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lw61/c;->b:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;

    iget v2, p0, Lw61/c;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->t1:Lcom/onetrust/otpublishers/headless/databinding/e;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/databinding/e;->c:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_0

    new-instance v3, Lw61/b;

    invoke-direct {v3, v1, v2, v0}, Lw61/b;-><init>(Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->u1:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment$Companion;

    new-instance v2, Lw61/c;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lw61/c;-><init>(Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;I)V

    const-string v3, "dismiss"

    invoke-virtual {v1, v3, v0, v2}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->u1:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
