.class public final Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;
.super Lee/u0;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;",
        "Lee/u0;",
        "Lco/mona/android/core/f;",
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
.field public static final m1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment$Companion;

.field public static final synthetic n1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/app_legacy_ui/databinding/FragmentUsAddressFormBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->n1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->m1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lcw/w;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcw/w;-><init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->b1:Laf3/n;

    new-instance v0, Lcw/w;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcw/w;-><init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->d1:Laf3/n;

    new-instance v0, Lcw/w;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcw/w;-><init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->g1:Laf3/n;

    sget v0, Lab0/e;->q:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->l1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e04cd

    return v0
.end method

.method public final L0()Lgb/c3;
    .locals 2

    sget-object v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->n1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->l1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/c3;

    return-object v0
.end method

.method public final M0()V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->L0()Lgb/c3;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmw/g;

    invoke-virtual {v1}, Lmw/g;->k1()Z

    move-result v1

    iget-object v0, v0, Lgb/c3;->c:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "UsAddressFormFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->L0()Lgb/c3;

    move-result-object p1

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lgb/c3;->e(Lco/mona/android/core/data/MonacoCore;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmw/g;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->L0()Lgb/c3;

    move-result-object p2

    invoke-virtual {p1}, Lmw/g;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    iget-object p2, p2, Lgb/c3;->a:Landroid/widget/EditText;

    invoke-static {p2, v0}, Lij/e;->a(Landroid/widget/EditText;Lco/mona/android/core/data/model/NonNullLiveData;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->L0()Lgb/c3;

    move-result-object p2

    iget-object p2, p2, Lgb/c3;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Lmw/g;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-static {p2, v0}, Lij/e;->a(Landroid/widget/EditText;Lco/mona/android/core/data/model/NonNullLiveData;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->L0()Lgb/c3;

    move-result-object p2

    iget-object p2, p2, Lgb/c3;->e:Landroid/widget/EditText;

    invoke-virtual {p1}, Lmw/g;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-static {p2, v0}, Lij/e;->a(Landroid/widget/EditText;Lco/mona/android/core/data/model/NonNullLiveData;)V

    invoke-virtual {p1}, Lmw/g;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;

    new-instance v2, Lcw/v;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcw/v;-><init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;I)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lmw/g;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;

    new-instance v2, Lcw/v;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcw/v;-><init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;I)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lmw/g;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;

    new-instance v2, Lcw/v;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcw/v;-><init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;I)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lmw/g;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;

    new-instance v1, Lcw/v;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcw/v;-><init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->L0()Lgb/c3;

    move-result-object p2

    new-instance v0, Lab0/t;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lab0/t;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p2, Lgb/c3;->c:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->L0()Lgb/c3;

    move-result-object p1

    new-instance p2, Lab0/t;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lab0/t;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lgb/c3;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcw/w;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcw/w;-><init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;I)V

    const-string p2, "UsCardIntroSubmissionFragment config appbar"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
