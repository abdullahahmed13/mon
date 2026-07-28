.class public final Lpd0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

.field public final b:Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

.field public final c:Llb1/l;

.field public final d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

.field public final e:I

.field public final f:Llb3/i;

.field public final g:Z

.field public final h:Lpd0/u;

.field public final i:Z

.field public final j:Lpd0/y;

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;Llb1/l;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;ILlb3/i;ZLpd0/u;ZLpd0/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd0/z;->a:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    iput-object p2, p0, Lpd0/z;->b:Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    iput-object p3, p0, Lpd0/z;->c:Llb1/l;

    iput-object p4, p0, Lpd0/z;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    iput p5, p0, Lpd0/z;->e:I

    iput-object p6, p0, Lpd0/z;->f:Llb3/i;

    iput-boolean p7, p0, Lpd0/z;->g:Z

    iput-object p8, p0, Lpd0/z;->h:Lpd0/u;

    iput-boolean p9, p0, Lpd0/z;->i:Z

    iput-object p10, p0, Lpd0/z;->j:Lpd0/y;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-le p5, p2, :cond_0

    move p3, p2

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    iput-boolean p3, p0, Lpd0/z;->k:Z

    if-gt p5, p2, :cond_1

    move p1, p2

    :cond_1
    iput-boolean p1, p0, Lpd0/z;->l:Z

    return-void
.end method

.method public static a(Lpd0/z;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;Llb1/l;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;ILlb3/i;Lpd0/u;Lpd0/y;I)Lpd0/z;
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lpd0/z;->a:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lpd0/z;->b:Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lpd0/z;->c:Llb1/l;

    move-object v3, p1

    goto :goto_0

    :cond_2
    move-object v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lpd0/z;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    move-object v4, p1

    goto :goto_1

    :cond_3
    move-object v4, p4

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget p1, p0, Lpd0/z;->e:I

    move v5, p1

    goto :goto_2

    :cond_4
    move/from16 v5, p5

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lpd0/z;->f:Llb3/i;

    move-object v6, p1

    goto :goto_3

    :cond_5
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 p1, v0, 0x40

    const/4 p2, 0x1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lpd0/z;->g:Z

    move v7, p1

    goto :goto_4

    :cond_6
    move v7, p2

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lpd0/z;->h:Lpd0/u;

    move-object v8, p1

    goto :goto_5

    :cond_7
    move-object/from16 v8, p7

    :goto_5
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-boolean p2, p0, Lpd0/z;->i:Z

    :cond_8
    move v9, p2

    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-object p1, p0, Lpd0/z;->j:Lpd0/y;

    move-object v10, p1

    goto :goto_6

    :cond_9
    move-object/from16 v10, p8

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpd0/z;

    invoke-direct/range {v0 .. v10}, Lpd0/z;-><init>(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;Llb1/l;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;ILlb3/i;ZLpd0/u;ZLpd0/y;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lpd0/z;->c:Llb1/l;

    instance-of v1, v0, Lpd0/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lpd0/z;->a:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getApplyCashback()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lpd0/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpd0/z;->b:Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->getApplyCashback()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpg-double v1, v3, v5

    if-gtz v1, :cond_3

    goto :goto_2

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    return-object v2
.end method

.method public final c()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;
    .locals 3

    iget-object v0, p0, Lpd0/z;->c:Llb1/l;

    instance-of v1, v0, Lpd0/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lpd0/z;->a:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getMerchantType()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v0, Lpd0/w;

    if-eqz v0, :cond_2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;->GHOST_CARD:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final d()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lpd0/z;->c:Llb1/l;

    instance-of v1, v0, Lpd0/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lpd0/z;->a:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v0, Lpd0/w;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpd0/z;->b:Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->getShopId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lpd0/z;->c:Llb1/l;

    instance-of v1, v0, Lpd0/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lpd0/z;->a:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v0, Lpd0/w;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpd0/z;->b:Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->getShopName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpd0/z;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpd0/z;

    iget-object v1, p1, Lpd0/z;->a:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    iget-object v3, p0, Lpd0/z;->a:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lpd0/z;->b:Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    iget-object v3, p1, Lpd0/z;->b:Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lpd0/z;->c:Llb1/l;

    iget-object v3, p1, Lpd0/z;->c:Llb1/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lpd0/z;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    iget-object v3, p1, Lpd0/z;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lpd0/z;->e:I

    iget v3, p1, Lpd0/z;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lpd0/z;->f:Llb3/i;

    iget-object v3, p1, Lpd0/z;->f:Llb3/i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lpd0/z;->g:Z

    iget-boolean v3, p1, Lpd0/z;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lpd0/z;->h:Lpd0/u;

    iget-object v3, p1, Lpd0/z;->h:Lpd0/u;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lpd0/z;->i:Z

    iget-boolean v3, p1, Lpd0/z;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lpd0/z;->j:Lpd0/y;

    iget-object p1, p1, Lpd0/z;->j:Lpd0/y;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lpd0/z;->a:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lpd0/z;->b:Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lpd0/z;->c:Llb1/l;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lpd0/z;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lpd0/z;->e:I

    invoke-static {v3, v1, v2}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v1

    iget-object v3, p0, Lpd0/z;->f:Llb3/i;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lpd0/z;->g:Z

    invoke-static {v1, v2, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lpd0/z;->h:Lpd0/u;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lpd0/z;->i:Z

    invoke-static {v1, v2, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lpd0/z;->j:Lpd0/y;

    invoke-virtual {v1}, Lpd0/y;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewState(shopDirectoryDto="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpd0/z;->a:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shopProductDto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpd0/z;->b:Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpd0/z;->c:Llb1/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ghostCardDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpd0/z;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ghostCardCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpd0/z;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showTooltips="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpd0/z;->f:Llb3/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showIntro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpd0/z;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ghostCardDetailVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpd0/z;->h:Lpd0/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasTrackedBottomButtonViewed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpd0/z;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", translation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpd0/z;->j:Lpd0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
