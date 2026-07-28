.class public final Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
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
.field public static final T:Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity$Companion;


# instance fields
.field public final O:Laf3/n;

.field public final P:Laf3/n;

.field public final Q:Laf3/n;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;->T:Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Ldb1/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldb1/d;-><init>(Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;->O:Laf3/n;

    new-instance v0, Ldb1/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldb1/d;-><init>(Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;->P:Laf3/n;

    new-instance v0, Ldb1/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldb1/d;-><init>(Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;->Q:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ldb1/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldb1/g;-><init>(Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;->R:Ljava/lang/Object;

    new-instance v1, Ldb1/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ldb1/g;-><init>(Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;->S:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lep2/f;->a:Lco/mona/react/ReactNativeHostManager$Companion;

    invoke-virtual {v0}, Lco/mona/react/ReactNativeHostManager$Companion;->getShared()Lep2/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lep2/f;->c:Lcom/facebook/react/ReactHost;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/facebook/react/ReactHost;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcv/b;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lcv/b;-><init>(Ljava/lang/Object;I)V

    const v0, 0x13f33383

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
