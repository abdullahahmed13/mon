.class public final Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;
.super Lco/mona/android/core/base/BaseDialogFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;",
        "Lco/mona/android/core/base/BaseDialogFragment;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final synthetic u1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final r1:Ljava/lang/Object;

.field public final s1:Laf3/n;

.field public final t1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature_entity_migration/databinding/FragmentSgEntityMigrationAddressVerificationDialogBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;->u1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseDialogFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwn2/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lwn2/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;->r1:Ljava/lang/Object;

    new-instance v0, Lx20/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;->s1:Laf3/n;

    sget v0, Lvs/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;->t1:Lij/s;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Ld21/w;->f:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e0496

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld21/w;

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Ld21/w;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    :cond_0
    invoke-virtual {p0, p3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    new-instance p2, Lw/r;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p1, p3}, Lw/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Lco/mona/android/core/base/BaseDialogFragment;->L0(Lco/mona/android/core/base/BaseDialogFragment;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    sget-object p2, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;->u1:[Lkotlin/reflect/KProperty;

    aget-object p1, p2, p1

    iget-object p2, p0, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;->t1:Lij/s;

    invoke-virtual {p2, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld21/w;

    new-instance p2, Lvk/q;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lvk/q;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Ld21/w;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;->s1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc21/r;

    new-instance p2, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->APP_ACCESS:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v1, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->SG_ADDRESS_SUBMIT:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {p2, v0, v1}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lc21/r;->h1(Ljava/util/Collection;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lx13/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lvn2/f1;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lvn2/f1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
