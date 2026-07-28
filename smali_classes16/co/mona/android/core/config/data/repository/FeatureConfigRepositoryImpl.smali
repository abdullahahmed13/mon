.class public final Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ*\u0010\n\u001a\n\u0012\u0004\u0012\u0002H\u000c\u0018\u00010\u000b\"\u0004\u0008\u0000\u0010\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u000eH\u0096@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl;",
        "Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;",
        "local",
        "Lco/mona/android/core/config/data/repository/FeatureConfigLocalDataSource;",
        "growthBook",
        "Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;",
        "firebase",
        "Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource;",
        "<init>",
        "(Lco/mona/android/core/config/data/repository/FeatureConfigLocalDataSource;Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource;)V",
        "getFeatureConfigData",
        "Lco/mona/android/core/config/domain/model/FeatureConfigData;",
        "T",
        "meta",
        "Lco/mona/android/core/config/domain/model/FeatureConfigMeta;",
        "(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.field private static final Companion:Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_FIREBASE:Ljava/lang/String; = "firebase"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_GROWTHBOOK:Ljava/lang/String; = "growthbook"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_LOCAL:Ljava/lang/String; = "local"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FeatureConfig"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final firebase:Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final growthBook:Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final local:Lco/mona/android/core/config/data/repository/FeatureConfigLocalDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl;->Companion:Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/config/data/repository/FeatureConfigLocalDataSource;Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource;)V
    .locals 0
    .param p1    # Lco/mona/android/core/config/data/repository/FeatureConfigLocalDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl;->local:Lco/mona/android/core/config/data/repository/FeatureConfigLocalDataSource;

    iput-object p2, p0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl;->growthBook:Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;

    iput-object p3, p0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl;->firebase:Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource;

    return-void
.end method


# virtual methods
.method public getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/config/domain/model/FeatureConfigData<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;

    iget v1, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;-><init>(Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    iget-object v2, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    iget-object v2, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl;->local:Lco/mona/android/core/config/data/repository/FeatureConfigLocalDataSource;

    iput-object p0, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;->label:I

    invoke-virtual {p2, p1, v0}, Lco/mona/android/core/config/data/repository/FeatureConfigLocalDataSource;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p2, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    if-eqz p2, :cond_6

    new-instance v0, Lkotlin/Pair;

    const-string v1, "local"

    invoke-direct {v0, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    iget-object p2, v2, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl;->growthBook:Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;

    iput-object v2, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;->label:I

    invoke-virtual {p2, p1, v0}, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p2, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    if-eqz p2, :cond_8

    new-instance v0, Lkotlin/Pair;

    const-string v1, "growthbook"

    invoke-direct {v0, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    iget-object p2, v2, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl;->firebase:Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource;

    iput-object p1, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRepositoryImpl$getFeatureConfigData$1;->label:I

    invoke-virtual {p2, p1, v0}, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    check-cast p2, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    if-eqz p2, :cond_a

    new-instance v0, Lkotlin/Pair;

    const-string v1, "firebase"

    invoke-direct {v0, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    move-object v0, v6

    :goto_5
    if-nez v0, :cond_b

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    :goto_6
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "FeatureConfig"

    if-nez p2, :cond_c

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;->getKey()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-object p2

    :cond_c
    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2, v1}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-object p2
.end method

.method public isFeatureConfigEnabled(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository$DefaultImpls;->isFeatureConfigEnabled(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
