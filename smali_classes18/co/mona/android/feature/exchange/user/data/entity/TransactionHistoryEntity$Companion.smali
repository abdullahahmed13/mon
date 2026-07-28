.class public final Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity;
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
        "Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity$Companion;",
        "",
        "<init>",
        "()V",
        "fromResponseItem",
        "Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity;",
        "item",
        "Lco/mona/android/feature/exchange/user/data/entity/TransactionEntity;",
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
    invoke-direct {p0}, Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromResponseItem(Lco/mona/android/feature/exchange/user/data/entity/TransactionEntity;)Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity;
    .locals 10
    .param p1    # Lco/mona/android/feature/exchange/user/data/entity/TransactionEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity;

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/TransactionEntity;->getTransactionQuantity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/TransactionEntity;->getTransactionCost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/TransactionEntity;->getRealizedPnl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/TransactionEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/TransactionEntity;->getJournalType()Lco/mona/android/feature/exchange/user/data/model/JournalType;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/TransactionEntity;->getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v6

    new-instance v7, Ljava/util/Date;

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/TransactionEntity;->getEventTimestampMs()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/exchange/user/data/entity/TransactionHistoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/JournalType;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/util/Date;)V

    return-object v0
.end method
