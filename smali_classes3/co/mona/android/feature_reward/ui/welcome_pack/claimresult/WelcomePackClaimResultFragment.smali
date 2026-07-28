.class public final Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;
.super Lee/s0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;",
        "Lee/s0;",
        "<init>",
        "()V",
        "y71/b",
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
.field public static final b1:Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment$Companion;


# instance fields
.field public A0:Ly71/b;

.field public final a1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;->b1:Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/s0;-><init>()V

    new-instance v0, Ly71/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly71/a;-><init>(Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;->a1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, Lxd0/d;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lxd0/d;-><init>(Ljava/lang/Object;I)V

    const p2, 0x7ed92f5b

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;->A0:Ly71/b;

    if-eqz p1, :cond_0

    check-cast p1, Lz71/m;

    sget-object v0, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->T:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity$Companion;

    iget-object p1, p1, Lz71/m;->a:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->z0()Lz71/e0;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction$Refresh;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction$Refresh;

    invoke-virtual {p1, v0}, Lz71/e0;->z(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction;)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;->A0:Ly71/b;

    if-eqz v0, :cond_0

    const-string v1, "listener"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lee/s0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    const/high16 v0, -0x80000000

    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;->a1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackClaimResultState;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackClaimResultState;->getBackgroundColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackClaimResultState;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackClaimResultState;->getBackgroundColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackClaimResultState;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackClaimResultState;->getBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onViewStateRestored(Landroid/os/Bundle;)V

    const-string v0, "listener"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ly71/b;

    iput-object p1, p0, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;->A0:Ly71/b;

    :cond_1
    return-void
.end method
