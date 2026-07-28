.class public final Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J,\u0010\u000c\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b\"\u0004\u0008\u0000\u0010\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tH\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource;",
        "Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;",
        "Lco/mona/android/core/config/firebase/api/d;",
        "firebase",
        "Lcom/google/gson/Gson;",
        "gson",
        "<init>",
        "(Lco/mona/android/core/config/firebase/api/d;Lcom/google/gson/Gson;)V",
        "T",
        "Lco/mona/android/core/config/domain/model/FeatureConfigMeta;",
        "meta",
        "Lco/mona/android/core/config/domain/model/FeatureConfigData;",
        "getFeatureConfigData",
        "(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/core/config/firebase/api/d;",
        "Lcom/google/gson/Gson;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final firebase:Lco/mona/android/core/config/firebase/api/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/firebase/api/d;Lcom/google/gson/Gson;)V
    .locals 0
    .param p1    # Lco/mona/android/core/config/firebase/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource;->firebase:Lco/mona/android/core/config/firebase/api/d;

    iput-object p2, p0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource;->gson:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    const-class v0, Ljava/lang/String;

    instance-of v1, p2, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource$getFeatureConfigData$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource$getFeatureConfigData$1;

    iget v2, v1, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource$getFeatureConfigData$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource$getFeatureConfigData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource$getFeatureConfigData$1;

    invoke-direct {v1, p0, p2}, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource$getFeatureConfigData$1;-><init>(Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource$getFeatureConfigData$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource$getFeatureConfigData$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource$getFeatureConfigData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    iget-object v0, v1, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource$getFeatureConfigData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;->getFcDataClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource;->firebase:Lco/mona/android/core/config/firebase/api/d;

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;->isForceUpdate()Z

    move-result p1

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    iput v6, v1, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource$getFeatureConfigData$1;->label:I

    invoke-interface {p2, v3, p1, v0, v1}, Lco/mona/android/core/config/firebase/api/d;->fetchConfig(Ljava/lang/String;ZLkotlin/reflect/KClass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v4, p2

    goto :goto_4

    :cond_5
    iget-object p2, p0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource;->firebase:Lco/mona/android/core/config/firebase/api/d;

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;->isForceUpdate()Z

    move-result v6

    sget-object v7, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    iput-object p0, v1, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource$getFeatureConfigData$1;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource$getFeatureConfigData$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource$getFeatureConfigData$1;->label:I

    invoke-interface {p2, v3, v6, v0, v1}, Lco/mona/android/core/config/firebase/api/d;->fetchConfig(Ljava/lang/String;ZLkotlin/reflect/KClass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object v0, p0

    :goto_3
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_7

    iget-object v0, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteFirebaseDataSource;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;->getFcDataClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_7
    :goto_4
    move-object v6, v4

    new-instance v5, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/core/config/domain/model/FeatureConfigData;-><init>(Ljava/lang/Object;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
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
