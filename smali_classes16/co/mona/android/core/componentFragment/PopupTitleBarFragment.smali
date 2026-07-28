.class public final Lco/mona/android/core/componentFragment/PopupTitleBarFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/componentFragment/PopupTitleBarFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/core/componentFragment/PopupTitleBarFragment;",
        "Lee/u0;",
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
.field public static final synthetic l1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Lij/q;

.field public d1:Z

.field public g1:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/core/databinding/FragmentPopupTitleBarBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->l1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/core/componentFragment/PopupTitleBarFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Lke/h;->b:Lke/h;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->b1:Lij/q;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0469

    return v0
.end method

.method public final L0()Lkf/s;
    .locals 2

    sget-object v0, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->l1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->b1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkf/s;

    return-object v0
.end method

.method public final M0(Z)V
    .locals 2

    new-instance v0, Lak2/s;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lak2/s;-><init>(Ljava/lang/Object;ZI)V

    const-string p1, "isBackShow set"

    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->L0()Lkf/s;

    move-result-object p1

    iget-object p1, p1, Lkf/s;->c:Landroid/widget/ImageButton;

    new-instance p2, Lke/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lke/i;-><init>(Lco/mona/android/core/componentFragment/PopupTitleBarFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->L0()Lkf/s;

    move-result-object p1

    iget-object p1, p1, Lkf/s;->b:Landroid/widget/ImageButton;

    new-instance p2, Lke/i;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lke/i;-><init>(Lco/mona/android/core/componentFragment/PopupTitleBarFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->L0()Lkf/s;

    move-result-object p1

    iget-object p1, p1, Lkf/s;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->L0()Lkf/s;

    move-result-object p1

    iget-object p1, p1, Lkf/s;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lee/x1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {p2, v0}, Lee/x1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lk52/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lk52/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo p1, "title set"

    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
