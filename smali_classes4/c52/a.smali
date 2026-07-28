.class public final synthetic Lc52/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc52/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/app/MonacoApplication;I)V
    .locals 0

    .line 2
    iput p2, p0, Lc52/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, ""

    const/4 v3, 0x0

    iget v4, p0, Lc52/a;->a:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    const v1, 0x7f1508f8

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v0, v3}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcb1/e;

    invoke-direct {v0}, Lcb1/e;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lcb0/l;

    invoke-direct {v0}, Lcb0/l;-><init>()V

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/app/MonacoApplication;->r:Lco/mona/android/app/MonacoApplication$Companion;

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    iget-object v0, v0, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhb/v;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb/v;

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/app/MonacoApplication;->r:Lco/mona/android/app/MonacoApplication$Companion;

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    iget-object v0, v0, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljl3/a;->c(Lkotlin/reflect/KClass;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lco/mona/android/app/MonacoApplication;->r:Lco/mona/android/app/MonacoApplication$Companion;

    invoke-static {}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->c()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lco/mona/android/features/equity/api/data/response/EquityStatus;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Lca0/e;

    invoke-direct {v0}, Lca0/e;-><init>()V

    return-object v0

    :pswitch_d
    invoke-static {v2, v3, v1, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v2, v3, v1, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v2, v3, v1, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, Ly90/p;

    invoke-direct {v0}, Ly90/p;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, Lba0/h;

    invoke-direct {v0}, Lba0/h;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, Lc90/a;

    invoke-direct {v0}, Lc90/a;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v1, Lkotlinx/serialization/internal/d;

    sget-object v2, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    invoke-direct {v1, v2, v0}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object v1

    :pswitch_14
    sget-object v5, Lc82/b;->d:Lel3/a;

    sget-object v6, Lc82/b;->e:Lel3/a;

    sget-object v3, Lc82/b;->b:Lel3/a;

    sget-object v4, Lc82/b;->c:Lel3/a;

    sget-object v7, Lc82/b;->f:Lel3/a;

    sget-object v8, Lc82/b;->g:Lel3/a;

    filled-new-array/range {v3 .. v8}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_15
    const-string/jumbo v0, "start"

    return-object v0

    :pswitch_16
    sget-object v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    new-instance v0, Lbv1/c2;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lbv1/c2;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_1b
    new-instance v1, Lel3/a;

    invoke-direct {v1, v0}, Lel3/a;-><init>(Z)V

    new-instance v6, Lbq1/a;

    const/16 v0, 0x18

    invoke-direct {v6, v0}, Lbq1/a;-><init>(I)V

    sget-object v0, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v7, Lal3/d;->Singleton:Lal3/d;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, La62/a;

    invoke-virtual {v0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    iget-boolean v2, v1, Lel3/a;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    new-instance v0, Lbv1/c2;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lbv1/c2;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
