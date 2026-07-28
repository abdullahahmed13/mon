.class public final Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;
.super Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000b\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\t\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;",
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;",
        "vibanWithdrawalOrder",
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;)V",
        "getVibanWithdrawalOrder",
        "()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "impl_prodRelease"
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
.field private final vibanWithdrawalOrder:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viban_withdrawal_order"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;)V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 3
    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;->vibanWithdrawalOrder:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;->vibanWithdrawalOrder:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;->copy(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;)Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;->vibanWithdrawalOrder:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;)Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;

    invoke-direct {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;->vibanWithdrawalOrder:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;->vibanWithdrawalOrder:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getVibanWithdrawalOrder()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;->vibanWithdrawalOrder:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;->vibanWithdrawalOrder:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/PostWithdrawalOrdersCreateResponse;->vibanWithdrawalOrder:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/VibanWithdrawalOrderResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PostWithdrawalOrdersCreateResponse(vibanWithdrawalOrder="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
