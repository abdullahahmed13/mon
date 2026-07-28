.class public final Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl$1;
.super Landroidx/room/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;-><init>(Landroidx/room/u0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "co/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl$1",
        "Landroidx/room/m;",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;",
        "",
        "createQuery",
        "()Ljava/lang/String;",
        "Ld9/c;",
        "statement",
        "entity",
        "",
        "bind",
        "(Ld9/c;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;)V",
        "core-data_prodRelease"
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
.field final synthetic this$0:Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl$1;->this$0:Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Ld9/c;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;)V
    .locals 4

    .line 2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Ld9/c;->i(IJ)V

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getTradingFeature()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 4
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getTradeSide()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl$1;->this$0:Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->access$get__tradingPaymentMethodSelectionConverter$p(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getPaymentSelection()Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;->getDBValue(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 6
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 7
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl$1;->this$0:Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->access$get__dateConverter$p(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;)Lco/mona/android/core/data/model/type_convert/DateConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getUpdateAt()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toTimestamp(Ljava/util/Date;)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_0

    .line 8
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    :goto_0
    const/4 v0, 0x6

    .line 10
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getAccountId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ld9/c;->m0(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bind(Ld9/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl$1;->bind(Ld9/c;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `trading_payment_method_selection_record` (`id`,`trading_feature`,`trade_side`,`payment_selection`,`update_at`,`account_id`) VALUES (nullif(?, 0),?,?,?,?,?)"

    return-object v0
.end method
