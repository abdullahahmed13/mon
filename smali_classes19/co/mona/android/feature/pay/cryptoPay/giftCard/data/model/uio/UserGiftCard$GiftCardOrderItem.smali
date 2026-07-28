.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/model/ItemWrapper;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftCardOrderItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lco/mona/android/core/model/ItemWrapper<",
        "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001BO\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0003\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003JQ\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0003\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001J\u0013\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u00d6\u0003J\t\u0010$\u001a\u00020\u0006H\u00d6\u0001J\t\u0010%\u001a\u00020\u0004H\u00d6\u0001R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000fR\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u0002X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;",
        "Lco/mona/android/core/model/ItemWrapper;",
        "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;",
        "name",
        "",
        "backgroundColor",
        "",
        "borderColor",
        "textColor",
        "logoBackgroundColor",
        "totalPurchaseAmountFormatted",
        "item",
        "<init>",
        "(Ljava/lang/String;IIIILjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;)V",
        "getName",
        "()Ljava/lang/String;",
        "getBackgroundColor",
        "()I",
        "getBorderColor",
        "getTextColor",
        "getLogoBackgroundColor",
        "getTotalPurchaseAmountFormatted",
        "getItem",
        "()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;",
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
        "",
        "hashCode",
        "toString",
        "crypto_pay_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final backgroundColor:I

.field private final borderColor:I

.field private final item:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

.field private final logoBackgroundColor:I

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textColor:I

.field private final totalPurchaseAmountFormatted:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIILjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->name:Ljava/lang/String;

    .line 4
    iput p2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->backgroundColor:I

    .line 5
    iput p3, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->borderColor:I

    .line 6
    iput p4, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->textColor:I

    .line 7
    iput p5, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->logoBackgroundColor:I

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->totalPurchaseAmountFormatted:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->item:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p9, p8, 0x1

    .line 10
    const-string v0, ""

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const/4 v1, 0x0

    if-eqz p9, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    const/4 p7, 0x0

    :cond_6
    move-object p8, p7

    move-object p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p8}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;Ljava/lang/String;IIIILjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->backgroundColor:I

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p3, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->borderColor:I

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget p4, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->textColor:I

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget p5, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->logoBackgroundColor:I

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->totalPurchaseAmountFormatted:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->item:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->copy(Ljava/lang/String;IIIILjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->backgroundColor:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->borderColor:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->textColor:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->logoBackgroundColor:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->totalPurchaseAmountFormatted:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->item:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IIIILjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->backgroundColor:I

    iget v3, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->backgroundColor:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->borderColor:I

    iget v3, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->borderColor:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->textColor:I

    iget v3, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->textColor:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->logoBackgroundColor:I

    iget v3, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->logoBackgroundColor:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->totalPurchaseAmountFormatted:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->totalPurchaseAmountFormatted:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->item:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->item:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBackgroundColor()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->backgroundColor:I

    return v0
.end method

.method public final getBorderColor()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->borderColor:I

    return v0
.end method

.method public getItem()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;
    .locals 1

    .line 2
    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->item:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    return-object v0
.end method

.method public bridge synthetic getItem()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->getItem()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    move-result-object v0

    return-object v0
.end method

.method public final getLogoBackgroundColor()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->logoBackgroundColor:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextColor()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->textColor:I

    return v0
.end method

.method public final getTotalPurchaseAmountFormatted()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->totalPurchaseAmountFormatted:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->backgroundColor:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->borderColor:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->textColor:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->logoBackgroundColor:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->totalPurchaseAmountFormatted:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->item:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->name:Ljava/lang/String;

    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->backgroundColor:I

    iget v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->borderColor:I

    iget v3, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->textColor:I

    iget v4, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->logoBackgroundColor:I

    iget-object v5, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->totalPurchaseAmountFormatted:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;->item:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    const-string v7, "GiftCardOrderItem(name="

    const-string v8, ", backgroundColor="

    const-string v9, ", borderColor="

    invoke-static {v7, v0, v8, v1, v9}, Lff/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", textColor="

    const-string v7, ", logoBackgroundColor="

    invoke-static {v2, v3, v1, v7, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", totalPurchaseAmountFormatted="

    const-string v2, ", item="

    invoke-static {v4, v1, v5, v2, v0}, Landroidx/datastore/preferences/protobuf/j1;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
