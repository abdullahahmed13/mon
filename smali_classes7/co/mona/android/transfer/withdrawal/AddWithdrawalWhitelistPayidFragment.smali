.class public final Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidFragment;
.super Lee/a0;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lee/a0<",
        "Lll/v8;",
        ">;",
        "Lco/mona/android/core/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidFragment;",
        "Lee/a0;",
        "Lll/v8;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final synthetic b1:I


# instance fields
.field public final a1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/a0;-><init>()V

    new-instance v0, Lcw/x;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lcw/x;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lea/b;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v0, v3}, Lea/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidFragment;->a1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ll9/a;
    .locals 3

    sget v0, Lll/v8;->d:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    const v1, 0x7f0e0523

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v0, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/v8;

    iget-object p2, p0, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidFragment;->a1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lek2/p;

    invoke-virtual {p1, p2}, Lll/v8;->e(Lek2/p;)V

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-object p1
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "AddWithdrawalWhitelistPayidFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek2/p;

    iget-object v0, v0, Lek2/p;->i0:Landroidx/lifecycle/MutableLiveData;

    const-string v1, ""

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lee/a0;->A0:Ll9/a;

    check-cast p1, Lll/v8;

    if-eqz p1, :cond_0

    iget-object p2, p1, Lll/v8;->b:Landroid/widget/EditText;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    const v2, 0x7fffffff

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v2, Lek2/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0xc8

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/text/InputFilter;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-array v1, v1, [Landroid/text/InputFilter;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance p2, Lek2/a;

    invoke-direct {p2, p1, v0}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lll/v8;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lek2/p;

    iget-object p2, p1, Lek2/p;->l0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Le20/g;

    const/16 v4, 0x16

    invoke-direct {v3, p1, v4}, Le20/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ld31/b;

    const/16 v3, 0x1b

    invoke-direct {v2, p1, p0, v3}, Ld31/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lek2/p;->h0:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
