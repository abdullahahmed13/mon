.class public final Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B[\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003Jb\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010!J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020&H\u00d6\u0001J\t\u0010\'\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000fR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u000f\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;",
        "",
        "price",
        "",
        "ts",
        "",
        "askPrice",
        "bidPrice",
        "fundingRate",
        "Lco/mona/android/features/cfd/impl/data/response/FundingRate;",
        "currencyId",
        "nativeCurrency",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/lang/String;Ljava/lang/String;)V",
        "getPrice",
        "()Ljava/lang/String;",
        "getTs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getAskPrice",
        "getBidPrice",
        "getFundingRate",
        "()Lco/mona/android/features/cfd/impl/data/response/FundingRate;",
        "getCurrencyId",
        "getNativeCurrency",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final askPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ask_price"
    .end annotation
.end field

.field private final bidPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bid_price"
    .end annotation
.end field

.field private final currencyId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_id"
    .end annotation
.end field

.field private final fundingRate:Lco/mona/android/features/cfd/impl/data/response/FundingRate;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "funding_rates"
    .end annotation
.end field

.field private final nativeCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_currency"
    .end annotation
.end field

.field private final price:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price"
    .end annotation
.end field

.field private final ts:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->price:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->ts:Ljava/lang/Long;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->askPrice:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->bidPrice:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->fundingRate:Lco/mona/android/features/cfd/impl/data/response/FundingRate;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->currencyId:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->nativeCurrency:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p8}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->price:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->ts:Ljava/lang/Long;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->askPrice:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->bidPrice:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->fundingRate:Lco/mona/android/features/cfd/impl/data/response/FundingRate;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->currencyId:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->nativeCurrency:Ljava/lang/String;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->copy(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->price:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->ts:Ljava/lang/Long;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->askPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->bidPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/cfd/impl/data/response/FundingRate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->fundingRate:Lco/mona/android/features/cfd/impl/data/response/FundingRate;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->currencyId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->nativeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->price:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->price:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->ts:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->askPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->askPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->bidPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->bidPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->fundingRate:Lco/mona/android/features/cfd/impl/data/response/FundingRate;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->fundingRate:Lco/mona/android/features/cfd/impl/data/response/FundingRate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->currencyId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->currencyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->nativeCurrency:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->nativeCurrency:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAskPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->askPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getBidPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->bidPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->currencyId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFundingRate()Lco/mona/android/features/cfd/impl/data/response/FundingRate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->fundingRate:Lco/mona/android/features/cfd/impl/data/response/FundingRate;

    return-object v0
.end method

.method public final getNativeCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->nativeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->price:Ljava/lang/String;

    return-object v0
.end method

.method public final getTs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->ts:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->price:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->ts:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->askPrice:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->bidPrice:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->fundingRate:Lco/mona/android/features/cfd/impl/data/response/FundingRate;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/response/FundingRate;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->currencyId:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->nativeCurrency:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->price:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->ts:Ljava/lang/Long;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->askPrice:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->bidPrice:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->fundingRate:Lco/mona/android/features/cfd/impl/data/response/FundingRate;

    iget-object v5, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->currencyId:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->nativeCurrency:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "CfdLivePricePriceUpdate(price="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ts="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", askPrice="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bidPrice="

    const-string v1, ", fundingRate="

    invoke-static {v7, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currencyId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeCurrency="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v7, v6, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
