.class public final Lob0/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

.field public final b:Lob0/b0;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 27
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 v1, 0x0

    .line 28
    const-string v2, ""

    invoke-direct {p0, v1, v1, v0, v2}, Lob0/g0;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;Lob0/b0;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;Lob0/b0;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lob0/g0;->a:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    .line 3
    iput-object p2, p0, Lob0/g0;->b:Lob0/b0;

    .line 4
    iput-object p3, p0, Lob0/g0;->c:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lob0/g0;->d:Ljava/lang/String;

    .line 6
    invoke-interface {p3, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p3

    .line 7
    iput p3, p0, Lob0/g0;->e:I

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 8
    iget-object v0, p2, Lob0/b0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lob0/g0;->f:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getGiftCardType()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p3

    .line 10
    :goto_1
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->Companion:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand$Companion;->getTYPE_FIXED()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_2

    .line 11
    iget-object p3, p2, Lob0/b0;->b:Ljava/lang/String;

    :cond_2
    if-eqz p2, :cond_3

    iget-object p1, p2, Lob0/b0;->c:Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;->isOutOfStock()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    const-string p1, " ("

    const-string p2, ")"

    .line 12
    invoke-static {p1, p4, p2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 13
    :cond_3
    const-string p1, ""

    .line 14
    :goto_2
    invoke-static {p3, p1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_5

    .line 15
    iget-object p3, p2, Lob0/b0;->b:Ljava/lang/String;

    .line 16
    :cond_5
    :goto_3
    iput-object p3, p0, Lob0/g0;->g:Ljava/lang/String;

    return-void
.end method

.method public static a(Lob0/g0;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;Lob0/b0;Ljava/util/ArrayList;Ljava/lang/String;I)Lob0/g0;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lob0/g0;->a:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lob0/g0;->b:Lob0/b0;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lob0/g0;->c:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lob0/g0;->d:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lob0/g0;

    invoke-direct {p0, p1, p2, p3, p4}, Lob0/g0;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;Lob0/b0;Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lob0/g0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lob0/g0;

    iget-object v1, p1, Lob0/g0;->a:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    iget-object v3, p0, Lob0/g0;->a:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lob0/g0;->b:Lob0/b0;

    iget-object v3, p1, Lob0/g0;->b:Lob0/b0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lob0/g0;->c:Ljava/util/List;

    iget-object v3, p1, Lob0/g0;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lob0/g0;->d:Ljava/lang/String;

    iget-object p1, p1, Lob0/g0;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lob0/g0;->a:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lob0/g0;->b:Lob0/b0;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lob0/b0;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lob0/g0;->c:Ljava/util/List;

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lob0/g0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewState(giftCardBrand="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lob0/g0;->a:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedGiftCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lob0/g0;->b:Lob0/b0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftCards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lob0/g0;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outOfStockLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lob0/g0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
