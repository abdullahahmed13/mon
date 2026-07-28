.class public final Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
        "",
        "Lco/mona/android/core/f;",
        "Lco/mona/android/core/j;",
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
.field public static final synthetic A1:[Lkotlin/reflect/KProperty;

.field public static final z1:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment$Companion;


# instance fields
.field public v1:Lle/c;

.field public final w1:Lij/q;

.field public final x1:Ljava/lang/Object;

.field public final y1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/updowns/databinding/FragmentKncokoutsSelectCountryBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->A1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->z1:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    sget-object v0, Ljl2/n;->b:Ljl2/n;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->w1:Lij/q;

    new-instance v0, Ljl2/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljl2/p;-><init>(Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ljl1/e;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, v3}, Ljl1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->x1:Ljava/lang/Object;

    new-instance v0, Ljl2/p;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ljl2/p;-><init>(Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;I)V

    new-instance v2, Ljl1/e;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v0, v3}, Ljl1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->y1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final O0()Lfl2/c;
    .locals 2

    sget-object v0, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->A1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->w1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl2/c;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "KnockoutsSelectCountryPopupFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final getTheme()I
    .locals 1

    const v0, 0x7f160606

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0e0416

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->O0()Lfl2/c;

    move-result-object p1

    iget-object p1, p1, Lfl2/c;->c:Landroid/widget/ImageButton;

    invoke-static {p1}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ljl2/m;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljl2/m;-><init>(Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->O0()Lfl2/c;

    move-result-object p1

    iget-object p1, p1, Lfl2/c;->b:Landroid/widget/Button;

    invoke-static {p1}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ljl2/m;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ljl2/m;-><init>(Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->O0()Lfl2/c;

    move-result-object p1

    iget-object p1, p1, Lfl2/c;->d:Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;

    invoke-virtual {p1}, Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    const p2, 0x800003

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 p2, 0x41800000    # 16.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const p2, 0x106000d

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->O0()Lfl2/c;

    move-result-object p1

    iget-object p1, p1, Lfl2/c;->d:Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;->setShowCheckmark(Z)V

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->O0()Lfl2/c;

    move-result-object p1

    iget-object p1, p1, Lfl2/c;->d:Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;

    iget-object p2, p0, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->y1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljl2/l;

    iget-object p2, p2, Ljl2/l;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljl2/h;

    iget-object p2, p2, Ljl2/h;->b:Lle/c;

    invoke-virtual {p1, p2}, Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;->setInitialValue(Lle/c;)V

    iget-object p1, p0, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->x1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljl2/r;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const v2, 0x7f152c01

    invoke-virtual {v1, v2, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Ljl2/m;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Ljl2/m;-><init>(Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;I)V

    new-instance v4, Li61/c;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v5}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const p2, 0x7f152c04

    new-array v2, p1, [Ljava/lang/Object;

    invoke-virtual {v1, p2, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Ljl2/m;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Ljl2/m;-><init>(Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;I)V

    new-instance v4, Li61/c;

    invoke-direct {v4, v3, v5}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const p2, 0x7f152be0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v1, p2, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v2, Ljl2/m;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Ljl2/m;-><init>(Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;I)V

    new-instance v3, Li61/c;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, v1, Ljl2/r;->b0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-static {p1, p2, v0}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance p2, Ljl2/o;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ljl2/o;-><init>(Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    new-instance p1, Ljh1/k;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Ljh1/k;-><init>(I)V

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lhq2/b;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v0}, Lhq2/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lhq2/d;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v0}, Lhq2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-string v2, "listenListClick"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method
