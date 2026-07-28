.class public final Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 %2\u00020\u0001:\u0001%BK\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u0017\u001a\u00020\u0003J\u0006\u0010\u0012\u001a\u00020\u0018J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c2\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\nH\u00c6\u0003JM\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0013\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020\u0005H\u00d6\u0001J\t\u0010$\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;",
        "",
        "cardUuid",
        "",
        "shopId",
        "",
        "maskedCardNumber",
        "vendorCardBrand",
        "status",
        "createdAt",
        "Ljava/util/Date;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V",
        "getCardUuid",
        "()Ljava/lang/String;",
        "getShopId",
        "()I",
        "getMaskedCardNumber",
        "getVendorCardBrand",
        "getCreatedAt",
        "()Ljava/util/Date;",
        "getGhostCardStatus",
        "Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;",
        "getPrettyMaskedCardNumber",
        "Lco/mona/android/feature/pay/cryptoPay/models/VendorCardBrand;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "Companion",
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
.field public static final $stable:I

.field private static final CC_DIGITS:I = 0x4

.field public static final Companion:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cardUuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_uuid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createdAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field private final maskedCardNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "masked_card_number"
    .end annotation
.end field

.field private final shopId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shop_directory_shop_id"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private final vendorCardBrand:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vendor_card_brand"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->Companion:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->cardUuid:Ljava/lang/String;

    .line 4
    iput p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->shopId:I

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->maskedCardNumber:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->vendorCardBrand:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->status:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->createdAt:Ljava/util/Date;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 9
    const-string p1, ""

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p8, v0

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_0

    :cond_5
    move-object p8, p6

    move-object p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 10
    :goto_0
    invoke-direct/range {p2 .. p8}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    return-void
.end method

.method private final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->status:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->cardUuid:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->shopId:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->maskedCardNumber:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->vendorCardBrand:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->status:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->createdAt:Ljava/util/Date;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->cardUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->shopId:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->maskedCardNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->vendorCardBrand:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->cardUuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->cardUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->shopId:I

    iget v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->shopId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->maskedCardNumber:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->maskedCardNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->vendorCardBrand:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->vendorCardBrand:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->status:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->createdAt:Ljava/util/Date;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->createdAt:Ljava/util/Date;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCardUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->cardUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getGhostCardStatus()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;->Companion:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus$Companion;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    move-result-object v0

    return-object v0
.end method

.method public final getMaskedCardNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->maskedCardNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrettyMaskedCardNumber()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->maskedCardNumber:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v1, 0x4

    invoke-static {v1, v0}, Lkotlin/text/t;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u2022\u2022\u2022\u2022 "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getShopId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->shopId:I

    return v0
.end method

.method public final getVendorCardBrand()Lco/mona/android/feature/pay/cryptoPay/models/VendorCardBrand;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/models/VendorCardBrand;->Companion:Lco/mona/android/feature/pay/cryptoPay/models/VendorCardBrand$Companion;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->vendorCardBrand:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/models/VendorCardBrand$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/models/VendorCardBrand;

    move-result-object v0

    return-object v0
.end method

.method public final getVendorCardBrand()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->vendorCardBrand:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->cardUuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->shopId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->maskedCardNumber:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->vendorCardBrand:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->status:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->createdAt:Ljava/util/Date;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->cardUuid:Ljava/lang/String;

    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->shopId:I

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->maskedCardNumber:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->vendorCardBrand:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->status:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->createdAt:Ljava/util/Date;

    const-string v6, "GhostCardItemDto(cardUuid="

    const-string v7, ", shopId="

    const-string v8, ", maskedCardNumber="

    invoke-static {v6, v0, v7, v1, v8}, Lff/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vendorCardBrand="

    const-string v6, ", status="

    invoke-static {v0, v2, v1, v3, v6}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
