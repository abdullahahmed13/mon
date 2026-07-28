.class public final Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nJ6\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00112\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J(\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;",
        "tradingDefaultPaymentSelection",
        "",
        "insertSelection",
        "(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "tradingProduct",
        "tradeOperation",
        "accountId",
        "",
        "limit",
        "",
        "getDefaultPaymentSelection",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deletePaymentSelection",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clear",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfTradingDefaultPaymentSelection",
        "Landroidx/room/m;",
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
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl$Companion;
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

.field private final __insertAdapterOfTradingDefaultPaymentSelection:Landroidx/room/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 1
    .param p1    # Landroidx/room/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/DateConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl$1;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl$1;-><init>(Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;)V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->__insertAdapterOfTradingDefaultPaymentSelection:Landroidx/room/m;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 7

    const-string v0, "SELECT * FROM trading_payment_method_default_selection_record WHERE trading_product = ? AND trade_operation = ? AND account_id = ? ORDER BY update_at DESC LIMIT ?"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->getDefaultPaymentSelection$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get__dateConverter$p(Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;)Lco/mona/android/core/data/model/type_convert/DateConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    return-object p0
.end method

.method public static synthetic b(Ld9/a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "DELETE FROM trading_payment_method_default_selection_record"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->clear$lambda$3(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld9/a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "DELETE FROM trading_payment_method_default_selection_record WHERE trading_product = ? AND trade_operation = ? AND account_id = ?"

    invoke-static {v0, p0, p1, p2, p3}, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->deletePaymentSelection$lambda$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final clear$lambda$3(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;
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

.method public static synthetic d(Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->insertSelection$lambda$0(Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final deletePaymentSelection$lambda$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p4, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 p4, 0x1

    :try_start_0
    invoke-interface {p0, p4, p1}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, p2}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 p1, 0x3

    invoke-interface {p0, p1, p3}, Ld9/c;->m0(ILjava/lang/String;)V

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

.method private static final getDefaultPaymentSelection$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    const/4 v0, 0x1

    move-object/from16 v2, p1

    :try_start_0
    invoke-interface {v1, v0, v2}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v0, 0x2

    move-object/from16 v2, p2

    invoke-interface {v1, v0, v2}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v0, 0x3

    move-object/from16 v2, p3

    invoke-interface {v1, v0, v2}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v0, 0x4

    move/from16 v2, p4

    int-to-long v2, v2

    invoke-interface {v1, v0, v2, v3}, Ld9/c;->i(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v2, "trading_product"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "trade_operation"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "payment_method_unique_key"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "payment_method_type"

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

    invoke-interface {v1, v0}, Ld9/c;->getLong(I)J

    move-result-wide v9

    long-to-int v12, v9

    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x0

    :goto_1
    move-object/from16 v10, p5

    goto :goto_2

    :cond_0
    invoke-interface {v1, v6}, Ld9/c;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :goto_2
    iget-object v11, v10, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v11, v9}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-interface {v1, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v18

    new-instance v11, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;

    invoke-direct/range {v11 .. v18}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;)V

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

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

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final insertSelection$lambda$0(Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->__insertAdapterOfTradingDefaultPaymentSelection:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insert(Ld9/a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public clear(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n;

    const/16 v2, 0xc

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

.method public deletePaymentSelection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lcg0/b2;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, p3, v2}, Lcg0/b2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p4, v1, p1, p2}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getDefaultPaymentSelection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Landroidx/compose/material/l2;

    const/4 v7, 0x1

    move-object v6, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, Landroidx/compose/material/l2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p5, v1, p1, p2}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public insertSelection(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;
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
            "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/f;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p2, v1, p1, v2}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
