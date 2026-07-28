.class public final Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u000b\u0010\u0014J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u0016J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;",
        "Lyk3/a;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "defaultDispatcher",
        "Lco/mona/android/core/config/firebase/api/d;",
        "firebaseRemoteConfigManager",
        "<init>",
        "(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/config/firebase/api/d;)V",
        "",
        "errorString",
        "",
        "isGlobalKycPresentationEnabled",
        "(Ljava/lang/String;)Z",
        "",
        "init",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "jsonResponseString",
        "isRestrictedFeature",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "response",
        "(Lco/mona/android/core/data/model/ApiResponse;)Z",
        "triggeredBy",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "Lco/mona/android/core/data/model/entity_migration/EddMeta;",
        "eddMeta",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta;)Z",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lco/mona/android/core/config/firebase/api/d;",
        "isFirebaseFlagEnabled",
        "Z",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESTRICTED_FEATURE:Ljava/lang/String; = "restricted_feature"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firebaseRemoteConfigManager:Lco/mona/android/core/config/firebase/api/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isFirebaseFlagEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;->Companion:Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/config/firebase/api/d;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/config/firebase/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;->firebaseRemoteConfigManager:Lco/mona/android/core/config/firebase/api/d;

    return-void
.end method

.method public static final synthetic access$getFirebaseRemoteConfigManager$p(Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;)Lco/mona/android/core/config/firebase/api/d;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;->firebaseRemoteConfigManager:Lco/mona/android/core/config/firebase/api/d;

    return-object p0
.end method

.method public static final synthetic access$setFirebaseFlagEnabled$p(Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;->isFirebaseFlagEnabled:Z

    return-void
.end method

.method private final isGlobalKycPresentationEnabled(Ljava/lang/String;)Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;->isFirebaseFlagEnabled:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "restricted_feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final init(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper$init$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper$init$2;-><init>(Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final isGlobalKycPresentationEnabled(Lco/mona/android/core/data/model/ApiResponse;)Z
    .locals 5
    .param p1    # Lco/mona/android/core/data/model/ApiResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getAdditionalInfo()Lco/mona/android/core/data/model/Meta;

    move-result-object v2

    invoke-static {v2}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v2

    .line 3
    instance-of v3, v2, Loa/l;

    if-eqz v3, :cond_2

    .line 4
    new-instance v2, Lpa/a;

    invoke-direct {v2}, Lpa/a;-><init>()V

    .line 5
    :try_start_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    .line 6
    instance-of v3, p1, Loa/n;

    if-eqz v3, :cond_1

    check-cast p1, Loa/n;

    .line 7
    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Lco/mona/android/core/data/model/Meta;

    .line 9
    new-instance v3, Loa/n;

    invoke-direct {v3, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v2}, Lpa/a;->a()V

    move-object v2, v3

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 11
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, p1}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :goto_0
    invoke-virtual {v2}, Lpa/a;->a()V

    .line 13
    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    .line 14
    throw p1

    .line 15
    :goto_1
    invoke-virtual {v2}, Lpa/a;->a()V

    .line 16
    invoke-static {p1, v2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 17
    sget-object p1, Loa/l;->b:Loa/l;

    move-object v2, p1

    goto :goto_2

    .line 18
    :cond_2
    instance-of p1, v2, Loa/n;

    if-eqz p1, :cond_a

    .line 19
    :goto_2
    instance-of p1, v2, Loa/l;

    if-eqz p1, :cond_3

    move-object v4, v2

    goto :goto_3

    .line 20
    :cond_3
    instance-of v3, v2, Loa/n;

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Loa/n;

    .line 21
    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/Meta;

    .line 22
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Meta;->getTriggeredBy()Ljava/lang/String;

    move-result-object v3

    .line 23
    new-instance v4, Loa/n;

    invoke-direct {v4, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    .line 24
    :goto_3
    instance-of v3, v4, Loa/n;

    if-eqz v3, :cond_4

    check-cast v4, Loa/n;

    iget-object v1, v4, Loa/n;->b:Ljava/lang/Object;

    .line 25
    :cond_4
    check-cast v1, Ljava/lang/String;

    if-eqz p1, :cond_5

    goto :goto_4

    .line 26
    :cond_5
    instance-of p1, v2, Loa/n;

    if-eqz p1, :cond_8

    check-cast v2, Loa/n;

    .line 27
    iget-object p1, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/Meta;

    .line 28
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getEddDynamicMeta()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    move-result-object p1

    .line 29
    new-instance v2, Loa/n;

    invoke-direct {v2, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    .line 30
    :goto_4
    invoke-virtual {v2}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    .line 31
    invoke-virtual {p0, v0, v1}, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;->isGlobalKycPresentationEnabled(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 32
    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;->isGlobalKycPresentationEnabled(Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    const/4 p1, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 p1, 0x1

    :goto_6
    return p1

    .line 33
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 34
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 35
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final isGlobalKycPresentationEnabled(Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 37
    invoke-direct {p0, p1}, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;->isGlobalKycPresentationEnabled(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lco/mona/android/core/data/model/entity_migration/EddMeta;->isRestrictionEnabled()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final isGlobalKycPresentationEnabled(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 36
    invoke-direct {p0, p1}, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;->isGlobalKycPresentationEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isRestrictedFeature(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;->isFirebaseFlagEnabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "\"restricted_feature\""

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method
