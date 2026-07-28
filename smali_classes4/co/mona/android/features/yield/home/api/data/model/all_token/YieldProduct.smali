.class public final Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00a9\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\u0011\u00102\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u000bH\u00c6\u0003J\t\u00106\u001a\u00020\rH\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00ab\u0001\u0010>\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010?\u001a\u00020\u000b2\u0008\u0010@\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010A\u001a\u00020BH\u00d6\u0001J\t\u0010C\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u001e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001aR\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010 R\u0016\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001aR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001aR\u0016\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001aR\u0016\u0010\u0013\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010 R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001aR\u0011\u0010,\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010 R\u0011\u0010-\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010 R\u0011\u0010.\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010 R\u0011\u0010/\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010 \u00a8\u0006D"
    }
    d2 = {
        "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;",
        "",
        "currencySymbol",
        "",
        "currencyName",
        "productTags",
        "",
        "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductTag;",
        "currencyIconUrl",
        "productIconUrl",
        "isNew",
        "",
        "apr",
        "Lco/mona/android/features/yield/common/data/model/YieldApr;",
        "productType",
        "Lco/mona/android/features/yield/common/data/model/YieldProductType;",
        "productTypeKey",
        "tenorKey",
        "productCard",
        "inTrending",
        "productDetail",
        "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;",
        "protocolIconUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/common/data/model/YieldProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;Ljava/lang/String;)V",
        "getCurrencySymbol",
        "()Ljava/lang/String;",
        "getCurrencyName",
        "getProductTags",
        "()Ljava/util/List;",
        "getCurrencyIconUrl",
        "getProductIconUrl",
        "()Z",
        "getApr",
        "()Lco/mona/android/features/yield/common/data/model/YieldApr;",
        "getProductType",
        "()Lco/mona/android/features/yield/common/data/model/YieldProductType;",
        "getProductTypeKey",
        "getTenorKey",
        "getProductCard",
        "getInTrending",
        "getProductDetail",
        "()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;",
        "getProtocolIconUrl",
        "isRewardPlus",
        "isFlashRewards",
        "isSoldOut",
        "isRestaking",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final apr:Lco/mona/android/features/yield/common/data/model/YieldApr;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apr"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_icon_url"
    .end annotation
.end field

.field private final currencyName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencySymbol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_symbol"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inTrending:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "in_trending"
    .end annotation
.end field

.field private final isNew:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_new"
    .end annotation
.end field

.field private final productCard:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_card"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final productDetail:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

.field private final productIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_icon_url"
    .end annotation
.end field

.field private final productTags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductTag;",
            ">;"
        }
    .end annotation
.end field

.field private final productType:Lco/mona/android/features/yield/common/data/model/YieldProductType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_type"
    .end annotation
.end field

.field private final productTypeKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_type_key"
    .end annotation
.end field

.field private final protocolIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "protocol_icon_url"
    .end annotation
.end field

.field private final tenorKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tenor_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    const/16 v15, 0x3fff

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/common/data/model/YieldProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/common/data/model/YieldProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/yield/common/data/model/YieldApr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductTag;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/features/yield/common/data/model/YieldApr;",
            "Lco/mona/android/features/yield/common/data/model/YieldProductType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencySymbol:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencyName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productTags:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencyIconUrl:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productIconUrl:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isNew:Z

    .line 9
    iput-object p7, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productType:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productTypeKey:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->tenorKey:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productCard:Ljava/lang/String;

    .line 14
    iput-boolean p12, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->inTrending:Z

    .line 15
    iput-object p13, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productDetail:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    .line 16
    iput-object p14, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->protocolIconUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/common/data/model/YieldProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    .line 17
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 18
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    move-object v5, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v6

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    move v8, v9

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    .line 19
    new-instance v10, Lco/mona/android/features/yield/common/data/model/YieldApr;

    const/4 v11, 0x3

    invoke-direct {v10, v6, v6, v11, v6}, Lco/mona/android/features/yield/common/data/model/YieldApr;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    move-object v11, v6

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move-object v12, v6

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    move-object v13, v6

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v2, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v9, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v6

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 p15, v6

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p12, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p13, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p14, v14

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    .line 20
    :goto_e
    invoke-direct/range {p1 .. p15}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/common/data/model/YieldProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/common/data/model/YieldProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencySymbol:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencyName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productTags:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencyIconUrl:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productIconUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-boolean v6, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isNew:Z

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productType:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productTypeKey:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->tenorKey:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productCard:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-boolean v12, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->inTrending:Z

    goto :goto_b

    :cond_b
    move/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productDetail:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->protocolIconUrl:Ljava/lang/String;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/common/data/model/YieldProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;Ljava/lang/String;)Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->tenorKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productCard:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->inTrending:Z

    return v0
