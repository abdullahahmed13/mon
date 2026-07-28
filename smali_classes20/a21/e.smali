.class public final La21/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository;


# static fields
.field public static final x:Lco/mona/android/feature_entity_migration/common/repository/EntityMigrationRepository$Companion;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;

.field public final c:Lco/mona/android/feature_entity_migration/common/data/service/EntityMigrationWithKotlinxSerializationService;

.field public final d:Lco/mona/android/core/data/api/TimeZoneProvider;

.field public final e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f:Lco/mona/android/core/data/ErrorHandler;

.field public final g:Laj/a;

.field public final h:Lkotlinx/coroutines/internal/c;

.field public final i:Lkotlinx/coroutines/flow/e4;

.field public final j:Landroidx/lifecycle/m;

.field public final k:Lkotlinx/coroutines/flow/e4;

.field public final l:Lkotlinx/coroutines/flow/m3;

.field public final m:Lkotlinx/coroutines/flow/e4;

.field public final n:Lkotlinx/coroutines/flow/m3;

.field public final o:Lkotlinx/coroutines/flow/e4;

.field public final p:Lkotlinx/coroutines/flow/m3;

.field public final q:Landroidx/lifecycle/MutableLiveData;

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public final s:Landroidx/lifecycle/MutableLiveData;

.field public final t:Landroidx/lifecycle/LiveData;

.field public final u:Landroidx/lifecycle/MutableLiveData;

.field public final v:Lkotlinx/coroutines/flow/r3;

.field public final w:Lkotlinx/coroutines/flow/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_entity_migration/common/repository/EntityMigrationRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_entity_migration/common/repository/EntityMigrationRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, La21/e;->x:Lco/mona/android/feature_entity_migration/common/repository/EntityMigrationRepository$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;Lco/mona/android/feature_entity_migration/common/data/service/EntityMigrationWithKotlinxSerializationService;Lkotlinx/datetime/b;Lco/mona/android/core/data/api/TimeZoneProvider;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;Laj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La21/e;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, La21/e;->b:Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;

    iput-object p3, p0, La21/e;->c:Lco/mona/android/feature_entity_migration/common/data/service/EntityMigrationWithKotlinxSerializationService;

    iput-object p5, p0, La21/e;->d:Lco/mona/android/core/data/api/TimeZoneProvider;

    iput-object p6, p0, La21/e;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p7, p0, La21/e;->f:Lco/mona/android/core/data/ErrorHandler;

    iput-object p8, p0, La21/e;->g:Laj/a;

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object p2

    sget-object p3, Lag3/s0;->a:Lag3/s0;

    sget-object p3, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-static {p2, p3}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p2

    iput-object p2, p0, La21/e;->h:Lkotlinx/coroutines/internal/c;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, La21/e;->i:Lkotlinx/coroutines/flow/e4;

    const/4 p4, 0x3

    invoke-static {p3, p2, p4}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p3

    iput-object p3, p0, La21/e;->j:Landroidx/lifecycle/m;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, La21/e;->k:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, La21/e;->l:Lkotlinx/coroutines/flow/m3;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, La21/e;->m:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, La21/e;->n:Lkotlinx/coroutines/flow/m3;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, La21/e;->o:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, La21/e;->p:Lkotlinx/coroutines/flow/m3;

    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p3, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, La21/e;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p3, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, La21/e;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p3, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, La21/e;->s:Landroidx/lifecycle/MutableLiveData;

    const-string p3, "p_m_i_o_a_v_d_s"

    const/4 p4, 0x1

    invoke-static {p1, p3, p4}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, La21/e;->t:Landroidx/lifecycle/LiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La21/e;->u:Landroidx/lifecycle/MutableLiveData;

    const/4 p1, 0x0

    const/4 p3, 0x6

    invoke-static {p4, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, La21/e;->v:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, La21/e;->w:Lkotlinx/coroutines/flow/l3;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, La21/e;->b:Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;

    invoke-interface {v0}, Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;->getMaltaAddress()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, La21/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La21/b;-><init>(La21/e;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final b(JLjava/lang/String;Z)Z
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "p_k_w_b_l_s_"

    move-object/from16 v2, p3

    invoke-static {v0, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, La21/e;->a:Landroid/content/SharedPreferences;

    const/4 v15, 0x0

    invoke-interface {v2, v0, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v2, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    const/4 v3, 0x2

    invoke-static {v2, v0, v15, v3, v15}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-object v0, v1, La21/e;->f:Lco/mona/android/core/data/ErrorHandler;

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const-string v3, "EntityMigrationRepository_parseInstant"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    if-nez v15, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    sget-object v2, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v2}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    move-wide/from16 v4, p1

    invoke-static {v4, v5, v2, v3}, Lkotlin/time/Duration;->e(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v15, v4, v5}, Lkotlinx/datetime/m;->c(J)Lkotlinx/datetime/m;

    move-result-object v2

    sget-object v6, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v6}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v7

    iget-object v8, v1, La21/e;->d:Lco/mona/android/core/data/api/TimeZoneProvider;

    invoke-interface {v8}, Lco/mona/android/core/data/api/TimeZoneProvider;->getCurrentSystemDefault()Lkotlinx/datetime/t;

    move-result-object v8

    invoke-static {v2, v7, v8}, Lco/mona/android/core/data/extensions/InstantKt;->isSameDay(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v6}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v2

    invoke-virtual {v2, v15}, Lkotlinx/datetime/m;->b(Lkotlinx/datetime/m;)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Lkotlin/time/Duration;->c(JJ)I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v3

    goto :goto_1

    :cond_3
    sget-object v2, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v2}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v2

    invoke-virtual {v2, v15}, Lkotlinx/datetime/m;->b(Lkotlinx/datetime/m;)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Lkotlin/time/Duration;->c(JJ)I

    move-result v2

    if-lez v2, :cond_2

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    if-eqz p4, :cond_5

    iget-object v2, v1, La21/e;->v:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_5
    return v0
.end method

.method public final getCardEddRequiredInformation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La21/e;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, La21/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La21/a;-><init>(La21/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getRequiredPersonalInformation(Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    if-eqz p1, :cond_0

    new-instance p1, Lkotlin/Pair;

    const-string v0, "Cache-Control"

    const-string v1, "no-cache"

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :goto_0
    iget-object v0, p0, La21/e;->c:Lco/mona/android/feature_entity_migration/common/data/service/EntityMigrationWithKotlinxSerializationService;

    invoke-interface {v0, p1}, Lco/mona/android/feature_entity_migration/common/data/service/EntityMigrationWithKotlinxSerializationService;->getRequiredPersonalInformation(Ljava/util/Map;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v2, "EntityMigrationRepository.getRequiredPersonalInformation"

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, La21/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, La21/b;-><init>(La21/e;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getSavedRequiredPersonalInformationLiveData()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, La21/e;->j:Landroidx/lifecycle/m;

    return-object v0
.end method

.method public final saveRequiredPersonalInformation(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;)V
    .locals 4

    iget-object v0, p0, La21/e;->i:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La21/e;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, La21/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, La21/c;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;La21/e;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    iget-object v3, p0, La21/e;->h:Lkotlinx/coroutines/internal/c;

    invoke-static {v3, v0, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
