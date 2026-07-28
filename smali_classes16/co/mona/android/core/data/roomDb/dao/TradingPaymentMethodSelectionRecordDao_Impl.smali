.class public final Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 42\u00020\u0001:\u00014B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\n\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0096@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0004\u0008\n\u0010\rJ6\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J;\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00162\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JA\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00162\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00062\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0019J*\u0010\u001a\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ8\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u001dH\u0096@\u00a2\u0006\u0004\u0008\u001f\u0010 J@\u0010\"\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u001dH\u0096@\u00a2\u0006\u0004\u0008\"\u0010#JB\u0010%\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u000e2\u0008\u0010$\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u001dH\u0096@\u00a2\u0006\u0004\u0008%\u0010#J@\u0010\'\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u001dH\u0096@\u00a2\u0006\u0004\u0008\'\u0010#J\u0010\u0010(\u001a\u00020\tH\u0096@\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010*R\u001a\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00070+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00065"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;",
        "tradingPaymentMethodSelectionRecords",
        "",
        "insertOrReplace",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "tradingPaymentMethodSelectionRecord",
        "(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "tradingFeature",
        "tradeSide",
        "accountId",
        "",
        "limit",
        "getPaymentSelectionRecordsSortByUpdateAt",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow;",
        "getPaymentSelectionRecordsSortFlowByUpdateAt",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlinx/coroutines/flow/Flow;",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lkotlinx/coroutines/flow/Flow;",
        "findLastSelection",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "type",
        "Ljava/util/Date;",
        "nextUpdateAt",
        "updateUpdateAtByType",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "currency",
        "updateWalletUpdateAt",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "assetId",
        "updatePixUpdateAt",
        "cardId",
        "updateCreditCardUpdateAt",
        "deleteAll",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfTradingPaymentMethodSelectionRecord",
        "Landroidx/room/m;",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;",
        "__tradingPaymentMethodSelectionConverter",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;",
        "Lco/mona/android/core/data/model/type_convert/DateConverter;",
        "__dateConverter",
        "Lco/mona/android/core/data/model/type_convert/DateConverter;",
        "Companion",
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


# static fields
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __db:Landroidx/room/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfTradingPaymentMethodSelectionRecord:Landroidx/room/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __tradingPaymentMethodSelectionConverter:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 1
    .param p1    # Landroidx/room/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__tradingPaymentMethodSelectionConverter:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/DateConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl$1;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl$1;-><init>(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;)V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__insertAdapterOfTradingPaymentMethodSelectionRecord:Landroidx/room/m;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;
    .locals 6

    const-string v0, "SELECT * FROM trading_payment_method_selection_record WHERE trading_feature = ? AND trade_side = ? AND account_id = ? ORDER BY update_at DESC LIMIT 1"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->findLastSelection$lambda$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get__dateConverter$p(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;)Lco/mona/android/core/data/model/type_convert/DateConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    return-object p0
.end method

.method public static final synthetic access$get__tradingPaymentMethodSelectionConverter$p(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__tradingPaymentMethodSelectionConverter:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld9/a;)I
    .locals 9

    const-string v0, "UPDATE trading_payment_method_selection_record SET update_at = ? WHERE trading_feature = ? AND trade_side = ? AND account_id = ? AND json_extract(payment_selection, \'$.type\') = ? AND json_extract(payment_selection, \'$.card_id\') = ?"

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->updateCreditCardUpdateAt$lambda$9(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld9/a;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld9/a;)I
    .locals 9

    const-string v0, "UPDATE trading_payment_method_selection_record SET update_at = ? WHERE trading_feature = ? AND trade_side = ? AND account_id = ? AND json_extract(payment_selection, \'$.type\') = ? AND json_extract(payment_selection, \'$.asset_id\') = ?"

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->updatePixUpdateAt$lambda$8(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld9/a;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld9/a;)I
    .locals 9

    const-string v0, "UPDATE trading_payment_method_selection_record SET update_at = ? WHERE trading_feature = ? AND trade_side = ? AND account_id = ? AND json_extract(payment_selection, \'$.type\') = ? AND json_extract(payment_selection, \'$.currency\') = ?"

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->updateWalletUpdateAt$lambda$7(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld9/a;)I

    move-result p0

    return p0
.end method

