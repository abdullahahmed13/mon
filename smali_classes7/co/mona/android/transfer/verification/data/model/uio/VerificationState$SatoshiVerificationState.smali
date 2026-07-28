.class public final Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;
.super Lco/mona/android/transfer/verification/data/model/uio/VerificationState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/transfer/verification/data/model/uio/VerificationState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SatoshiVerificationState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010\u001c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\r2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0005H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000eR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000bR\u000e\u0010\u0013\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;",
        "Lco/mona/android/transfer/verification/data/model/uio/VerificationState;",
        "walletVerification",
        "Lco/mona/android/core/data/model/transfer/dto/WalletVerification;",
        "networkName",
        "",
        "<init>",
        "(Lco/mona/android/core/data/model/transfer/dto/WalletVerification;Ljava/lang/String;)V",
        "getWalletVerification",
        "()Lco/mona/android/core/data/model/transfer/dto/WalletVerification;",
        "getNetworkName",
        "()Ljava/lang/String;",
        "isLoading",
        "",
        "()Z",
        "addressInfo",
        "Lco/mona/android/models/data/AddressInfo;",
        "plainDepositAddress",
        "getPlainDepositAddress",
        "tagOrMemo",
        "isTag",
        "walletInfoItems",
        "",
        "Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;",
        "getWalletInfoItems",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final addressInfo:Lco/mona/android/models/data/AddressInfo;

.field private final isLoading:Z

.field private final isTag:Z

.field private final networkName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final plainDepositAddress:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tagOrMemo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final walletInfoItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final walletVerification:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;-><init>(Lco/mona/android/core/data/model/transfer/dto/WalletVerification;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/transfer/dto/WalletVerification;Ljava/lang/String;)V
    .locals 21
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 4
    invoke-direct {v0, v2}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iput-object v1, v0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->walletVerification:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    move-object/from16 v5, p2

    .line 6
    iput-object v5, v0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->networkName:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 7
    :goto_0
    iput-boolean v4, v0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->isLoading:Z

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;->getData()Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;->getDepositAddress()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 9
    invoke-static {v4, v2}, Lqm/a;->a(Ljava/lang/String;Ljava/util/List;)Lco/mona/android/models/data/AddressInfo;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    .line 10
    :goto_1
    iput-object v4, v0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->addressInfo:Lco/mona/android/models/data/AddressInfo;

    if-eqz v4, :cond_2

    .line 11
    invoke-virtual {v4}, Lco/mona/android/models/data/AddressInfo;->getAddress()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    const-string v10, ""

    if-nez v6, :cond_3

    move-object v13, v10

    goto :goto_3

    :cond_3
    move-object v13, v6

    :goto_3
    iput-object v13, v0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->plainDepositAddress:Ljava/lang/String;

    if-eqz v4, :cond_4

    .line 12
    invoke-virtual {v4}, Lco/mona/android/models/data/AddressInfo;->getTagOrMemo()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v2

    :goto_4
    if-nez v4, :cond_5

    move-object v4, v10

    :cond_5
    iput-object v4, v0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->tagOrMemo:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 13
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;->getData()Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;->getCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_6
    move-object v6, v2

    :goto_5
    const-string v7, "XRP"

    invoke-static {v6, v7, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->isTag:Z

    .line 14
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_7

    .line 15
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;->getData()Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;->getDepositAmount()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;->getCurrency()Ljava/lang/String;

    move-result-object v7

    const-string v9, " "

    .line 16
    invoke-static {v8, v9, v7}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_7
    move-object v7, v2

    :goto_6
    if-nez v7, :cond_8

    move-object v7, v10

    .line 17
    :cond_8
    new-instance v8, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;

    const v9, 0x7f151770

    const v11, 0x7f151769

    const v12, 0x7f151767

    invoke-direct {v8, v12, v7, v9, v11}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;-><init>(ILjava/lang/String;II)V

    .line 18
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v11, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;

    const/4 v14, 0x0

    const v15, 0x7f151775

    const v12, 0x7f151774

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;-><init>(ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v3

    .line 21
    new-instance v3, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;

    move-object v8, v6

    const/4 v6, 0x0

    move v9, v7

    const v7, 0x7f15176f

    move-object/from16 v16, v4

    const v4, 0x7f15176e

    move-object v11, v8

    const/4 v8, 0x4

    move v12, v9

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;-><init>(ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    .line 24
    new-instance v14, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;

    if-eqz v12, :cond_9

    const v3, 0x7f15176a

    :goto_7
    move v15, v3

    goto :goto_8

    :cond_9
    const v3, 0x7f15176c

    goto :goto_7

    :goto_8
    if-eqz v12, :cond_a

    const v3, 0x7f15176b

    :goto_9
    move/from16 v18, v3

    goto :goto_a

    :cond_a
    const v3, 0x7f15176d

    goto :goto_9

    :goto_a
    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x4

    invoke-direct/range {v14 .. v20}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;-><init>(ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v1, :cond_c

    .line 26
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;->getData()Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;->getContractInformation()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_c
    move-object v3, v2

    :goto_b
    invoke-static {v3}, Lcom/onfido/android/sdk/capture/utils/StringExtensionsKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 27
    new-instance v12, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;

    if-eqz v1, :cond_d

    .line 28
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;->getData()Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;->getContractInformation()Ljava/lang/String;

    move-result-object v2

    :cond_d
    if-nez v2, :cond_e

    move-object v14, v10

    goto :goto_c

    :cond_e
    move-object v14, v2

    :goto_c
    const/4 v15, 0x0

    const v16, 0x7f151773

    const v13, 0x7f151772

    const/16 v17, 0x4

    const/16 v18, 0x0

    .line 29
    invoke-direct/range {v12 .. v18}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;-><init>(ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_f
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->walletInfoItems:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/transfer/dto/WalletVerification;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 2
    const-string p2, ""

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;-><init>(Lco/mona/android/core/data/model/transfer/dto/WalletVerification;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;Lco/mona/android/core/data/model/transfer/dto/WalletVerification;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->walletVerification:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->networkName:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->copy(Lco/mona/android/core/data/model/transfer/dto/WalletVerification;Ljava/lang/String;)Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/transfer/dto/WalletVerification;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->walletVerification:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/transfer/dto/WalletVerification;Ljava/lang/String;)Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;

    invoke-direct {v0, p1, p2}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;-><init>(Lco/mona/android/core/data/model/transfer/dto/WalletVerification;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;

    iget-object v1, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->walletVerification:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    iget-object v3, p1, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->walletVerification:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->networkName:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->networkName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getNetworkName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlainDepositAddress()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->plainDepositAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final getWalletInfoItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->walletInfoItems:Ljava/util/List;

    return-object v0
.end method

.method public final getWalletVerification()Lco/mona/android/core/data/model/transfer/dto/WalletVerification;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->walletVerification:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->walletVerification:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->networkName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->walletVerification:Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    iget-object v1, p0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->networkName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SatoshiVerificationState(walletVerification="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", networkName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
