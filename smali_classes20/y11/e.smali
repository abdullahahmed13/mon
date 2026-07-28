.class public final Ly11/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ly11/f;


# direct methods
.method public constructor <init>(Ly11/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly11/e;->a:Ly11/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lco/mona/android/core/data/model/db/User$EntityId;

    sget-object v0, Lco/mona/android/core/data/model/db/User$EntityId$NETHERLANDS;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$NETHERLANDS;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/db/User$EntityId$FRANCE;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$FRANCE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA_CARA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA_CARA;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/db/User$EntityId$TURKEY;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$TURKEY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/db/User$EntityId$CANADA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$CANADA;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/db/User$EntityId$UK;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$UK;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/db/User$EntityId$KOREA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$KOREA;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/db/User$EntityId$NONE;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$NONE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/db/User$EntityId$BRAZIL;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$BRAZIL;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/db/User$EntityId$NON_EEA_CARA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$NON_EEA_CARA;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/db/User$EntityId$USA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$USA;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lco/mona/android/core/data/model/db/User$EntityId$Other;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/core/data/model/db/User$EntityId$MALTA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$MALTA;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ly11/e;->a:Ly11/f;

    iget-object p1, p1, Ly11/f;->a:La21/e;

    invoke-virtual {p1}, La21/e;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "HomeViewModel_getMaltaMigrationAddress"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iget-object v1, p1, La21/e;->b:Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;

    const-string v2, "unanswered"

    invoke-interface {v1, v2}, Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;->getMaltaMigrationRiskAssessments(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, La21/b;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, La21/b;-><init>(La21/e;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "HomeViewModel_getMaltaMigrationRiskAssessments"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v3, v4, v2}, Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository$DefaultImpls;->getRequiredPersonalInformation$default(Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v6, "HomeViewModel_getRequiredPersonalInformation"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lio/reactivex/rxjava3/core/Observable;->mergeDelayError(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
