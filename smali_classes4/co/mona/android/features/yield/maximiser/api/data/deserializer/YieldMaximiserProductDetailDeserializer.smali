.class public final Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer$Companion;,
        Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\"\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J$\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u0014*\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0014H\u0002\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer;",
        "Lcom/google/gson/JsonDeserializer;",
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;",
        "<init>",
        "()V",
        "deserialize",
        "json",
        "Lcom/google/gson/JsonElement;",
        "typeOfT",
        "Ljava/lang/reflect/Type;",
        "context",
        "Lcom/google/gson/JsonDeserializationContext;",
        "createProductDetail",
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;",
        "productType",
        "Lco/mona/android/features/yield/common/data/model/YieldProductType;",
        "productDetail",
        "gson",
        "Lcom/google/gson/Gson;",
        "getStringOrNull",
        "",
        "Lcom/google/gson/JsonObject;",
        "field",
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
.field public static final Companion:Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FIELD_APR:Ljava/lang/String; = "apr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FIELD_CURRENCY_ICON_URL:Ljava/lang/String; = "currency_icon_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FIELD_CURRENCY_NAME:Ljava/lang/String; = "currency_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FIELD_CURRENCY_SYMBOL:Ljava/lang/String; = "currency_symbol"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FIELD_PRODUCT_DETAIL:Ljava/lang/String; = "product_detail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FIELD_PRODUCT_TYPE:Ljava/lang/String; = "product_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FIELD_PRODUCT_TYPE_KEY:Ljava/lang/String; = "product_type_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FIELD_PROTOCOL_ICON_URL:Ljava/lang/String; = "protocol_icon_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FIELD_TENOR_KEY:Ljava/lang/String; = "tenor_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer;->Companion:Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createProductDetail(Lco/mona/android/features/yield/common/data/model/YieldProductType;Lcom/google/gson/JsonElement;Lcom/google/gson/Gson;)Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    new-instance p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;

    const-class v0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;

    invoke-virtual {p3, p2, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;

    invoke-direct {p1, p2}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;-><init>(Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DeFiStaking;

    const-class v0, Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;

    invoke-virtual {p3, p2, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;

    invoke-direct {p1, p2}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DeFiStaking;-><init>(Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;)V

    return-object p1

    :pswitch_2
    new-instance p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;

    const-class v0, Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;

    invoke-virtual {p3, p2, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;

    invoke-direct {p1, p2}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;-><init>(Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;)V

    return-object p1

    :pswitch_3
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v0, v0, p1

    :goto_1
    const/4 p1, 0x1

    if-eq v0, p1, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    sget-object p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;->LIMITED_OFFER:Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    goto :goto_2

    :cond_2
    sget-object p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;->FLASH:Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    goto :goto_2

    :cond_3
    sget-object p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;->EARN_PLUS:Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    goto :goto_2

    :cond_4
    sget-object p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;->EARN:Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    :goto_2
    new-instance v0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;

    const-class v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    invoke-virtual {p3, p2, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;-><init>(Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getStringOrNull(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;
    .locals 12
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/gson/JsonDeserializationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    .line 3
    const-string/jumbo p2, "product_type"

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string/jumbo p3, "product_detail"

    invoke-virtual {p1, p3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 5
    sget-object v1, Lco/mona/android/features/yield/common/data/model/YieldProductType;->Companion:Lco/mona/android/features/yield/common/data/model/YieldProductType$Companion;

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/features/yield/common/data/model/YieldProductType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/common/data/model/YieldProductType;

    move-result-object v1

    .line 6
    invoke-virtual {p1, p3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p3

    .line 7
    new-instance v2, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    .line 8
    const-string v3, "currency_symbol"

    invoke-direct {p0, p1, v3}, Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer;->getStringOrNull(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9
    const-string v4, "currency_name"

    invoke-direct {p0, p1, v4}, Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer;->getStringOrNull(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 10
    const-string v5, "currency_icon_url"

    invoke-direct {p0, p1, v5}, Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer;->getStringOrNull(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 11
    const-string/jumbo v6, "protocol_icon_url"

    invoke-direct {p0, p1, v6}, Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer;->getStringOrNull(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 12
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer;->getStringOrNull(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 13
    const-string/jumbo p2, "product_type_key"

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer;->getStringOrNull(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 14
    const-string/jumbo p2, "tenor_key"

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer;->getStringOrNull(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 15
    const-string p2, "apr"

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    const-class p2, Lco/mona/android/features/yield/common/data/model/YieldApr;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lco/mona/android/features/yield/common/data/model/YieldApr;

    .line 16
    invoke-direct {p0, v1, p3, v0}, Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer;->createProductDetail(Lco/mona/android/features/yield/common/data/model/YieldProductType;Lcom/google/gson/JsonElement;Lcom/google/gson/Gson;)Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v11

    .line 17
    invoke-direct/range {v2 .. v11}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;)V

    return-object v2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    move-result-object p1

    return-object p1
.end method
