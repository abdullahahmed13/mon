.class public final Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;",
        "Landroidx/fragment/app/Fragment;",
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
.field public static final l1:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment$Companion;

.field public static final synthetic m1:[Lkotlin/reflect/KProperty;


# instance fields
.field public A0:Lmo/e;

.field public final a1:Lij/q;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public g1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/app_rate/impl/databinding/FragmentAppRateMainBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->m1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->l1:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lmo/g;->b:Lmo/g;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->a1:Lij/q;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmo/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmo/i;-><init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lmo/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmo/i;-><init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->d1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final J0()Lfo/a;
    .locals 2

    sget-object v0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->a1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfo/a;

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lmo/e;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lmo/e;

    iput-object p1, p0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->A0:Lmo/e;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must implement AppRateInterface"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "ARG_EVENT_TYPE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->g1:Ljava/lang/String;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0301

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->A0:Lmo/e;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lbe/t0;

    invoke-direct {p1}, Lbe/t0;-><init>()V

    iget-object p2, p0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->g1:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "app_rating_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "entry_channel"

    invoke-virtual {p1, v1, p2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->b1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmd/a;

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p1, p0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance p2, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {p2}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v3, "screen_name"

    const-string v4, "app_rating_prompt_screenview"

    invoke-virtual {p2, v3, v4}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->g1:Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object v0, v3

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "screen_view"

    invoke-virtual {p1, v0, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const v1, 0x7f15280a

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lmo/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmo/f;-><init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;I)V

    new-instance v3, Li61/c;

    const/16 v4, 0x1b

    invoke-direct {v3, v2, v4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f15280b

    new-array v1, p2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lmo/f;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmo/f;-><init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;I)V

    new-instance v3, Li61/c;

    invoke-direct {v3, v2, v4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f15028c

    new-array v1, p2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lmo/f;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmo/f;-><init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;I)V

    new-instance v3, Li61/c;

    invoke-direct {v3, v2, v4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f150287

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lmo/f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmo/f;-><init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;I)V

    new-instance v1, Li61/c;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->J0()Lfo/a;

    move-result-object p1

    iget-object p1, p1, Lfo/a;->b:Landroid/widget/ImageView;

    new-instance p2, Lmo/h;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmo/h;-><init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->J0()Lfo/a;

    move-result-object p1

    iget-object p1, p1, Lfo/a;->f:Landroid/widget/TextView;

    new-instance p2, Lmo/h;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmo/h;-><init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->J0()Lfo/a;

    move-result-object p1

    iget-object p1, p1, Lfo/a;->d:Landroid/widget/TextView;

    new-instance p2, Lmo/h;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lmo/h;-><init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
