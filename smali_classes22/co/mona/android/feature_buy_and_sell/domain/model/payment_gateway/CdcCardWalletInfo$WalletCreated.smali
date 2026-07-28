.class public final Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WalletCreated"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\nH\u00c6\u0003J7\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\n2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo;",
        "balance",
        "Lco/mona/android/core/data/model/Amount;",
        "cardName",
        "",
        "wallets",
        "",
        "Lco/mona/android/core/data/model/db/Wallet;",
        "isFreezed",
        "",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;Z)V",
        "getBalance",
        "()Lco/mona/android/core/data/model/Amount;",
        "getCardName",
        "()Ljava/lang/String;",
        "getWallets",
        "()Ljava/util/List;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "domain_prodRelease"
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
.field private final balance:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cardName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isFreezed:Z

.field private final wallets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Wallet;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Wallet;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->balance:Lco/mona/android/core/data/model/Amount;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->cardName:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->wallets:Ljava/util/List;

    iput-boolean p4, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->isFreezed:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->balance:Lco/mona/android/core/data/model/Amount;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->cardName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->wallets:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->isFreezed:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->copy(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;Z)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->balance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->cardName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Wallet;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->wallets:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->isFreezed:Z

    return v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;Z)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Wallet;",
            ">;Z)",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->balance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->cardName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->cardName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->wallets:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->wallets:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->isFreezed:Z

    iget-boolean p1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->isFreezed:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->balance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCardName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->cardName:Ljava/lang/String;

    return-object v0
.end method

.method public final getWallets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Wallet;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->wallets:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->cardName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->wallets:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->isFreezed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isFreezed()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->isFreezed:Z

    return v0
.end method

.method public toPaymentMethods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$DefaultImpls;->toPaymentMethods(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->balance:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->cardName:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->wallets:Ljava/util/List;

    iget-boolean v3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->isFreezed:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "WalletCreated(balance="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardName="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wallets="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFreezed="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
