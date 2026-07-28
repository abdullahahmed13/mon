.class public final Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$LivePriceResponseSerializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LivePriceResponseSerializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0002H\u0016J\u0010\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\u0008X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$LivePriceResponseSerializer;",
        "Lkotlinx/serialization/KSerializer;",
        "Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;",
        "paymentCurrency",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "coinPriceSerializer",
        "Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPriceSerializer;",
        "serialize",
        "",
        "encoder",
        "Lkotlinx/serialization/encoding/Encoder;",
        "value",
        "deserialize",
        "decoder",
        "Lkotlinx/serialization/encoding/Decoder;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final coinPriceSerializer:Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPriceSerializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$LivePriceResponseSerializer;->paymentCurrency:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v1, "LivePriceResponse"

    invoke-static {v1, v0}, Lxo1/u;->n(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Lyg3/g;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$LivePriceResponseSerializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPriceSerializer;

    invoke-direct {v0, p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPriceSerializer;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$LivePriceResponseSerializer;->coinPriceSerializer:Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPriceSerializer;

    return-void
.end method


# virtual methods
.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;
    .locals 5
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    check-cast p1, Lkotlinx/serialization/json/JsonDecoder;

    .line 3
    invoke-interface {p1}, Lkotlinx/serialization/json/JsonDecoder;->decodeJsonElement()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    .line 4
    const-string v1, "coin_prices"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 8
    invoke-interface {p1}, Lkotlinx/serialization/json/JsonDecoder;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v3

    iget-object v4, p0, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$LivePriceResponseSerializer;->coinPriceSerializer:Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPriceSerializer;

    invoke-virtual {v3, v4, v2}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lwg3/b;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;

    .line 9
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 10
    :cond_1
    new-instance p1, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;

    invoke-direct {p1, v1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$LivePriceResponseSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$LivePriceResponseSerializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;)V
    .locals 0
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Not implemented"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$LivePriceResponseSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;)V

    return-void
.end method
