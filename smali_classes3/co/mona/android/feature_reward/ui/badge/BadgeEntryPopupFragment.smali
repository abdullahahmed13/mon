.class public final Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;
.super Lco/mona/android/core/base/BaseDialogFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;",
        "Lco/mona/android/core/base/BaseDialogFragment;",
        "<init>",
        "()V",
        "Companion",
        "feature_reward_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final u1:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment$Companion;


# instance fields
.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public t1:Lcom/onetrust/otpublishers/headless/databinding/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->u1:Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseDialogFragment;-><init>()V

    new-instance v0, Lw61/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw61/d;-><init>(Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lvh2/k0;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v0, v3}, Lvh2/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->r1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lw61/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw61/d;-><init>(Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->s1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final M0()Lw61/h;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->r1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw61/h;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const p3, 0x7f0e0311

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b036e

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/Button;

    if-eqz v2, :cond_0

    const p2, 0x7f0b036f

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/Button;

    if-eqz v3, :cond_0

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0b0c98

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const p2, 0x7f0b16c5

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const p2, 0x7f0b16c6

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const p2, 0x7f0b16c7

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    new-instance v0, Lcom/onetrust/otpublishers/headless/databinding/e;

    move-object v4, v1

    invoke-direct/range {v0 .. v8}, Lcom/onetrust/otpublishers/headless/databinding/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->t1:Lcom/onetrust/otpublishers/headless/databinding/e;

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->t1:Lcom/onetrust/otpublishers/headless/databinding/e;

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "BADGE_STATUS_KEY"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->M0()Lw61/h;

    move-result-object p2

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$InitBadgePopup;

    invoke-direct {v0, p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$InitBadgePopup;-><init>(Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;)V

    invoke-virtual {p2, v0}, Lw61/h;->z(Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->M0()Lw61/h;

    move-result-object p1

    sget-object p2, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$CheckOutPopupViewed;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$CheckOutPopupViewed;

    invoke-virtual {p1, p2}, Lw61/h;->z(Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action;)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->M0()Lw61/h;

    move-result-object p1

    iget-object p2, p1, Lw61/h;->h0:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lw61/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lw61/a;-><init>(Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;I)V

    invoke-static {p2, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p2, p0, Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;->t1:Lcom/onetrust/otpublishers/headless/databinding/e;

    if-eqz p2, :cond_1

    new-instance v0, Lw61/b;

    iget-object v2, p2, Lcom/onetrust/otpublishers/headless/databinding/e;->c:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3}, Lw61/b;-><init>(Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/databinding/e;->g:Landroid/view/View;

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lw61/a;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lw61/a;-><init>(Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;I)V

    invoke-static {v0, v2, v1, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/databinding/e;->i:Landroid/view/View;

    check-cast p2, Landroid/widget/Button;

    invoke-static {p2}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lw61/a;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lw61/a;-><init>(Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;I)V

    invoke-static {p2, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Lw61/a;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lw61/a;-><init>(Lco/mona/android/feature_reward/ui/badge/BadgeEntryPopupFragment;I)V

    iget-object p1, p1, Lw61/h;->e0:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, p2, v1, v0, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
