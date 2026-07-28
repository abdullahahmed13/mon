.class public final Lc21/r;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/MutableLiveData;

.field public final a1:Landroidx/lifecycle/m;

.field public final b0:La21/e;

.field public final b1:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Lc41/m;

.field public final d0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final d1:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Llo1/b;

.field public final f0:Lg21/a;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final g1:Lco/mona/android/core/data/base/BaseLiveData;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Landroidx/lifecycle/MutableLiveData;

.field public final k0:Landroidx/lifecycle/MutableLiveData;

.field public final l0:Landroidx/lifecycle/MutableLiveData;

.field public final l1:Landroidx/lifecycle/LiveData;

.field public final m0:Landroidx/lifecycle/MutableLiveData;

.field public final m1:Lkotlinx/coroutines/flow/m3;

.field public final n1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;La21/e;Lc41/m;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Llo1/b;Lg21/a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    invoke-direct {v0}, Lee/w1;-><init>()V

    iput-object v1, v0, Lc21/r;->b0:La21/e;

    move-object/from16 v3, p3

    iput-object v3, v0, Lc21/r;->c0:Lc41/m;

    move-object/from16 v3, p5

    iput-object v3, v0, Lc21/r;->d0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    move-object/from16 v3, p6

    iput-object v3, v0, Lc21/r;->e0:Llo1/b;

    move-object/from16 v3, p7

    iput-object v3, v0, Lc21/r;->f0:Lg21/a;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v3, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lc21/r;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v3, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lc21/r;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lc21/r;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lc21/r;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lc21/r;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lc21/r;->l0:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v1, La21/e;->u:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, v0, Lc21/r;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/repository/UserRepository;->getMandatoryTermsList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iput-object v3, v0, Lc21/r;->A0:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v1, La21/e;->j:Landroidx/lifecycle/m;

    iput-object v3, v0, Lc21/r;->a1:Landroidx/lifecycle/m;

    iget-object v4, v1, La21/e;->q:Landroidx/lifecycle/MutableLiveData;

    iput-object v4, v0, Lc21/r;->b1:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, v1, La21/e;->r:Landroidx/lifecycle/MutableLiveData;

    iput-object v5, v0, Lc21/r;->d1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v6

    iput-object v6, v0, Lc21/r;->g1:Lco/mona/android/core/data/base/BaseLiveData;

    sget-object v7, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v8, Lc21/r;

    invoke-static {v7, v8}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    move-object/from16 v9, p4

    invoke-static/range {v9 .. v15}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    iput-object v7, v0, Lc21/r;->l1:Landroidx/lifecycle/LiveData;

    iget-object v1, v1, La21/e;->p:Lkotlinx/coroutines/flow/m3;

    iput-object v1, v0, Lc21/r;->m1:Lkotlinx/coroutines/flow/m3;

    const/4 v1, 0x4

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    aput-object v6, v1, v2

    const/4 v6, 0x1

    aput-object v3, v1, v6

    const/4 v3, 0x2

    aput-object v4, v1, v3

    const/4 v3, 0x3

    aput-object v5, v1, v3

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lc21/c;

    invoke-direct {v3, v0, v2}, Lc21/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lc21/r;->n1:Landroidx/lifecycle/f1;

    return-void
.end method

