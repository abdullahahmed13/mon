.class public final Lco/mona/android/features/yield/home/api/data/deserializer/YieldProductDetailDeserializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/home/api/data/deserializer/YieldProductDetailDeserializer$Companion;,
        Lco/mona/android/features/yield/home/api/data/deserializer/YieldProductDetailDeserializer$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \r2\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J&\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/features/yield/home/api/data/deserializer/YieldProductDetailDeserializer;",
        "Lcom/google/gson/JsonDeserializer;",
        "",
        "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;",
        "<init>",
        "()V",
        "deserialize",
        "json",
        "Lcom/google/gson/JsonElement;",
        "typeOfT",
        "Ljava/lang/reflect/Type;",
        "context",
        "Lcom/google/gson/JsonDeserializationContext;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/features/yield/home/api/data/deserializer/YieldProductDetailDeserializer$Companion;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/home/api/data/deserializer/YieldProductDetailDeserializer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/home/api/data/deserializer/YieldProductDetailDeserializer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/home/api/data/deserializer/YieldProductDetailDeserializer;->Companion:Lco/mona/android/features/yield/home/api/data/deserializer/YieldProductDetailDeserializer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/yield/home/api/data/deserializer/YieldProductDetailDeserializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/util/List;
    .locals 25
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/JsonDeserializationContext;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 6
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 7
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    .line 8
    const-string/jumbo v4, "product_type"

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    const-string/jumbo v5, "product_detail"

    invoke-virtual {v3, v5}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 9
    sget-object v7, Lco/mona/android/features/yield/common/data/model/YieldProductType;->Companion:Lco/mona/android/features/yield/common/data/model/YieldProductType$Companion;

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lco/mona/android/features/yield/common/data/model/YieldProductType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/common/data/model/YieldProductType;

    move-result-object v4

    .line 10
    const-class v7, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {v0, v3, v7}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    .line 11
    invoke-virtual {v3, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    .line 12
    sget-object v5, Lco/mona/android/features/yield/home/api/data/deserializer/YieldProductDetailDeserializer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const-class v5, Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;

    const-class v7, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    packed-switch v4, :pswitch_data_0

    :goto_1
    move-object/from16 v21, v6

    goto/16 :goto_2

    .line 13
    :pswitch_0
    new-instance v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DualInvest;

    .line 14
    const-class v4, Lco/mona/android/features/yield/common/data/model/product_detail/YieldDualInvestProductDetail;

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/yield/common/data/model/product_detail/YieldDualInvestProductDetail;

    .line 15
    invoke-direct {v6, v3}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DualInvest;-><init>(Lco/mona/android/features/yield/common/data/model/product_detail/YieldDualInvestProductDetail;)V

    goto :goto_1

    .line 16
    :pswitch_1
    new-instance v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DeFiStaking;

    .line 17
    invoke-virtual {v0, v3, v5}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;

    .line 18
    invoke-direct {v6, v3}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DeFiStaking;-><init>(Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;)V

    goto :goto_1

    .line 19
    :pswitch_2
    new-instance v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DeFiStaking;

    .line 20
    invoke-virtual {v0, v3, v5}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;

    .line 21
    invoke-direct {v6, v3}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DeFiStaking;-><init>(Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;)V

    goto :goto_1

    .line 22
    :pswitch_3
    new-instance v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$AirdropArena;

    .line 23
    const-class v4, Lco/mona/android/features/yield/common/data/model/product_detail/YieldAirdropArenaProductDetail;

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/yield/common/data/model/product_detail/YieldAirdropArenaProductDetail;

    .line 24
    invoke-direct {v6, v3}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$AirdropArena;-><init>(Lco/mona/android/features/yield/common/data/model/product_detail/YieldAirdropArenaProductDetail;)V

    goto :goto_1

    .line 25
    :pswitch_4
    new-instance v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Supercharger;

    .line 26
    const-class v4, Lco/mona/android/features/yield/common/data/model/product_detail/YieldSuperchargerProductDetail;

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/yield/common/data/model/product_detail/YieldSuperchargerProductDetail;

    .line 27
    invoke-direct {v6, v3}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Supercharger;-><init>(Lco/mona/android/features/yield/common/data/model/product_detail/YieldSuperchargerProductDetail;)V

    goto :goto_1

    .line 28
    :pswitch_5
    new-instance v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Staking;

    .line 29
    const-class v4, Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;

    .line 30
    invoke-direct {v6, v3}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Staking;-><init>(Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;)V

    goto :goto_1

    .line 31
    :pswitch_6
    new-instance v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnLimitedOffer;

    .line 32
    invoke-virtual {v0, v3, v7}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    .line 33
    invoke-direct {v6, v3}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnLimitedOffer;-><init>(Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;)V

    goto :goto_1

    .line 34
    :pswitch_7
    new-instance v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$FlashRewards;

    .line 35
    invoke-virtual {v0, v3, v7}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    .line 36
    invoke-direct {v6, v3}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$FlashRewards;-><init>(Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;)V

    goto :goto_1

    .line 37
    :pswitch_8
    new-instance v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;

    .line 38
    invoke-virtual {v0, v3, v7}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    .line 39
    invoke-direct {v6, v3}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;-><init>(Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;)V

    goto :goto_1

    .line 40
    :pswitch_9
    new-instance v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Earn;

    .line 41
    invoke-virtual {v0, v3, v7}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    .line 42
    invoke-direct {v6, v3}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Earn;-><init>(Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;)V

    goto/16 :goto_1

    :goto_2
    const/16 v23, 0x2fff

    const/16 v24, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    .line 43
    invoke-static/range {v8 .. v24}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->copy$default(Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/common/data/model/YieldProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    move-result-object v6

    :cond_1
    if-eqz v6, :cond_0

    .line 44
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
