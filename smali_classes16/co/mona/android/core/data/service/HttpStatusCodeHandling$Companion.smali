.class public final Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/service/HttpStatusCodeHandling;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0014\u001a\u00020\u00052\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0007R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\t\u0010\u0003\u001a\u0004\u0008\n\u0010\u0007R\u001c\u0010\u000b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000c\u0010\u0003\u001a\u0004\u0008\r\u0010\u0007R\u001c\u0010\u000e\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000f\u0010\u0003\u001a\u0004\u0008\u0010\u0010\u0007R\u001c\u0010\u0011\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u0003\u001a\u0004\u0008\u0013\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;",
        "",
        "<init>",
        "()V",
        "None",
        "Lco/mona/android/core/data/service/HttpStatusCodeHandling;",
        "getNone",
        "()Lco/mona/android/core/data/service/HttpStatusCodeHandling;",
        "IgnoreStatusCodeHandling",
        "getIgnoreStatusCodeHandling$annotations",
        "getIgnoreStatusCodeHandling",
        "SwallowNon200StatusCode",
        "getSwallowNon200StatusCode$annotations",
        "getSwallowNon200StatusCode",
        "AcceptAllStatusCode",
        "getAcceptAllStatusCode$annotations",
        "getAcceptAllStatusCode",
        "Non200AsError",
        "getNon200AsError$annotations",
        "getNon200AsError",
        "getWhiteListingNon200StatusCodes",
        "whitelist",
        "",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lokhttp3/Response;)I
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;->getWhiteListingNon200StatusCodes$lambda$0(Ljava/util/List;Lokhttp3/Response;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lokhttp3/Response;Lokhttp3/Response;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;->getWhiteListingNon200StatusCodes$lambda$1(Lokhttp3/Response;Lokhttp3/Response;)Z

    move-result p0

    return p0
.end method

.method public static synthetic getAcceptAllStatusCode$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getIgnoreStatusCodeHandling$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getNon200AsError$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getSwallowNon200StatusCode$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method private static final getWhiteListingNon200StatusCodes$lambda$0(Ljava/util/List;Lokhttp3/Response;)I
    .locals 1

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc8

    return p0

    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p0

    return p0
.end method

.method private static final getWhiteListingNon200StatusCodes$lambda$1(Lokhttp3/Response;Lokhttp3/Response;)Z
    .locals 0

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p0

    const/16 p1, 0xc8

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getAcceptAllStatusCode()Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->access$getAcceptAllStatusCode$cp()Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    move-result-object v0

    return-object v0
.end method

.method public final getIgnoreStatusCodeHandling()Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->access$getIgnoreStatusCodeHandling$cp()Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    move-result-object v0

    return-object v0
.end method

.method public final getNon200AsError()Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->access$getNon200AsError$cp()Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    move-result-object v0

    return-object v0
.end method

.method public final getNone()Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->access$getNone$cp()Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    move-result-object v0

    return-object v0
.end method

.method public final getSwallowNon200StatusCode()Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->access$getSwallowNon200StatusCode$cp()Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    move-result-object v0

    return-object v0
.end method

.method public final getWhiteListingNon200StatusCodes(Ljava/util/List;)Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lco/mona/android/core/data/service/HttpStatusCodeHandling;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    new-instance v1, Lba0/j;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lba0/j;-><init>(Ljava/util/List;I)V

    new-instance p1, Lco/mona/android/core/data/repository/l;

    const/4 v2, 0x5

    invoke-direct {p1, v2}, Lco/mona/android/core/data/repository/l;-><init>(I)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p1}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
