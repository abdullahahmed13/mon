.class public final Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;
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
        "Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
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
.field public static final synthetic d1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public a1:Lgu/n2;

.field public final b1:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lwn2/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lwn2/b;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lwu1/v3;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, Lwu1/v3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lw90/c0;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lw90/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;->b1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lgu/n2;->i:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e034d

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgu/n2;

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;->A0:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwv/d;

    invoke-virtual {p1, p2}, Lgu/n2;->e(Lwv/d;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;->a1:Lgu/n2;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwv/d;

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;->a1:Lgu/n2;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    iget-object p2, p2, Lgu/n2;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x7f152173

    invoke-virtual {p1, v4, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    const v4, 0x7f152174

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v4, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    const v5, 0x7f152175

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v5, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    filled-new-array {v4, v2}, [Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Lqj2/h3;

    const/16 v5, 0x15

    invoke-direct {v4, p0, v5}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v1, v3, v2, v4}, Lij/b0;->e(Landroid/widget/TextView;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;->a1:Lgu/n2;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iget-object p2, p2, Lgu/n2;->c:Landroid/widget/CheckBox;

    new-instance v1, Lwv/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lwv/b;-><init>(Lwv/d;I)V

    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;->a1:Lgu/n2;

    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    iget-object p2, p2, Lgu/n2;->b:Landroid/widget/CheckBox;

    new-instance v1, Lwv/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lwv/b;-><init>(Lwv/d;I)V

    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;->a1:Lgu/n2;

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, p2

    :goto_0
    iget-object p2, v0, Lgu/n2;->e:Landroid/widget/Button;

    new-instance v0, Lot/c;

    const/16 v1, 0x18

    invoke-direct {v0, p1, p0, v1}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
