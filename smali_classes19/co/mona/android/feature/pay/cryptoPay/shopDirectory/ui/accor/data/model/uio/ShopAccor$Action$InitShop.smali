.class public final Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;
.super Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InitShop"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ&\u0010\u000f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;",
        "Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action;",
        "shopDirectoryDto",
        "Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;",
        "shopId",
        "",
        "<init>",
        "(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Ljava/lang/Integer;)V",
        "getShopDirectoryDto",
        "()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;",
        "getShopId",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "copy",
        "(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Ljava/lang/Integer;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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


# instance fields
.field private final shopDirectoryDto:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

.field private final shopId:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->$stable:I

    sput v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;->shopDirectoryDto:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;->shopId:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Ljava/lang/Integer;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;->shopDirectoryDto:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;->shopId:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;->copy(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Ljava/lang/Integer;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;->shopDirectoryDto:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;->shopId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Ljava/lang/Integer;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;-><init>(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;->shopDirectoryDto:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;->shopDirectoryDto:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;->shopId:Ljava/lang/Integer;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;->shopId:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getShopDirectoryDto()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;->shopDirectoryDto:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    return-object v0
.end method

.method public final getShopId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;->shopId:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;->shopDirectoryDto:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;->shopId:Ljava/lang/Integer;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;->shopDirectoryDto:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$InitShop;->shopId:Ljava/lang/Integer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "InitShop(shopDirectoryDto="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shopId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
