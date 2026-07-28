.class public final Lcg0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/savedstate/SavedStateRegistryOwner;


# static fields
.field public static final c:Lco/mona/android/feature/prime/impl/ui/referral/EmptySavedStateRegistryOwner$Companion;

.field public static final d:Lcg0/i;


# instance fields
.field public final a:Landroidx/savedstate/SavedStateRegistryController;

.field public final b:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/prime/impl/ui/referral/EmptySavedStateRegistryOwner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/prime/impl/ui/referral/EmptySavedStateRegistryOwner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcg0/i;->c:Lco/mona/android/feature/prime/impl/ui/referral/EmptySavedStateRegistryOwner$Companion;

    new-instance v0, Lcg0/i;

    invoke-direct {v0}, Lcg0/i;-><init>()V

    sput-object v0, Lcg0/i;->d:Lcg0/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/savedstate/SavedStateRegistryController;->c:Landroidx/savedstate/SavedStateRegistryController$Companion;

    invoke-virtual {v0, p0}, Landroidx/savedstate/SavedStateRegistryController$Companion;->create(Landroidx/savedstate/SavedStateRegistryOwner;)Landroidx/savedstate/SavedStateRegistryController;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/savedstate/SavedStateRegistryController;->c(Landroid/os/Bundle;)V

    iput-object v0, p0, Lcg0/i;->a:Landroidx/savedstate/SavedStateRegistryController;

    sget-object v0, Landroidx/lifecycle/o1;->i:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, p0, Lcg0/i;->b:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    new-instance v0, Lcg0/h;

    invoke-direct {v0, p0}, Lcg0/h;-><init>(Lcg0/i;)V

    return-object v0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    iget-object v0, p0, Lcg0/i;->a:Landroidx/savedstate/SavedStateRegistryController;

    invoke-virtual {v0}, Landroidx/savedstate/SavedStateRegistryController;->a()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    return-object v0
.end method
