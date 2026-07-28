.class public final Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;",
        "Lee/u0;",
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
.field public static final synthetic m1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Ljava/lang/Object;

.field public d1:Lco/mona/android/feature/referral/model/SubscriptionPlan;

.field public g1:Ljava/util/ArrayList;

.field public final l1:Lij/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/app_legacy_ui/databinding/FragmentVipLockUpUpgradeBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->m1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwn2/b;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lwn2/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->b1:Ljava/lang/Object;

    new-instance v0, Lco/mona/android/feature/referral/model/SubscriptionPlan;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/SubscriptionPlan;-><init>()V

    iput-object v0, p0, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->d1:Lco/mona/android/feature/referral/model/SubscriptionPlan;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->g1:Ljava/util/ArrayList;

    sget-object v0, Lx92/p;->b:Lx92/p;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->l1:Lij/q;

    new-instance v0, Lx7/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lx7/c;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e050c

    return v0
.end method

.method public final L0()Lgb/o3;
    .locals 2

    sget-object v0, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->l1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/o3;

    return-object v0
.end method

.method public final M0()Lco/mona/android/core/data/ErrorHandler;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final N0(Lco/mona/android/feature/referral/model/SubscriptionPlan;)V
    .locals 15

    move-object/from16 v0, p1

    :try_start_0
    new-instance v2, Lx92/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lx92/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->d1:Lco/mona/android/feature/referral/model/SubscriptionPlan;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v2, v0

    invoke-virtual {p0}, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->M0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v3, "currPlan set"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method

.method public final O0(Lco/mona/android/feature/referral/model/SubscriptionPlan;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Lq5/l;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Lq5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lx92/t;

    invoke-direct {v0, p0}, Lx92/t;-><init>(Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnp2/o;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lnp2/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final onResume()V
    .locals 10

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->d1:Lco/mona/android/feature/referral/model/SubscriptionPlan;

    invoke-virtual {p0, v0}, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->O0(Lco/mona/android/feature/referral/model/SubscriptionPlan;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-super/range {p0 .. p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v3, "selectable_plans"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    instance-of v3, v0, Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    :cond_1
    if-nez v2, :cond_2

    iget-object v2, v1, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->g1:Ljava/util/ArrayList;

    :cond_2
    const/4 v15, 0x0

    :try_start_0
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/referral/model/SubscriptionPlan;

    invoke-virtual {v1, v0}, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->N0(Lco/mona/android/feature/referral/model/SubscriptionPlan;)V

    iput-object v2, v1, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->g1:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1}, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->M0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v3, "selectablePlans set"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_1
    iget-object v0, v1, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->g1:Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/referral/model/SubscriptionPlan;

    invoke-virtual {v1, v0}, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->N0(Lco/mona/android/feature/referral/model/SubscriptionPlan;)V

    return-void
.end method
