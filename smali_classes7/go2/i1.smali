.class public final Lgo2/i1;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lgo2/i1;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
        "Lco/mona/android/core/j;",
        "",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "app_legacy_prodRelease"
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
.field public static final synthetic x1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final v1:Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

.field public final w1:Lij/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lgo2/i1;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentSelectBlockchainDomainBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lgo2/i1;->x1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    new-instance v0, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    invoke-direct {v0}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;-><init>()V

    iput-object v0, p0, Lgo2/i1;->v1:Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    sget-object v0, Lgo2/h1;->b:Lgo2/h1;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lgo2/i1;->w1:Lij/q;

    return-void
.end method


# virtual methods
.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "SelectBlockchainDomainFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0e0488

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Lgo2/i1;->v1:Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->M0(Z)V

    new-instance p2, Lg72/a;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, Lg72/a;-><init>(Ljava/lang/Object;I)V

    iput-object p2, v2, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->g1:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b1599

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v1, 0x7f15052b

    new-array v2, p1, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-instance v1, Lef2/d;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lef2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object p2, Lgo2/i1;->x1:[Lkotlin/reflect/KProperty;

    aget-object p1, p2, p1

    iget-object p2, v0, Lgo2/i1;->w1:Lij/q;

    invoke-virtual {p2, p0, p1}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lll/y4;

    iget-object p1, p1, Lll/y4;->c:Landroid/widget/TextView;

    new-instance p2, Lek2/a;

    const/16 v1, 0xe

    invoke-direct {p2, p0, v1}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
