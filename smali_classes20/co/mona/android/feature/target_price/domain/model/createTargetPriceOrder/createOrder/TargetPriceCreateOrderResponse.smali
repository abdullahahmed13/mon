.class public final Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\n\u001a\u00020\u000bR \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "url",
        "",
        "getUrl",
        "()Ljava/lang/String;",
        "setUrl",
        "(Ljava/lang/String;)V",
        "isPredefinedError",
        "",
        "Companion",
        "domain_prodRelease"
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
.field public static final Companion:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_BAD_REQUEST:Ljava/lang/String; = "bad_request"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_EXPIRED:Ljava/lang/String; = "expired"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_EXTERNAL_ID_CONFLICT:Ljava/lang/String; = "external_id_conflict"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_FORBIDDEN:Ljava/lang/String; = "forbidden"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_INVALID_PASSCODE:Ljava/lang/String; = "invalid_passcode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_MAX_ORDER_LIMIT:Ljava/lang/String; = "max_order_limit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_SERVICE_UNAVAILABLE:Ljava/lang/String; = "service_unavailable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_UNSUPPORTED_CURRENCY_PAIR:Ljava/lang/String; = "unsupported_currency_pair"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderResponse;->Companion:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderResponse;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final isPredefinedError()Z
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderResponse;->Companion:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderResponse$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderResponse$Companion;->getAllPredefinedErrorCodeAndErrorKey()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/createOrder/TargetPriceCreateOrderResponse;->url:Ljava/lang/String;

    return-void
.end method
