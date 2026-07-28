.class public final Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;
.super Lee/u0;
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
        "Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "feature_entity_migration_prodRelease"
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
.field public final b1:Laf3/n;

.field public final d1:Lij/s;

.field public final g1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature_entity_migration/databinding/FragmentMaltaMigrationAddressFormBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;->l1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lm21/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm21/e;-><init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;->b1:Laf3/n;

    sget v0, Ljj0/f;->x:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;->d1:Lij/s;

    new-instance v0, Lm21/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm21/e;-><init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;->g1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e042e

    return v0
.end method

.method public final L0()Lm21/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm21/m;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;->l1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;->d1:Lij/s;

    invoke-virtual {v0, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld21/h;

    invoke-virtual {p0}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;->L0()Lm21/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld21/h;->e(Lm21/m;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v2, p1, Ld21/h;->c:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v0, Lm21/e;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lm21/e;-><init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lee/x1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-direct {v0, v2}, Lee/x1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p1, Ld21/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;->L0()Lm21/m;

    move-result-object v0

    const v2, 0x7f152f06

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {v0, v2, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lm21/f;

    invoke-direct {v3, p0, v4}, Lm21/f;-><init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;I)V

    new-instance v4, Li61/c;

    const/16 v5, 0x16

    invoke-direct {v4, v3, v5}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, v0, Lm21/m;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lm21/f;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lm21/f;-><init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;I)V

    new-instance v4, Li61/c;

    const/16 v5, 0x16

    invoke-direct {v4, v3, v5}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, v0, Lm21/m;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v2, Lm21/f;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lm21/f;-><init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;I)V

    new-instance v3, Li61/c;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance p2, Llm2/d;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Llm2/d;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Ld21/h;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
