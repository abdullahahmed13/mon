.class public final Lco/mona/android/core/data/repository/AppRatingRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/repository/AppRatingRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018J\u0018\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0018J\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0015J\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u001e\u001a\u00020\u001fJ\u0006\u0010 \u001a\u00020!R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/core/data/repository/AppRatingRepository;",
        "",
        "mUserRepository",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "fcRepository",
        "Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;",
        "mDb",
        "Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "<init>",
        "(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/data/roomDb/MonacoRoomDb;)V",
        "user",
        "Lco/mona/android/core/data/model/db/User;",
        "getUser",
        "()Lco/mona/android/core/data/model/db/User;",
        "mAppRatingRecordDao",
        "Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;",
        "getMAppRatingRecordDao",
        "()Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;",
        "mAppRatingRecordDao$delegate",
        "Lkotlin/Lazy;",
        "checkFlagAndCreateAppRating",
        "Lio/reactivex/rxjava3/core/Observable;",
        "",
        "eventType",
        "",
        "createShowAppRating",
        "evenType",
        "checkAppRatingRecord",
        "Lco/mona/android/core/data/model/db/AppRatingRecord;",
        "updateAppRatingResponse",
        "ratingNumber",
        "",
        "clean",
        "",
        "Companion",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/repository/AppRatingRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_CARD_CASHBACK:Ljava/lang/String; = "card_cashback"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_CARD_TOPUP:Ljava/lang/String; = "card_topup"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_DIAMOND_REDEMPTION:Ljava/lang/String; = "diamond_redemption"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_EARN_DEPOSIT:Ljava/lang/String; = "earn_deposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_MISSION_COMPLETION:Ljava/lang/String; = "mission_completion"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_NFT_PURCHASE:Ljava/lang/String; = "nft_purchase"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_TOKEN_PURCHASING:Ljava/lang/String; = "token_purchasing"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_TOKEN_SELLING:Ljava/lang/String; = "token_selling"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final fcRepository:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mAppRatingRecordDao$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mUserRepository:Lco/mona/android/core/data/repository/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private user:Lco/mona/android/core/data/model/db/User;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/repository/AppRatingRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/repository/AppRatingRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/repository/AppRatingRepository;->Companion:Lco/mona/android/core/data/repository/AppRatingRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/data/roomDb/MonacoRoomDb;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/roomDb/MonacoRoomDb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppRatingRepository;->mUserRepository:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lco/mona/android/core/data/repository/AppRatingRepository;->fcRepository:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p3, p0, Lco/mona/android/core/data/repository/AppRatingRepository;->mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    new-instance p1, Lco/mona/android/core/data/repository/v;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lco/mona/android/core/data/repository/v;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppRatingRepository;->mAppRatingRecordDao$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/repository/AppRatingRepository;)Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/AppRatingRepository;->mAppRatingRecordDao_delegate$lambda$0(Lco/mona/android/core/data/repository/AppRatingRepository;)Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFcRepository$p(Lco/mona/android/core/data/repository/AppRatingRepository;)Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/AppRatingRepository;->fcRepository:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    return-object p0
.end method

.method public static synthetic checkFlagAndCreateAppRating$default(Lco/mona/android/core/data/repository/AppRatingRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/AppRatingRepository;->checkFlagAndCreateAppRating(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createShowAppRating$default(Lco/mona/android/core/data/repository/AppRatingRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/AppRatingRepository;->createShowAppRating(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private final getMAppRatingRecordDao()Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppRatingRepository;->mAppRatingRecordDao$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;

    return-object v0
.end method

.method private final getUser()Lco/mona/android/core/data/model/db/User;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppRatingRepository;->mUserRepository:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    return-object v0
.end method

.method private static final mAppRatingRecordDao_delegate$lambda$0(Lco/mona/android/core/data/repository/AppRatingRepository;)Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/AppRatingRepository;->mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->appRatingRecordDao()Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final checkAppRatingRecord()Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/db/AppRatingRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/repository/AppRatingRepository;->getMAppRatingRecordDao()Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;->getAppRatingRecord()Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfe3/e;->b:Lvd3/e;

    const-string/jumbo v3, "unit is null"

    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v1, "scheduler is null"

    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lqd3/d;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-direct {v1, v0, v3, v4, v2}, Lqd3/d;-><init>(Lio/reactivex/rxjava3/core/Maybe;JLvd3/e;)V

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Maybe;->e(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final checkFlagAndCreateAppRating(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/repository/AppRatingRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isAppReviewPromptEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lco/mona/android/core/data/repository/AppRatingRepository$checkFlagAndCreateAppRating$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/repository/AppRatingRepository$checkFlagAndCreateAppRating$1;-><init>(Lco/mona/android/core/data/repository/AppRatingRepository;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v0}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/repository/AppRatingRepository$checkFlagAndCreateAppRating$2;

    invoke-direct {v1, p1, p0}, Lco/mona/android/core/data/repository/AppRatingRepository$checkFlagAndCreateAppRating$2;-><init>(Ljava/lang/String;Lco/mona/android/core/data/repository/AppRatingRepository;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final clean()V
    .locals 10

    invoke-direct {p0}, Lco/mona/android/core/data/repository/AppRatingRepository;->getMAppRatingRecordDao()Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;->deleteAll()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, " AppRatingRepository delete"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final createShowAppRating(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/repository/AppRatingRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isAppReviewPromptEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lco/mona/android/core/data/model/db/AppRatingRecord;

    invoke-direct {v0}, Lco/mona/android/core/data/model/db/AppRatingRecord;-><init>()V

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/db/AppRatingRecord;->setEventName(Ljava/lang/String;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/AppRatingRepository;->getMAppRatingRecordDao()Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;

    move-result-object p1

    invoke-interface {p1, v0}, Lco/mona/android/core/data/roomDb/dao/AppRatingRecordDao;->save(Lco/mona/android/core/data/model/db/AppRatingRecord;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/repository/AppRatingRepository$createShowAppRating$1;->INSTANCE:Lco/mona/android/core/data/repository/AppRatingRepository$createShowAppRating$1;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final updateAppRatingResponse(I)Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppRatingRepository;->mUserRepository:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "user_response"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/repository/UserRepository;->updateAppRatingResponse(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/repository/AppRatingRepository$updateAppRatingResponse$1;->INSTANCE:Lco/mona/android/core/data/repository/AppRatingRepository$updateAppRatingResponse$1;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
