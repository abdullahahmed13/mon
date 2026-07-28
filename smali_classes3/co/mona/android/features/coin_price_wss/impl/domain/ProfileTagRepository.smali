.class public final Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\r\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010\u000eJ\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;",
        "",
        "profileTagService",
        "Lco/mona/android/features/coin_price_wss/impl/data/service/ProfileTagService;",
        "userRepository",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Lco/mona/android/features/coin_price_wss/impl/data/service/ProfileTagService;Lco/mona/android/core/data/repository/UserRepository;Lkotlinx/coroutines/CoroutineScope;)V",
        "cachedMapping",
        "",
        "",
        "getTag",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "invalidate",
        "",
        "Companion",
        "impl_prodRelease"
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ENTITY_KEY_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile cachedMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final profileTagService:Lco/mona/android/features/coin_price_wss/impl/data/service/ProfileTagService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository:Lco/mona/android/core/data/repository/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;->Companion:Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;->$stable:I

    new-instance v0, Lkotlin/Pair;

    const-string v1, "korea"

    const-string v2, "entity_kr"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "brazil"

    const-string v3, "entity_br"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;->ENTITY_KEY_MAP:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/coin_price_wss/impl/data/service/ProfileTagService;Lco/mona/android/core/data/repository/UserRepository;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .param p1    # Lco/mona/android/features/coin_price_wss/impl/data/service/ProfileTagService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;->profileTagService:Lco/mona/android/features/coin_price_wss/impl/data/service/ProfileTagService;

    iput-object p2, p0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    new-instance p1, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$1;-><init>(Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p3, p2, p2, p1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final synthetic access$getENTITY_KEY_MAP$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;->ENTITY_KEY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getUserRepository$p(Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;)Lco/mona/android/core/data/repository/UserRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    return-object p0
.end method


# virtual methods
.method public final getTag(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$getTag$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$getTag$1;

    iget v1, v0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$getTag$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$getTag$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$getTag$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$getTag$1;-><init>(Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$getTag$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$getTag$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$getTag$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;->cachedMapping:Ljava/util/Map;

    if-nez p1, :cond_4

    :try_start_1
    iget-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;->profileTagService:Lco/mona/android/features/coin_price_wss/impl/data/service/ProfileTagService;

    iput-object p0, v0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$getTag$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$getTag$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/coin_price_wss/impl/data/service/ProfileTagService;->getProfileTagMapping(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    iput-object v1, v0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;->cachedMapping:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->q([Ljava/lang/Object;)V

    const-string p1, ""

    return-object p1

    :cond_4
    move-object v0, p0

    :goto_2
    iget-object v0, v0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    sget-object v1, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;->Companion:Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$Companion;

    invoke-virtual {v1, p1, v0}, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$Companion;->resolveTag$impl_prodRelease(Ljava/util/Map;Lco/mona/android/core/data/model/db/User;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invalidate()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;->cachedMapping:Ljava/util/Map;

    return-void
.end method
