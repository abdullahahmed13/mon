.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;
.super Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrefillData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J%\u0010\u000f\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;",
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action;",
        "giftCardBrands",
        "",
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;",
        "giftCardCountry",
        "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;",
        "<init>",
        "(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)V",
        "getGiftCardBrands",
        "()Ljava/util/List;",
        "getGiftCardCountry",
        "()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final giftCardBrands:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final giftCardCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;",
            ">;",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;->giftCardBrands:Ljava/util/List;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;->giftCardCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;-><init>(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;->giftCardBrands:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;->giftCardCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;->copy(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;->giftCardBrands:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;->giftCardCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;",
            ">;",
            "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;",
            ")",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;-><init>(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;->giftCardBrands:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;->giftCardBrands:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;->giftCardCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;->giftCardCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getGiftCardBrands()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;->giftCardBrands:Ljava/util/List;

    return-object v0
.end method

.method public final getGiftCardCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;->giftCardCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;->giftCardBrands:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;->giftCardCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;->giftCardBrands:Ljava/util/List;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardSearch$Action$PrefillData;->giftCardCountry:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PrefillData(giftCardBrands="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", giftCardCountry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
