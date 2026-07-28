.class public final Lkd2/i;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lkd2/i;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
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
.field public static final synthetic y1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final v1:Ljava/lang/Object;

.field public final w1:Ljava/lang/Object;

.field public final x1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lkd2/i;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentPayidLinkCoinsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lkd2/i;->y1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    new-instance v0, Lio2/i;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lio2/i;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ljl1/e;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v0, v3}, Ljl1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lkd2/i;->v1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lk11/p0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lk11/p0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lkd2/i;->w1:Ljava/lang/Object;

    sget v0, Ljj0/f;->x:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lkd2/i;->x1:Lij/s;

    return-void
.end method


# virtual methods
.method public final O0()Lll/i4;
    .locals 2

    sget-object v0, Lkd2/i;->y1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lkd2/i;->x1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/i4;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "PayidEditLinkCoinPopupFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/i4;->e:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e045a

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/i4;

    iget-object p2, p0, Lkd2/i;->v1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgd2/f;

    invoke-virtual {p1, p2}, Lll/i4;->e(Lgd2/f;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lkd2/i;->O0()Lll/i4;

    move-result-object p1

    iget-object p1, p1, Lll/i4;->c:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object p1, p0, Lkd2/i;->v1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd2/f;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f153757

    invoke-virtual {v0, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lef2/d;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lef2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lkd2/i;->O0()Lll/i4;

    move-result-object v0

    iget-object v0, v0, Lll/i4;->c:Ld01/l0;

    iget-object v0, v0, Ld01/l0;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lkd2/i;->O0()Lll/i4;

    move-result-object p2

    iget-object p2, p2, Lll/i4;->c:Ld01/l0;

    iget-object p2, p2, Ld01/l0;->e:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v0, Lkd2/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkd2/h;-><init>(Lkd2/i;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lkd2/i;->O0()Lll/i4;

    move-result-object p2

    new-instance v0, Lkd2/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkd2/h;-><init>(Lkd2/i;I)V

    iget-object p2, p2, Lll/i4;->a:Landroid/widget/Button;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lkd2/i;->O0()Lll/i4;

    move-result-object p2

    new-instance v0, Lkd2/f;

    iget-object v1, p0, Lkd2/i;->w1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzk/s;

    invoke-direct {v0, p0, v1}, Lkd2/f;-><init>(Lkd2/i;Lzk/s;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd2/f;

    iget-object p1, p1, Lgd2/f;->A0:Landroidx/lifecycle/f1;

    new-instance v1, Lef2/d;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Lef2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p2, Lll/i4;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
