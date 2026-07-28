.class public final Llb0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/math/BigDecimal;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/math/BigDecimal;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Llb0/o;


# direct methods
.method public synthetic constructor <init>()V
    .locals 13

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v3, Llb0/o;

    .line 16
    const-string v4, ""

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v9}, Llb0/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v12, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 17
    const-string v6, "USD"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Llb0/p;-><init>(Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ZZZLjava/lang/String;ZLlb0/o;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ZZZLjava/lang/String;ZLlb0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Llb0/p;->a:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    .line 3
    iput-object p2, p0, Llb0/p;->b:Ljava/util/ArrayList;

    .line 4
    iput-object p3, p0, Llb0/p;->c:Ljava/math/BigDecimal;

    .line 5
    iput-object p4, p0, Llb0/p;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Llb0/p;->e:Ljava/math/BigDecimal;

    .line 7
    iput-object p6, p0, Llb0/p;->f:Ljava/lang/String;

    .line 8
    iput-boolean p7, p0, Llb0/p;->g:Z

    .line 9
    iput-boolean p8, p0, Llb0/p;->h:Z

    .line 10
    iput-boolean p9, p0, Llb0/p;->i:Z

    .line 11
    iput-object p10, p0, Llb0/p;->j:Ljava/lang/String;

    .line 12
    iput-boolean p11, p0, Llb0/p;->k:Z

    .line 13
    iput-object p12, p0, Llb0/p;->l:Llb0/o;

    return-void
.end method

.method public static a(Llb0/p;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;ZZZLjava/lang/String;ZLlb0/o;I)Llb0/p;
    .locals 13

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Llb0/p;->a:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Llb0/p;->b:Ljava/util/ArrayList;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Llb0/p;->c:Ljava/math/BigDecimal;

    move-object v3, p1

    goto :goto_0

    :cond_2
    move-object/from16 v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Llb0/p;->d:Ljava/lang/String;

    move-object v4, p1

    goto :goto_1

    :cond_3
    move-object/from16 v4, p4

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Llb0/p;->e:Ljava/math/BigDecimal;

    move-object v5, p1

    goto :goto_2

    :cond_4
    move-object/from16 v5, p5

    :goto_2
    iget-object v6, p0, Llb0/p;->f:Ljava/lang/String;

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Llb0/p;->g:Z

    move v7, p1

    goto :goto_3

    :cond_5
    move/from16 v7, p6

    :goto_3
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Llb0/p;->h:Z

    move v8, p1

    goto :goto_4

    :cond_6
    move/from16 v8, p7

    :goto_4
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Llb0/p;->i:Z

    move v9, p1

    goto :goto_5

    :cond_7
    move/from16 v9, p8

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_8

    iget-object p1, p0, Llb0/p;->j:Ljava/lang/String;

    move-object v10, p1

    goto :goto_6

    :cond_8
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 p1, v0, 0x800

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Llb0/p;->k:Z

    move v11, p1

    goto :goto_7

    :cond_9
    move/from16 v11, p10

    :goto_7
    and-int/lit16 p1, v0, 0x1000

    if-eqz p1, :cond_a

    iget-object p1, p0, Llb0/p;->l:Llb0/o;

    move-object v12, p1

    goto :goto_8

    :cond_a
    move-object/from16 v12, p11

    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llb0/p;

    invoke-direct/range {v0 .. v12}, Llb0/p;-><init>(Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ZZZLjava/lang/String;ZLlb0/o;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Llb0/p;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Llb0/p;

    iget-object v0, p1, Llb0/p;->a:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    iget-object v1, p0, Llb0/p;->a:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Llb0/p;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Llb0/p;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Llb0/p;->c:Ljava/math/BigDecimal;

    iget-object v1, p1, Llb0/p;->c:Ljava/math/BigDecimal;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Llb0/p;->d:Ljava/lang/String;

    iget-object v1, p1, Llb0/p;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Llb0/p;->e:Ljava/math/BigDecimal;

    iget-object v1, p1, Llb0/p;->e:Ljava/math/BigDecimal;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Llb0/p;->f:Ljava/lang/String;

    iget-object v1, p1, Llb0/p;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Llb0/p;->g:Z

    iget-boolean v1, p1, Llb0/p;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Llb0/p;->h:Z

    iget-boolean v1, p1, Llb0/p;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Llb0/p;->i:Z

    iget-boolean v1, p1, Llb0/p;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Llb0/p;->j:Ljava/lang/String;

    iget-object v1, p1, Llb0/p;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Llb0/p;->k:Z

    iget-boolean v1, p1, Llb0/p;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Llb0/p;->l:Llb0/o;

    iget-object p1, p1, Llb0/p;->l:Llb0/o;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_d
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Llb0/p;->a:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Llb0/p;->b:Ljava/util/ArrayList;

    invoke-static {v3, v1, v2}, Lyh/b;->d(Ljava/util/ArrayList;II)I

    move-result v1

    iget-object v3, p0, Llb0/p;->c:Ljava/math/BigDecimal;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Llb0/p;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Llb0/p;->e:Ljava/math/BigDecimal;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Llb0/p;->f:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v1

    iget-boolean v3, p0, Llb0/p;->g:Z

    invoke-static {v1, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Llb0/p;->h:Z

    invoke-static {v1, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Llb0/p;->i:Z

    invoke-static {v1, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Llb0/p;->j:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Llb0/p;->k:Z

    invoke-static {v1, v2, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Llb0/p;->l:Llb0/o;

    invoke-virtual {v1}, Llb0/o;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewState(selectedWalletItem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llb0/p;->a:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", walletList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llb0/p;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptoAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llb0/p;->c:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptoCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llb0/p;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fiatAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llb0/p;->e:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fiatCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llb0/p;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enoughBalance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llb0/p;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loadingWalletRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llb0/p;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llb0/p;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showProgressDialog=false, selectedShopCashBackRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llb0/p;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasTrackedPageViewed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llb0/p;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", translation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llb0/p;->l:Llb0/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
