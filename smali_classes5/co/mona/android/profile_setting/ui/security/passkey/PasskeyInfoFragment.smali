.class public final Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState;",
        "uiState",
        "profile_setting_prodRelease"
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
.field public static final synthetic g1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Landroidx/activity/result/ActivityResultLauncher;

.field public final d1:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lvf2/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvf2/o;-><init>(Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->A0:Ljava/lang/Object;

    new-instance v1, Lvf2/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lvf2/o;-><init>(Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Luk/m;

    const/16 v4, 0x1c

    invoke-direct {v3, p0, v1, v4}, Luk/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;

    invoke-interface {v1}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;->getPasskeyVerifyResultContract()Landroidx/activity/result/contract/ActivityResultContract;

    move-result-object v1

    new-instance v2, Lvf2/l;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lvf2/l;-><init>(Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;I)V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->b1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;

    invoke-interface {v0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;->getPasskeyCreateResultContract()Landroidx/activity/result/contract/ActivityResultContract;

    move-result-object v0

    new-instance v1, Lvf2/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lvf2/l;-><init>(Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->d1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final K0()Lvf2/m0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf2/m0;

    return-object v0
.end method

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

    new-instance p1, Lr22/m;

    const/16 p2, 0x12

    invoke-direct {p1, p0, v0, p2}, Lr22/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p2, -0x64081d8

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
