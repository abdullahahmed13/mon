.class public final Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;
.super Lco/mona/android/core/base/mvvm/BaseMvvmActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier;,
        Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/mona/android/core/base/mvvm/BaseMvvmActivity<",
        "Lco/mona/android/feature/equitydetails/impl/ui/asset/f;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;",
        "Lco/mona/android/core/base/mvvm/BaseMvvmActivity;",
        "Lco/mona/android/feature/equitydetails/impl/ui/asset/f;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;",
        "<init>",
        "()V",
        "AssetIdentifier",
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
.field public static final h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;


# instance fields
.field public T:Landroidx/compose/ui/platform/ComposeView;

.field public U:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier;

.field public V:Ljava/lang/String;

.field public W:Landroidx/activity/result/ActivityResultLauncher;

.field public X:Landroidx/activity/result/ActivityResultLauncher;

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final a0:Ljava/lang/Object;

.field public final b0:Ljava/lang/Object;

.field public final c0:Ljava/lang/Object;

.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:La13/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;-><init>(Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lk00/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk00/h;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->Y:Ljava/lang/Object;

    new-instance v1, Lk00/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lk00/h;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->Z:Ljava/lang/Object;

    new-instance v1, Lk00/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lk00/h;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->a0:Ljava/lang/Object;

    new-instance v1, Lk00/h;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lk00/h;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->b0:Ljava/lang/Object;

    new-instance v1, Lk00/h;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lk00/h;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->c0:Ljava/lang/Object;

    new-instance v1, Lk00/h;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lk00/h;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->d0:Ljava/lang/Object;

    new-instance v1, Lk00/h;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lk00/h;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->e0:Ljava/lang/Object;

    new-instance v1, Lk00/h;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lk00/h;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->f0:Ljava/lang/Object;

    new-instance v0, La13/e;

    invoke-direct {v0}, La13/e;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->g0:La13/e;

    return-void
.end method

.method public static G0(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->V:Ljava/lang/String;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getSymbol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAccountSelectorUiState()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v0, v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->E1:Ly91/a;

    invoke-interface {v0, v3, v1, v4}, Ly91/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->C0()Lf00/a;

    move-result-object p0

    check-cast p0, Lj00/a;

    iget-object p0, p0, Lj00/a;->a:Lj00/b;

    iget-object v0, p0, Lj00/b;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->SELL:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    iget-object p0, p0, Lj00/b;->b:Lfd1/b;

    check-cast p0, Ljd1/c;

    invoke-virtual {p0, v0, p1, v1, p2}, Ljd1/c;->c(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lco/mona/android/features/equity/api/data/model/EquityAccount;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    return-void
.end method

.method public final C0()Lf00/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->Y:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf00/a;

    return-object v0
.end method

.method public final D0(ZZZ)V
    .locals 1

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->V:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->p1(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    sget-object p3, Lco/mona/android/features/equity/api/data/model/TriggeredBy;->BUY:Lco/mona/android/features/equity/api/data/model/TriggeredBy;

    goto :goto_0

    :cond_1
    sget-object p3, Lco/mona/android/features/equity/api/data/model/TriggeredBy;->SELL:Lco/mona/android/features/equity/api/data/model/TriggeredBy;

    :goto_0
    iget-object p2, p2, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->k0:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "KEY_TRIGGERED_BY"

    invoke-virtual {p2, v0, p3}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    sget-object p1, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;->BUY_STOCK:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;->SELL_STOCK:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;

    :goto_1
    iget-object p2, p2, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->D1:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

    invoke-interface {p2, p1}, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;->invoke(Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;)V

    iget-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->X:Landroidx/activity/result/ActivityResultLauncher;

    const/4 p2, 0x0

    if-nez p1, :cond_4

    move-object p1, p2

    :cond_4
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p3, p2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void
.end method

.method public final E0(ZZZ)V
    .locals 1

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->V:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->p1(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    sget-object p1, Lco/mona/android/features/equity/api/data/model/TriggeredBy;->BUY:Lco/mona/android/features/equity/api/data/model/TriggeredBy;

    goto :goto_0

    :cond_1
    sget-object p1, Lco/mona/android/features/equity/api/data/model/TriggeredBy;->SELL:Lco/mona/android/features/equity/api/data/model/TriggeredBy;

    :goto_0
    iget-object p2, p2, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->k0:Landroidx/lifecycle/SavedStateHandle;

    const-string p3, "KEY_TRIGGERED_BY"

    invoke-virtual {p2, p3, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->Z:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzf1/b;

    iget-object p2, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->W:Landroidx/activity/result/ActivityResultLauncher;

    if-nez p2, :cond_3

    const/4 p2, 0x0

    :cond_3
    check-cast p1, Lv82/c;

    const-string p3, "USD"

    invoke-virtual {p1, p0, p3, p2}, Lv82/c;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void
.end method

.method public final F0(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;Z)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->V:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->p1(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->C0()Lf00/a;

    move-result-object p3

    check-cast p3, Lj00/a;

    iget-object p3, p3, Lj00/a;->a:Lj00/b;

    iget-object v0, p3, Lj00/b;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    iget-object p3, p3, Lj00/b;->b:Lfd1/b;

    check-cast p3, Ljd1/c;

    invoke-virtual {p3, v0, p1, v1, p2}, Ljd1/c;->c(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lco/mona/android/features/equity/api/data/model/EquityAccount;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    const/high16 v1, 0x3fc00000    # 1.5f

    iget v2, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final c(Lge/j;Lge/j;)V
    .locals 2

    check-cast p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    check-cast p2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->T:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/d;

    invoke-direct {v1, p1, p2, p0}, Lco/mona/android/feature/equitydetails/impl/ui/asset/d;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;)V

    const p1, -0x2ac471cc

    const/4 p2, 0x1

    invoke-static {p1, p2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iput-object v0, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->T:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x7f060057

    invoke-static {p0, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ASSET_IDENTIFIER"

    const-class v2, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier;

    invoke-static {p1, v0, v2}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier;

    if-eqz p1, :cond_0

    iput-object p1, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->U:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ENTRY_CHANNEL"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->V:Ljava/lang/String;

    iget-object p1, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->a0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/ui/onboarding/b;

    check-cast p1, Lza1/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/mona/android/features/equity/impl/ui/onboarding/a;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v0, Lk00/c;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lk00/c;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->X:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v0, Lk00/c;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lk00/c;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->W:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p1, Leo0/g;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Leo0/g;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->g0:La13/e;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/c;

    invoke-direct {v0, p0}, Lco/mona/android/feature/equitydetails/impl/ui/asset/c;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iget-object v0, v1, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->O:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Asset identifier is required"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->g0:La13/e;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, La13/e;->accept(Ljava/lang/Object;)V

    return-void
.end method
