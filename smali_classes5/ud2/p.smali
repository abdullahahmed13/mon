.class public final Lud2/p;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lud2/p;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "pnl_prodRelease"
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
.field public static final synthetic d1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Lij/q;

.field public final b1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lud2/p;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/pnl/databinding/FragmentPortfolioAllocationProductsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lud2/p;->d1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Ltg0/m;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Ltg0/m;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ltj2/m;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v0, v3}, Ltj2/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lud2/p;->A0:Ljava/lang/Object;

    sget-object v0, Lud2/l;->b:Lud2/l;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lud2/p;->a1:Lij/q;

    new-instance v0, Lu51/g;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lu51/g;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lud2/p;->b1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e046d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lud2/i0;

    sget-object p2, Lud2/p;->d1:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, p2, v0

    iget-object v2, p0, Lud2/p;->a1:Lij/q;

    invoke-virtual {v2, p0, v1}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd2/b;

    iget-object v1, v1, Lsd2/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p1, v1}, Lud2/i0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v1, Lud2/k0;

    aget-object v3, p2, v0

    invoke-virtual {v2, p0, v3}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd2/b;

    iget-object v3, v3, Lsd2/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v3}, Lud2/k0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    aget-object p2, p2, v0

    invoke-virtual {v2, p0, p2}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsd2/b;

    iget-object p2, p2, Lsd2/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lud2/p;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud2/m0;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    new-instance v0, Lud2/o;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lud2/o;-><init>(Lud2/p;Lud2/i0;Lud2/k0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v2, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object p1, p0, Lud2/p;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lud2/g0;

    iget-object p1, p1, Ltd2/d;->d0:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lu21/a;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lu21/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lsn1/d;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lsn1/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