.method private static final deleteAll$lambda$10(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p1, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ld9/c;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic e(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->insertOrReplace$lambda$1(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 7

    const-string v0, "SELECT * FROM trading_payment_method_selection_record WHERE trading_feature = ? AND trade_side = ? AND account_id = ? ORDER BY update_at DESC LIMIT ?"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->getPaymentSelectionRecordsSortByUpdateAt$lambda$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final findLastSelection$lambda$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;
    .locals 19

    move-object/from16 v0, p4

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v3, p1

    :try_start_0
    invoke-interface {v1, v2, v3}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v2, 0x2

    move-object/from16 v3, p2

    invoke-interface {v1, v2, v3}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v2, 0x3

    move-object/from16 v3, p3

    invoke-interface {v1, v2, v3}, Ld9/c;->m0(ILjava/lang/String;)V

    const-string v2, "id"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "trading_feature"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "trade_side"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "payment_selection"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "update_at"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "account_id"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v10

    long-to-int v13, v10

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__tradingPaymentMethodSelectionConverter:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;->getValue(Ljava/lang/String;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;

    move-result-object v16

    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v6}, Ld9/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    iget-object v0, v0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v0, v9}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-interface {v1, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    invoke-direct/range {v12 .. v18}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;Ljava/util/Date;Ljava/lang/String;)V

    move-object v9, v12

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public static synthetic g(Ld9/a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "DELETE FROM trading_payment_method_selection_record"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->deleteAll$lambda$10(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getPaymentSelectionRecordsSortByUpdateAt$lambda$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p5

    move-object/from16 v1, p0

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v3, p1

    :try_start_0
    invoke-interface {v1, v2, v3}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v2, 0x2

    move-object/from16 v3, p2

    invoke-interface {v1, v2, v3}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v2, 0x3

    move-object/from16 v3, p3

    invoke-interface {v1, v2, v3}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v2, 0x4

    move/from16 v3, p4

    int-to-long v3, v3

    invoke-interface {v1, v2, v3, v4}, Ld9/c;->i(IJ)V

    const-string v2, "id"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "trading_feature"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "trade_side"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "payment_selection"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "update_at"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "account_id"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v9

    long-to-int v12, v9

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__tradingPaymentMethodSelectionConverter:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;

    invoke-virtual {v10, v9}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;->getValue(Ljava/lang/String;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;

    move-result-object v15

    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v6}, Ld9/c;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    iget-object v10, v0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v10, v9}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-interface {v1, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v17

    new-instance v11, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    invoke-direct/range {v11 .. v17}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;Ljava/util/Date;Ljava/lang/String;)V

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getPaymentSelectionRecordsSortFlowByUpdateAt$lambda$3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p5

    move-object/from16 v1, p0

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v3, p1

    :try_start_0
    invoke-interface {v1, v2, v3}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v2, 0x2

    move-object/from16 v3, p2

    invoke-interface {v1, v2, v3}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v2, 0x3

    move-object/from16 v3, p3

    invoke-interface {v1, v2, v3}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v2, 0x4

    move/from16 v3, p4

    int-to-long v3, v3

    invoke-interface {v1, v2, v3, v4}, Ld9/c;->i(IJ)V

    const-string v2, "id"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "trading_feature"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "trade_side"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "payment_selection"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "update_at"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "account_id"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v9

    long-to-int v12, v9

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__tradingPaymentMethodSelectionConverter:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;

    invoke-virtual {v10, v9}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;->getValue(Ljava/lang/String;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;

    move-result-object v15

    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v6}, Ld9/c;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    iget-object v10, v0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v10, v9}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-interface {v1, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v17

    new-instance v11, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    invoke-direct/range {v11 .. v17}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;Ljava/util/Date;Ljava/lang/String;)V

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getPaymentSelectionRecordsSortFlowByUpdateAt$lambda$4(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p6

    move-object/from16 v1, p0

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Ld9/c;->m0(ILjava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    add-int/lit8 v2, p2, 0x1

    move-object/from16 v3, p3

    invoke-interface {v1, v2, v3}, Ld9/c;->m0(ILjava/lang/String;)V

    add-int/lit8 v2, p2, 0x2

    move-object/from16 v3, p4

    invoke-interface {v1, v2, v3}, Ld9/c;->m0(ILjava/lang/String;)V

    add-int/lit8 v2, p2, 0x3

    move/from16 v3, p5

    int-to-long v3, v3

    invoke-interface {v1, v2, v3, v4}, Ld9/c;->i(IJ)V

    const-string v2, "id"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "trading_feature"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "trade_side"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "payment_selection"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "update_at"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "account_id"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v9

    long-to-int v12, v9

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__tradingPaymentMethodSelectionConverter:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;

    invoke-virtual {v10, v9}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;->getValue(Ljava/lang/String;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;

    move-result-object v15

    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1, v6}, Ld9/c;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    iget-object v10, v0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v10, v9}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v16

    if-eqz v16, :cond_2

    invoke-interface {v1, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v17

    new-instance v11, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    invoke-direct/range {v11 .. v17}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;Ljava/util/Date;Ljava/lang/String;)V

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public static synthetic h(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld9/a;)I
    .locals 8

    const-string v0, "UPDATE trading_payment_method_selection_record SET update_at = ? WHERE trading_feature = ? AND trade_side = ? AND account_id = ? AND json_extract(payment_selection, \'$.type\') = ?"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->updateUpdateAtByType$lambda$6(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld9/a;)I

    move-result p0

    return p0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 0

    invoke-static/range {p0 .. p7}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->getPaymentSelectionRecordsSortFlowByUpdateAt$lambda$4(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final insertOrReplace$lambda$0(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__insertAdapterOfTradingPaymentMethodSelectionRecord:Landroidx/room/m;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insert(Ld9/a;Ljava/lang/Iterable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final insertOrReplace$lambda$1(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__insertAdapterOfTradingPaymentMethodSelectionRecord:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insert(Ld9/a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 7

    const-string v0, "SELECT * FROM trading_payment_method_selection_record WHERE trading_feature = ? AND trade_side = ? AND account_id = ? ORDER BY update_at DESC LIMIT ?"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->getPaymentSelectionRecordsSortFlowByUpdateAt$lambda$3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->insertOrReplace$lambda$0(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final updateCreditCardUpdateAt$lambda$9(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld9/a;)I
    .locals 2

    invoke-interface {p8, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    iget-object p1, p1, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toTimestamp(Ljava/util/Date;)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    invoke-interface {p0, p2}, Ld9/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, p2, v0, v1}, Ld9/c;->i(IJ)V

    :goto_0
    const/4 p1, 0x2

    invoke-interface {p0, p1, p3}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 p1, 0x3

    invoke-interface {p0, p1, p4}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 p1, 0x4

    invoke-interface {p0, p1, p5}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 p1, 0x5

    invoke-interface {p0, p1, p6}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 p1, 0x6

    invoke-interface {p0, p1, p7}, Ld9/c;->m0(ILjava/lang/String;)V

    invoke-interface {p0}, Ld9/c;->d0()Z

    invoke-static {p8}, Lkb1/w0;->q(Ld9/a;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return p1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final updatePixUpdateAt$lambda$8(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld9/a;)I
    .locals 2

    invoke-interface {p8, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    iget-object p1, p1, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toTimestamp(Ljava/util/Date;)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    invoke-interface {p0, p2}, Ld9/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, p2, v0, v1}, Ld9/c;->i(IJ)V

    :goto_0
    const/4 p1, 0x2

    invoke-interface {p0, p1, p3}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 p1, 0x3

    invoke-interface {p0, p1, p4}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 p1, 0x4

    invoke-interface {p0, p1, p5}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 p1, 0x5

    invoke-interface {p0, p1, p6}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 p1, 0x6

    if-nez p7, :cond_1

    invoke-interface {p0, p1}, Ld9/c;->l(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1, p7}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_1
    invoke-interface {p0}, Ld9/c;->d0()Z

    invoke-static {p8}, Lkb1/w0;->q(Ld9/a;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return p1

    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final updateUpdateAtByType$lambda$6(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld9/a;)I
    .locals 2

    invoke-interface {p7, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    iget-object p1, p1, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toTimestamp(Ljava/util/Date;)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    invoke-interface {p0, p2}, Ld9/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, p2, v0, v1}, Ld9/c;->i(IJ)V

    :goto_0
    const/4 p1, 0x2

    invoke-interface {p0, p1, p3}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 p1, 0x3

    invoke-interface {p0, p1, p4}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 p1, 0x4

    invoke-interface {p0, p1, p5}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 p1, 0x5

    invoke-interface {p0, p1, p6}, Ld9/c;->m0(ILjava/lang/String;)V

    invoke-interface {p0}, Ld9/c;->d0()Z

    invoke-static {p7}, Lkb1/w0;->q(Ld9/a;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return p1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final updateWalletUpdateAt$lambda$7(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld9/a;)I
    .locals 2

    invoke-interface {p8, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    iget-object p1, p1, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toTimestamp(Ljava/util/Date;)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    invoke-interface {p0, p2}, Ld9/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, p2, v0, v1}, Ld9/c;->i(IJ)V

    :goto_0
    const/4 p1, 0x2

    invoke-interface {p0, p1, p3}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 p1, 0x3

    invoke-interface {p0, p1, p4}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 p1, 0x4

    invoke-interface {p0, p1, p5}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 p1, 0x5

    invoke-interface {p0, p1, p6}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 p1, 0x6

    invoke-interface {p0, p1, p7}, Ld9/c;->m0(ILjava/lang/String;)V

    invoke-interface {p0}, Ld9/c;->d0()Z

    invoke-static {p8}, Lkb1/w0;->q(Ld9/a;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return p1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method


# virtual methods
.method public deleteAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lco/mona/android/core/data/roomDb/dao/n;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, p1, v1, v2, v3}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public findLastSelection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lai2/b;

    const/16 v6, 0xb

    move-object v5, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lai2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p4, v1, p1, p2}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getPaymentSelectionRecordsSortByUpdateAt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/z;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, Lco/mona/android/core/data/roomDb/dao/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;I)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p5, v1, p1, p2}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getPaymentSelectionRecordsSortFlowByUpdateAt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlinx/coroutines/flow/Flow;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__db:Landroidx/room/u0;

    const-string/jumbo v1, "trading_payment_method_selection_record"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/data/roomDb/dao/z;

    const/4 v8, 0x1

    move-object v7, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v2 .. v8}, Lco/mona/android/core/data/roomDb/dao/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, v2}, Lm23/a;->g(Landroidx/room/u0;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Laq0/f0;

    move-result-object p1

    return-object p1
.end method

.method public getPaymentSelectionRecordsSortFlowByUpdateAt(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lkotlinx/coroutines/flow/Flow;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string v0, "SELECT * FROM trading_payment_method_selection_record WHERE trading_feature IN ("

    .line 3
    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    .line 5
    invoke-static {v4, v0}, Llb3/i;->c(ILjava/lang/StringBuilder;)V

    .line 6
    const-string v1, ") AND trade_side = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    const-string v2, " AND account_id = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    const-string v2, " ORDER BY update_at DESC LIMIT "

    .line 10
    invoke-static {v0, v1, v2, v1}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__db:Landroidx/room/u0;

    const-string/jumbo v1, "trading_payment_method_selection_record"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/a0;

    move-object v8, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v8}, Lco/mona/android/core/data/roomDb/dao/a0;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v9, v1}, Lm23/a;->g(Landroidx/room/u0;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Laq0/f0;

    move-result-object p1

    return-object p1
.end method

.method public insertOrReplace(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/f;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p2, v1, p1, v2}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    .line 5
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 6
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public insertOrReplace(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/f;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p2, v1, p1, v2}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    .line 2
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 3
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public updateCreditCardUpdateAt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/y;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v8, p3

    move-object v7, p4

    move-object v6, p5

    move-object/from16 v3, p6

    invoke-direct/range {v1 .. v9}, Lco/mona/android/core/data/roomDb/dao/y;-><init>(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    move-object/from16 p3, p7

    invoke-static {v0, p3, v1, p1, p2}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updatePixUpdateAt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/y;

    const/4 v9, 0x2

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v8, p4

    move-object v6, p5

    move-object/from16 v3, p6

    invoke-direct/range {v1 .. v9}, Lco/mona/android/core/data/roomDb/dao/y;-><init>(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    move-object/from16 p3, p7

    invoke-static {v0, p3, v1, p1, p2}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateUpdateAtByType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/repository/m;

    const/4 v2, 0x1

    move-object v3, p0

    move-object v8, p1

    move-object v5, p2

    move-object v7, p3

    move-object v6, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v8}, Lco/mona/android/core/data/repository/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p6, v1, p1, p2}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateWalletUpdateAt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/y;

    const/4 v9, 0x1

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v8, p4

    move-object v6, p5

    move-object/from16 v3, p6

    invoke-direct/range {v1 .. v9}, Lco/mona/android/core/data/roomDb/dao/y;-><init>(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    move-object/from16 p3, p7

    invoke-static {v0, p3, v1, p1, p2}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