.end method

.method public final component13()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productDetail:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->protocolIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productTags:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencyIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isNew:Z

    return v0
.end method

.method public final component7()Lco/mona/android/features/yield/common/data/model/YieldApr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/yield/common/data/model/YieldProductType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productType:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productTypeKey:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/common/data/model/YieldProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;Ljava/lang/String;)Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/yield/common/data/model/YieldApr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductTag;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/features/yield/common/data/model/YieldApr;",
            "Lco/mona/android/features/yield/common/data/model/YieldProductType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/common/data/model/YieldProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencySymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencySymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencyName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencyName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productTags:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productTags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencyIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencyIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isNew:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isNew:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    iget-object v3, p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productType:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    iget-object v3, p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productType:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productTypeKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productTypeKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->tenorKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->tenorKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productCard:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productCard:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->inTrending:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->inTrending:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productDetail:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    iget-object v3, p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productDetail:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->protocolIconUrl:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->protocolIconUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    return-object v0
.end method

.method public final getCurrencyIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencyIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencySymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getInTrending()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->inTrending:Z

    return v0
.end method

.method public final getProductCard()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productCard:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productDetail:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    return-object v0
.end method

.method public final getProductIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productTags:Ljava/util/List;

    return-object v0
.end method

.method public final getProductType()Lco/mona/android/features/yield/common/data/model/YieldProductType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productType:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    return-object v0
.end method

.method public final getProductTypeKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productTypeKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getProtocolIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->protocolIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTenorKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->tenorKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencySymbol:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencyName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productTags:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencyIconUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productIconUrl:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isNew:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    invoke-virtual {v2}, Lco/mona/android/features/yield/common/data/model/YieldApr;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productType:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productTypeKey:Ljava/lang/String;

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->tenorKey:Ljava/lang/String;

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productCard:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->inTrending:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productDetail:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->protocolIconUrl:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    return v0
.end method

.method public final isFlashRewards()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productDetail:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    instance-of v0, v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$FlashRewards;

    return v0
.end method

.method public final isNew()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isNew:Z

    return v0
.end method

.method public final isRestaking()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productType:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    sget-object v1, Lco/mona/android/features/yield/common/data/model/YieldProductType;->RESTAKING:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isRewardPlus()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productDetail:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;

    invoke-virtual {v0}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getShowRewardsPlus()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSoldOut()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productDetail:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    instance-of v1, v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$FlashRewards;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$FlashRewards;

    invoke-virtual {v0}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$FlashRewards;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getSoldOut()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v1, v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Staking;

    if-eqz v1, :cond_1

    check-cast v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Staking;

    invoke-virtual {v0}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Staking;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;->getSoldOut()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencySymbol:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencyName:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productTags:Ljava/util/List;

    iget-object v4, v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->currencyIconUrl:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productIconUrl:Ljava/lang/String;

    iget-boolean v6, v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isNew:Z

    iget-object v7, v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    iget-object v8, v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productType:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    iget-object v9, v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productTypeKey:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->tenorKey:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productCard:Ljava/lang/String;

    iget-boolean v12, v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->inTrending:Z

    iget-object v13, v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->productDetail:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    iget-object v14, v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->protocolIconUrl:Ljava/lang/String;

    const-string v15, "YieldProduct(currencySymbol="

    const-string v0, ", currencyName="

    move-object/from16 v16, v14

    const-string v14, ", productTags="

    invoke-static {v15, v1, v0, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currencyIconUrl="

    const-string v2, ", productIconUrl="

    invoke-static {v1, v4, v2, v0, v3}, Landroidx/compose/material3/b3;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", isNew="

    const-string v2, ", apr="

    invoke-static {v5, v1, v2, v0, v6}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productTypeKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tenorKey="

    const-string v2, ", productCard="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", inTrending="

    const-string v2, ", productDetail="

    invoke-static {v11, v1, v2, v0, v12}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", protocolIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
