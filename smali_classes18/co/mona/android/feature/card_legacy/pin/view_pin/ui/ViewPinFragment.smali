.class public final Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Companion",
        "card_legacy_prodRelease"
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
.field public static final b1:Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment$Companion;

.field public static final synthetic d1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/card_legacy/databinding/FragmentCardViewPinBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;->d1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;->b1:Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lj71/u;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lj71/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;->A0:Laf3/n;

    sget v0, Ljj0/f;->x:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;->a1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()Lgu/p2;
    .locals 2

    sget-object v0, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;->d1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;->a1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/p2;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lgu/p2;->h:I

    sget-object p2, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p2, 0x0

    const/4 p3, 0x0

    const v0, 0x7f0e034e

    invoke-static {p1, v0, p2, p3, p2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgu/p2;

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;->A0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljv/e;

    invoke-virtual {p1, p2}, Lgu/p2;->e(Ljv/e;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;->K0()Lgu/p2;

    move-result-object p1

    const p2, 0x7f154df6

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lgu/p2;->c:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lco/mona/android/core/base/BaseFragment;->configToolbar(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lco/mona/android/core/base/BaseActivity;->r0(Z)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;->A0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv/e;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;->K0()Lgu/p2;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const v2, 0x7f154df8

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const v3, 0x7f154df9

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v3, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    filled-new-array {p1}, [Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lij/x;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Lij/x;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, Lgu/p2;->d:Landroid/widget/TextView;

    invoke-static {p2, v1, v2, p1, v0}, Lij/b0;->e(Landroid/widget/TextView;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;->K0()Lgu/p2;

    move-result-object p1

    new-instance p2, La33/o;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, La33/o;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lgu/p2;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;->K0()Lgu/p2;

    move-result-object p1

    new-instance p2, Lek2/a;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lgu/p2;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