.method public static l1(Lc21/r;Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    invoke-virtual {p0}, Lc21/r;->k1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "getRequiredPersonalInformation_getRequiredPersonalInformationAndCheckEntityMigration"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, La61/t;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lha/v;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, p2, v2}, Lha/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lc21/r;Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult;
    .locals 3

    iget-object v0, p0, Lc21/r;->b0:La21/e;

    iget-object v0, v0, La21/e;->i:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->getValueByEnum(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    sget-object v1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->SOFT_APP_ACCESS:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    if-ne p1, v1, :cond_4

    iget-object p0, p0, Lc21/r;->f0:Lg21/a;

    iget-object p0, p0, Lg21/a;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p0}, Lco/mona/android/core/data/SharedPreferencesManager;->getSoftAppAccessTriggeredBy()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/core/data/SharedPreferencesManager;->getSoftAppAccessTriggeredBy()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$None;->INSTANCE:Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$None;

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->Companion:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum$Companion;

    invoke-virtual {p0}, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum$Companion;->getLEGACY_ACTIONS()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0}, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum$Companion;->getLEGACY_ACTIONS()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-virtual {v2}, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p1, :cond_8

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$DynamicKycForm;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$DynamicKycForm;->box-impl(Ljava/lang/String;)Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$DynamicKycForm;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p0, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$None;->INSTANCE:Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$None;

    return-object p0

    :cond_8
    :goto_3
    invoke-virtual {p2}, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {p2}, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$Legacy;->constructor-impl(Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    move-result-object p0

    invoke-static {p0}, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$Legacy;->box-impl(Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$Legacy;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p0, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$None;->INSTANCE:Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$None;

    return-object p0
.end method


# virtual methods
.method public final A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-virtual {p0, p3}, Lc21/r;->j1(Ljava/util/Collection;)Lc21/n;

    move-result-object p3

    sget-object v0, Lc21/k;->a:Lc21/k;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p4, Lt21/h;

    invoke-virtual {p3, p4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    new-instance v0, Landroidx/lifecycle/u2;

    new-instance v1, Lbt/c;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p3}, Lbt/c;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v0, p4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lt21/h;

    sget-object p3, Lt21/f;->FEATURE_BLOCKING:Lt21/f;

    iget-object p1, p1, Lt21/h;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, p3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;->u1:Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment$Companion;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment$Companion;->showFragment(Landroidx/fragment/app/FragmentManager;)Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;

    return-void

    :cond_0
    sget-object p2, Lc21/l;->a:Lc21/l;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;->P:Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity$Companion;->toMaltaAddressSubmissionActivity(Landroidx/fragment/app/FragmentActivity;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :cond_1
    instance-of p2, p3, Lc21/j;

    if-eqz p2, :cond_2

    sget-object p2, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->S:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;

    new-instance p4, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$FetchContent;

    check-cast p3, Lc21/j;

    const/4 v0, 0x6

    iget-object p3, p3, Lc21/j;->a:Ljava/lang/String;

    invoke-direct {p4, p3, v0}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$FetchContent;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2, p1, p4}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    instance-of p2, p3, Lc21/i;

    if-eqz p2, :cond_3

    sget-object p2, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->S:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;

    new-instance p4, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;

    check-cast p3, Lc21/i;

    iget-object p3, p3, Lc21/i;->a:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    invoke-direct {p4, p3}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;-><init>(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;)V

    invoke-virtual {p2, p1, p4}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_3
    instance-of p2, p3, Lc21/g;

    if-eqz p2, :cond_4

    check-cast p3, Lc21/g;

    iget-object p2, p3, Lc21/g;->a:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getTriggeredBy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getPluginIds()Ljava/util/List;

    move-result-object v4

    const/16 v5, 0x18

    iget-object v0, p0, Lc21/r;->e0:Llo1/b;

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/bumptech/glide/c;->n(Llo1/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_4
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lc21/r;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lc21/r;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lc21/r;->i0:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lc21/r;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lc21/r;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lc21/r;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final h1(Ljava/util/Collection;)Landroidx/lifecycle/f1;
    .locals 9

    const/4 v0, 0x3

    iget-object v1, p0, Lc21/r;->b1:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lc21/r;->d1:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, p0, Lc21/r;->b0:La21/e;

    iget-object v3, v3, La21/e;->t:Landroidx/lifecycle/LiveData;

    iget-object v4, p0, Lc21/r;->l1:Landroidx/lifecycle/LiveData;

    iget-object v5, p0, Lc21/r;->A0:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, p0, Lc21/r;->a1:Landroidx/lifecycle/m;

    const/4 v7, 0x6

    new-array v7, v7, [Landroidx/lifecycle/LiveData;

    const/4 v8, 0x0

    aput-object v5, v7, v8

    const/4 v5, 0x1

    aput-object v6, v7, v5

    const/4 v5, 0x2

    aput-object v1, v7, v5

    aput-object v2, v7, v0

    const/4 v1, 0x4

    aput-object v3, v7, v1

    const/4 v1, 0x5

    aput-object v4, v7, v1

    invoke-static {v7}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lbp2/a;

    invoke-direct {v2, p0, p1, v0}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p1

    return-object p1
.end method

.method public final i1(Ljava/lang/String;Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Ljava/lang/Boolean;)Lc21/n;
    .locals 23

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    iget-object v2, v1, Lc21/r;->m1:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    move-object/from16 v4, p1

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    if-eqz v2, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    instance-of v4, v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    check-cast v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_0

    move v15, v6

    goto :goto_1

    :cond_0
    :goto_0
    move v15, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;->isDismissible()Z

    move-result v5

    goto :goto_0

    :goto_1
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    move-object v13, v3

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;->getSecondaryButton()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    move-result-object v3

    goto :goto_2

    :goto_3
    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0xbe

    const/16 v17, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v17}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;->copy$default(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup$ImageKey;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;ZILjava/lang/Object;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    move-result-object v0

    goto/16 :goto_8

    :cond_3
    instance-of v3, v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    if-eqz v3, :cond_4

    move-object v6, v2

    check-cast v6, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7fe

    const/16 v19, 0x0

    invoke-static/range {v6 .. v19}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->copy$default(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;ZILjava/lang/Object;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    move-result-object v0

    goto :goto_8

    :cond_4
    instance-of v3, v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$FullScreen;

    if-eqz v3, :cond_7

    check-cast v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$FullScreen;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    move v15, v6

    goto :goto_5

    :cond_5
    :goto_4
    move v15, v5

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$FullScreen;->isDismissible()Z

    move-result v5

    goto :goto_4

    :goto_5
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xfe

    const/16 v17, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v17}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$FullScreen;->copy$default(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$FullScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;ZILjava/lang/Object;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$FullScreen;

    move-result-object v0

    goto :goto_8

    :cond_7
    instance-of v3, v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;

    if-eqz v3, :cond_b

    check-cast v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    move/from16 v20, v6

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v20, v5

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;->isDismissible()Z

    move-result v5

    goto :goto_6

    :goto_7
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x1ffe

    const/16 v22, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v22}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;->copy$default(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz$Score;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;ZILjava/lang/Object;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;

    move-result-object v0

    :goto_8
    instance-of v2, v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    if-eqz v2, :cond_a

    new-instance v2, Lc21/g;

    check-cast v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    invoke-direct {v2, v0}, Lc21/g;-><init>(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;)V

    return-object v2

    :cond_a
    new-instance v2, Lc21/i;

    invoke-direct {v2, v0}, Lc21/i;-><init>(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;)V

    return-object v2

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    return-object v3
.end method

.method public final j1(Ljava/util/Collection;)Lc21/n;
    .locals 13

    iget-object v0, p0, Lc21/r;->A0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    invoke-virtual {v5}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;->getRequiredPersonalInformationType()Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;->getRequiredActionEnum()Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    move-result-object v5

    invoke-static {p0, v7, v5}, Lc21/r;->z(Lc21/r;Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult;

    move-result-object v5

    instance-of v7, v5, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$DynamicKycForm;

    if-eqz v7, :cond_2

    :goto_1
    move-object v5, v6

    goto :goto_2

    :cond_2
    instance-of v7, v5, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$Legacy;

    if-eqz v7, :cond_3

    check-cast v5, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$Legacy;

    invoke-virtual {v5}, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$Legacy;->unbox-impl()Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    move-result-object v5

    goto :goto_2

    :cond_3
    sget-object v7, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$None;->INSTANCE:Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$None;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_1

    goto :goto_3

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    move-object v5, v6

    :goto_3
    new-instance v4, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v3, Lbi2/k;

    const/16 v7, 0xb

    invoke-direct {v3, p0, v7}, Lbi2/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lqf3/k;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v4, v3}, Lkotlin/collections/y;->i(Ljava/util/Map;Lkotlin/sequences/Sequence;)V

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    if-eqz v3, :cond_7

    if-eq v3, v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    goto :goto_4

    :cond_7
    sget-object v4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :goto_4
    iget-object v3, p0, Lc21/r;->b1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v7, p0, Lc21/r;->d1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;

    sget-object v8, La21/e;->x:Lco/mona/android/feature_entity_migration/common/repository/EntityMigrationRepository$Companion;

    invoke-virtual {v8}, Lco/mona/android/feature_entity_migration/common/repository/EntityMigrationRepository$Companion;->getMaltaAddressMigrationNonUiBlockingStatusList()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v9, Lbp2/a;

    const/4 v10, 0x4

    invoke-direct {v9, v8, v7, v10}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    new-instance v9, Lc21/d;

    invoke-direct {v9, v7, p0}, Lc21/d;-><init>(Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;Lc21/r;)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    new-instance v10, Lc21/e;

    const/4 v11, 0x0

    invoke-direct {v10, v7, v11}, Lc21/e;-><init>(Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    new-instance v11, Lc21/c;

    const/4 v12, 0x1

    invoke-direct {v11, p1, v12}, Lc21/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    new-instance v11, Lbp2/a;

    const/4 v12, 0x5

    invoke-direct {v11, v7, p1, v12}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    new-instance v12, Lc21/d;

    invoke-direct {v12, p0, v7}, Lc21/d;-><init>(Lc21/r;Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    if-eqz v0, :cond_8

    new-instance p1, Lc21/h;

    sget-object v0, Lc21/f;->MANDATORY_TERMS_EXIST:Lc21/f;

    invoke-direct {p1, v0}, Lc21/h;-><init>(Lc21/f;)V

    return-object p1

    :cond_8
    sget-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->APP_ACCESS:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, v2}, Lc21/r;->i1(Ljava/lang/String;Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Ljava/lang/Boolean;)Lc21/n;

    move-result-object v2

    if-nez v2, :cond_9

    new-instance v2, Lc21/i;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lco/mona/android/feature_entity_migration/domain/ext/LegacyDynamicBlockingKt;->migrateLegacyStaticBlockingDialogToDynamicPopup(Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    move-result-object p1

    invoke-direct {v2, p1}, Lc21/i;-><init>(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;)V

    :cond_9
    return-object v2

    :cond_a
    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_a

    :cond_b
    sget-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->MALTA_ADDRESS_MIGRATION:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    sget-object v1, Lc21/k;->a:Lc21/k;

    if-ne v5, v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_e

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_e

    sget-object p1, Lc21/m;->a:Lc21/m;

    return-object p1

    :cond_e
    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    :goto_5
    return-object v1

    :cond_f
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1b

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v6}, Lc21/r;->i1(Ljava/lang/String;Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Ljava/lang/Boolean;)Lc21/n;

    move-result-object v1

    if-nez v1, :cond_1a

    iget-object v1, p0, Lc21/r;->b0:La21/e;

    iget-object v1, v1, La21/e;->n:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;->getFormStatus()Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$FormStatus;

    move-result-object v1

    goto :goto_6

    :cond_10
    move-object v1, v6

    :goto_6
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$FormStatus;->getStatus()Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    move-result-object v6

    :cond_11
    const/4 v3, -0x1

    if-nez v6, :cond_12

    move v4, v3

    goto :goto_7

    :cond_12
    sget-object v4, Lc21/o;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_7
    if-eq v4, v3, :cond_19

    if-eq v4, v2, :cond_18

    const/4 v3, 0x2

    if-eq v4, v3, :cond_18

    const/4 v0, 0x3

    if-eq v4, v0, :cond_14

    const/4 v0, 0x4

    if-eq v4, v0, :cond_14

    const/4 v0, 0x5

    if-ne v4, v0, :cond_13

    goto :goto_8

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_14
    :goto_8
    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$FormStatus;->getSmallLineTranslationKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$FormStatus;->getKeyMessageTranslationKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_9

    :cond_16
    new-instance v0, Lc21/j;

    invoke-direct {v0, p1}, Lc21/j;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_17
    :goto_9
    new-instance p1, Lc21/h;

    sget-object v0, Lc21/f;->NO_ENTITY_MIGRATION:Lc21/f;

    invoke-direct {p1, v0}, Lc21/h;-><init>(Lc21/f;)V

    return-object p1

    :cond_18
    new-instance v1, Lc21/i;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lco/mona/android/feature_entity_migration/domain/ext/LegacyDynamicBlockingKt;->migrateLegacyStaticBlockingDialogToDynamicPopup(Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    move-result-object p1

    invoke-direct {v1, p1}, Lc21/i;-><init>(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;)V

    return-object v1

    :cond_19
    new-instance p1, Lc21/h;

    sget-object v0, Lc21/f;->NO_ENTITY_MIGRATION:Lc21/f;

    invoke-direct {p1, v0}, Lc21/h;-><init>(Lc21/f;)V

    return-object p1

    :cond_1a
    return-object v1

    :cond_1b
    new-instance p1, Lc21/h;

    sget-object v0, Lc21/f;->NO_ENTITY_MIGRATION:Lc21/f;

    invoke-direct {p1, v0}, Lc21/h;-><init>(Lc21/f;)V

    return-object p1

    :cond_1c
    :goto_a
    sget-object p1, Lc21/l;->a:Lc21/l;

    return-object p1
.end method

.method public final k1()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lc21/r;->c0:Lc41/m;

    invoke-virtual {v0}, Lc41/m;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v0

    sget-object v1, Lc21/p;->a:Lc21/p;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lc21/q;

    invoke-direct {v1, p0}, Lc21/q;-><init>(Lc21/r;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
