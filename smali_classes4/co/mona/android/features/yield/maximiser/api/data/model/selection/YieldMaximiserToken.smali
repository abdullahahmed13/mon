.class public final Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/gson/annotations/JsonAdapter;
    value = Lco/mona/android/features/yield/maximiser/api/data/deserializer/YieldMaximiserProductDetailDeserializer;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bs\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\rH\u00c6\u0003Ju\u0010-\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00c6\u0001J\u0013\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00101\u001a\u000202H\u00d6\u0001J\t\u00103\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010 \u001a\u00020!8F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\u00a8\u00064"
    }
    d2 = {
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;",
        "",
        "currencySymbol",
        "",
        "currencyName",
        "currencyIconUrl",
        "protocolIconUrl",
        "productType",
        "productTypeKey",
        "tenorKey",
        "apr",
        "Lco/mona/android/features/yield/common/data/model/YieldApr;",
        "productDetail",
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;)V",
        "getCurrencySymbol",
        "()Ljava/lang/String;",
        "getCurrencyName",
        "getCurrencyIconUrl",
        "getProtocolIconUrl",
        "getProductType",
        "getProductTypeKey",
        "getTenorKey",
        "getApr",
        "()Lco/mona/android/features/yield/common/data/model/YieldApr;",
        "getProductDetail",
        "()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;",
        "extraApr",
        "Ljava/math/BigDecimal;",
        "getExtraApr",
        "()Ljava/math/BigDecimal;",
        "defaultRatio",
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;",
        "getDefaultRatio",
        "()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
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
.end field

.field private final currencySymbol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_symbol"
    .end annotation
.end field

.field private final productDetail:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

.field private final productType:Ljava/lang/String;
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
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencySymbol:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencyName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencyIconUrl:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->protocolIconUrl:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productType:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productTypeKey:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->tenorKey:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productDetail:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_8
    move-object p10, p9

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p10}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;ILjava/lang/Object;)Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencySymbol:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencyName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencyIconUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->protocolIconUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productType:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productTypeKey:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->tenorKey:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productDetail:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;)Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencyIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->protocolIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productTypeKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->tenorKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/yield/common/data/model/YieldApr;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    return-object v0
.end method

.method public final component9()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productDetail:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;)Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencySymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencySymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencyName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencyName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencyIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencyIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->protocolIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->protocolIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productTypeKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productTypeKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->tenorKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->tenorKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productDetail:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    iget-object p1, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productDetail:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    return-object v0
.end method

.method public final getCurrencyIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencyIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencySymbol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultRatio()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencySymbol:Ljava/lang/String;

    const-string v1, "CRO"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;->ONE_HUNDRED:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    return-object v0

    :cond_0
    sget-object v0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;->FIFTY:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    return-object v0
.end method

.method public final getExtraApr()Ljava/math/BigDecimal;
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productDetail:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    instance-of v1, v0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast v0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getHasLoyaltyProgramExtraApr()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getExtraInterest()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getExtraInterest()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    return-object v0

    :cond_4
    return-object v2

    :cond_5
    instance-of v1, v0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;

    if-eqz v1, :cond_7

    check-cast v0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;->getDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->getExtraInterest()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_6
    return-object v0

    :cond_7
    return-object v2
.end method

.method public final getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productDetail:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    return-object v0
.end method

.method public final getProductType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productType:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductTypeKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productTypeKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getProtocolIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->protocolIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTenorKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->tenorKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencySymbol:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencyName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencyIconUrl:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->protocolIconUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productType:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productTypeKey:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->tenorKey:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/features/yield/common/data/model/YieldApr;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productDetail:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencySymbol:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencyName:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->currencyIconUrl:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->protocolIconUrl:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productType:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productTypeKey:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->tenorKey:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    iget-object v8, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->productDetail:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    const-string v9, "YieldMaximiserToken(currencySymbol="

    const-string v10, ", currencyName="

    const-string v11, ", currencyIconUrl="

    invoke-static {v9, v0, v10, v1, v11}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", protocolIconUrl="

    const-string v9, ", productType="

    invoke-static {v0, v2, v1, v3, v9}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", productTypeKey="

    const-string v2, ", tenorKey="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", apr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
