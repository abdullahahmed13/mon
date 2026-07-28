.class public final Lco/mona/android/feature/exchange/user/data/entity/TransactionEntity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/exchange/user/data/entity/TransactionEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/entity/TransactionEntity$Companion;",
        "",
        "<init>",
        "()V",
        "fromRESTResponse",
        "Lco/mona/android/feature/exchange/user/data/entity/TransactionEntity;",
        "transactionsDataItem",
        "Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;",
        "user_prodRelease"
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/exchange/user/data/entity/TransactionEntity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromRESTResponse(Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;)Lco/mona/android/feature/exchange/user/data/entity/TransactionEntity;
    .locals 20
    .param p1    # Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getAccountId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getEventDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getJournalType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getJournalId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getTransactionQuantity()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getTransactionCost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getInstrumentName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getEventTimestampMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getEventTimestampNs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getAccountId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getEventDate()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->Companion:Lco/mona/android/feature/exchange/user/data/model/JournalType$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getJournalType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/feature/exchange/user/data/model/JournalType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/exchange/user/data/model/JournalType;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getJournalId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getTransactionQuantity()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getTransactionCost()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getRealizedPnl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getOrderId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getTradeId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getTradeMatchId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getClientOldId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getTakerSide()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getSide()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->Companion:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum$Companion;->fromStringOrNull(Ljava/lang/String;)Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v0

    :goto_0
    move-object v15, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getInstrumentName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getEventTimestampMs()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/exchange/user/data/response/TransactionsDataItem;->getEventTimestampNs()Ljava/lang/String;

    move-result-object v19

    new-instance v2, Lco/mona/android/feature/exchange/user/data/entity/TransactionEntity;

    invoke-direct/range {v2 .. v19}, Lco/mona/android/feature/exchange/user/data/entity/TransactionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/JournalType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;JLjava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
