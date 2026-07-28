.class public final synthetic Lw61/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;

.field public final synthetic c:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;Landroidx/constraintlayout/widget/ConstraintLayout;I)V
    .locals 0

    iput p3, p0, Lw61/b;->a:I

    iput-object p1, p0, Lw61/b;->b:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;

    iput-object p2, p0, Lw61/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lw61/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lw61/b;->b:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;

    iget v2, p0, Lw61/b;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->u1:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment$Companion;

    new-instance v2, Lxn2/e;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lxn2/e;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Lxn2/e;->a()Ljw2/a;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    iput-wide v1, v0, Ljw2/a;->j:J

    invoke-virtual {v0}, Ljw2/a;->b()V

    return-void

    :pswitch_0
    sget-object v2, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->u1:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setLayout(II)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    :cond_0
    invoke-static {v0}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Lw61/a;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v6}, Lw61/a;-><init>(Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;I)V

    invoke-static {v0, v2, v3, v4, v5}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
