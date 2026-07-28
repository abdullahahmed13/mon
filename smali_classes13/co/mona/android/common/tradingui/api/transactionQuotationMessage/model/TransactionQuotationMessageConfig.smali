.class public final Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u0019\u0010\n\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0001J\u0013\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u001c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;",
        "",
        "transactionQuotationMessage",
        "",
        "Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;",
        "<init>",
        "(Ljava/util/List;)V",
        "getTransactionQuotationMessage",
        "()Ljava/util/List;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
        "api_prodRelease"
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
.field public static final Companion:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final configMeta:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final transactionQuotationMessage:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_quotation_message"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;->Companion:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig$Companion;

    new-instance v2, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    const/16 v10, 0x40

    const/4 v11, 0x0

    const-string v3, "__local_transaction_quotation_message_config__"

    const-string v4, "TO-THE-MOON"

    const-string v5, "Transaction Quotation Message Config"

    const-string v6, "Feature config to change lion button to trade button in navigation bar and the setting button to slide menu"

    const-string v7, "3.166"

    const-class v8, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;->configMeta:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;->transactionQuotationMessage:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getConfigMeta$cp()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .locals 1

    sget-object v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;->configMeta:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;->transactionQuotationMessage:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;->copy(Ljava/util/List;)Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;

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
            "Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;->transactionQuotationMessage:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;",
            ">;)",
            "Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;

    invoke-direct {v0, p1}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;

    iget-object v1, p0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;->transactionQuotationMessage:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;->transactionQuotationMessage:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getTransactionQuotationMessage()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;->transactionQuotationMessage:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;->transactionQuotationMessage:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;->transactionQuotationMessage:Ljava/util/List;

    const-string v1, "TransactionQuotationMessageConfig(transactionQuotationMessage="

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Lw/s;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
