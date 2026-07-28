.class public final Lco/mona/android/core/data/response/AllocationsResponse$Coin;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/response/AllocationsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Coin"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;,
        Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;,
        Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0003()*BM\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J]\u0010!\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020&H\u00d6\u0001J\t\u0010\'\u001a\u00020\u0005H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/core/data/response/AllocationsResponse$Coin;",
        "",
        "amount",
        "Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;",
        "id",
        "",
        "percentChangeCrypto",
        "percentChangeNative",
        "percentage",
        "priceCrypto",
        "Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;",
        "priceNative",
        "Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;",
        "<init>",
        "(Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;)V",
        "getAmount",
        "()Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;",
        "getId",
        "()Ljava/lang/String;",
        "getPercentChangeCrypto",
        "getPercentChangeNative",
        "getPercentage",
        "getPriceCrypto",
        "()Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;",
        "getPriceNative",
        "()Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Amount",
        "PriceCrypto",
        "PriceNative",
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


# instance fields
.field private final amount:Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final percentChangeCrypto:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percent_change_crypto"
    .end annotation
.end field

.field private final percentChangeNative:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percent_change_native"
    .end annotation
.end field

.field private final percentage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percentage"
    .end annotation
.end field

.field private final priceCrypto:Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_crypto"
    .end annotation
.end field

.field private final priceNative:Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_native"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->amount:Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;

    iput-object p2, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->id:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentChangeCrypto:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentChangeNative:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentage:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->priceCrypto:Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;

    iput-object p7, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->priceNative:Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/response/AllocationsResponse$Coin;Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;ILjava/lang/Object;)Lco/mona/android/core/data/response/AllocationsResponse$Coin;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->amount:Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->id:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentChangeCrypto:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentChangeNative:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentage:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->priceCrypto:Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->priceNative:Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->copy(Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;)Lco/mona/android/core/data/response/AllocationsResponse$Coin;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->amount:Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentChangeCrypto:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentChangeNative:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentage:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->priceCrypto:Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->priceNative:Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;)Lco/mona/android/core/data/response/AllocationsResponse$Coin;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/core/data/response/AllocationsResponse$Coin;-><init>(Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/response/AllocationsResponse$Coin;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/response/AllocationsResponse$Coin;

    iget-object v1, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->amount:Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;

    iget-object v3, p1, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->amount:Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentChangeCrypto:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentChangeCrypto:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentChangeNative:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentChangeNative:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->priceCrypto:Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;

    iget-object v3, p1, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->priceCrypto:Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->priceNative:Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;

    iget-object p1, p1, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->priceNative:Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->amount:Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentChangeCrypto()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentChangeCrypto:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentChangeNative()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentChangeNative:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentage:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceCrypto()Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->priceCrypto:Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;

    return-object v0
.end method

.method public final getPriceNative()Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->priceNative:Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->amount:Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->id:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentChangeCrypto:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentChangeNative:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentage:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->priceCrypto:Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->priceNative:Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->amount:Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;

    iget-object v1, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->id:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentChangeCrypto:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentChangeNative:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->percentage:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->priceCrypto:Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceCrypto;

    iget-object v6, p0, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->priceNative:Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Coin(amount="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", percentChangeCrypto="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", percentChangeNative="

    const-string v1, ", percentage="

    invoke-static {v7, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priceCrypto="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priceNative="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
