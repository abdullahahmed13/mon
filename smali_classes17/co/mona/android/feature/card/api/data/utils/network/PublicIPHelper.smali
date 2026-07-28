.class public final Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0086@\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u000b\u001a\u0004\u0018\u00010\tH\u0082@\u00a2\u0006\u0002\u0010\nJ\u0016\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0012\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;",
        "",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "fcRepository",
        "Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;",
        "<init>",
        "(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V",
        "getPublicIpv6AddressOnly",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPublicIpv6Address",
        "fetchFromService",
        "serviceUrl",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isValidIpv6Address",
        "",
        "ip",
        "Companion",
        "api_prodRelease"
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PublicIpHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fcRepository:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;->Companion:Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;->fcRepository:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    return-void
.end method

.method public static final synthetic access$fetchFromService(Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;->fetchFromService(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFcRepository$p(Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;)Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;->fcRepository:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    return-object p0
.end method

.method public static final synthetic access$getPublicIpv6Address(Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;->getPublicIpv6Address(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isValidIpv6Address(Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;->isValidIpv6Address(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final fetchFromService(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$fetchFromService$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$fetchFromService$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final getPublicIpv6Address(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;-><init>(Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final isValidIpv6Address(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    instance-of p1, p1, Ljava/net/Inet6Address;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final getPublicIpv6AddressOnly(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6AddressOnly$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6AddressOnly$2;-><init>(Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
