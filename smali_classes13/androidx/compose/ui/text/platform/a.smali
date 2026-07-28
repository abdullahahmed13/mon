.class public final synthetic Landroidx/compose/ui/text/platform/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/ui/text/platform/a;->a:I

    iput-object p1, p0, Landroidx/compose/ui/text/platform/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/compose/ui/text/platform/a;->b:Ljava/lang/Object;

    iget v2, p0, Landroidx/compose/ui/text/platform/a;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lcom/jumio/sdk/controller/JumioController;

    check-cast p2, Ljava/util/List;

    move-object v0, p3

    check-cast v0, Lcom/jumio/sdk/credentials/JumioCredential;

    move-object/from16 v2, p4

    check-cast v2, Lcom/jumio/sdk/scanpart/JumioScanPart;

    check-cast v1, Ljumio/dui/V;

    invoke-static {v1, p1, p2, v0, v2}, Ljumio/dui/V;->a(Ljumio/dui/V;Lcom/jumio/sdk/controller/JumioController;Ljava/util/List;Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/sdk/scanpart/JumioScanPart;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lco/mona/android/core/data/model/WithBoolean;

    move-object v4, p2

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    move-object v2, p3

    check-cast v2, Ljava/util/ArrayList;

    move-object/from16 v3, p4

    check-cast v3, Ljava/util/ArrayList;

    new-instance v0, Lco/mona/android/core/data/repository/o;

    check-cast v1, Lvn2/o2;

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/repository/o;-><init>(Lvn2/o2;Ljava/util/ArrayList;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/WithBoolean;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/WithBoolean;

    move-object v4, p2

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    move-object v3, p3

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v5, p4

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lz53/c;

    check-cast v1, Lvn2/c0;

    const/16 v6, 0xe

    invoke-direct/range {v0 .. v6}, Lz53/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lco/mona/android/feature/equity_account/impl/ui/reward/EquityRewardActivity;

    iget-object v3, v1, Lco/mona/android/feature/equity_account/impl/ui/reward/EquityRewardActivity;->Q:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfd1/b;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    check-cast v3, Ljd1/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->n1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;

    invoke-virtual {v3, p1, p2, v0, v2}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;->createInstance(Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;

    move-result-object p1

    const-string p2, "StockRewardsGridFragment"

    invoke-virtual {p1, v1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    move-object v7, p3

    check-cast v7, Ljava/lang/String;

    move-object/from16 p1, p4

    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    sget-object p2, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->C0()Lf00/a;

    move-result-object p2

    check-cast p2, Lj00/a;

    iget-object p2, p2, Lj00/a;->a:Lj00/b;

    iget-object v1, p2, Lj00/b;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    sget-object v5, Lke1/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;->IRA_ROTH:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;->IRA_TRADITIONAL:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    goto :goto_0

    :cond_2
    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;->MAIN:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    :goto_0
    move-object v8, p1

    goto :goto_1

    :cond_3
    move-object v8, v3

    :goto_1
    iget-object p1, p2, Lj00/b;->c:Lje1/a;

    check-cast p1, Loe1/c;

    if-eqz v1, :cond_5

    new-instance p2, Loe1/a;

    invoke-direct {p2, p1, v3}, Loe1/a;-><init>(Loe1/c;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, p2}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v3, Lco/mona/android/features/equity_transaction/impl/ui/history/ReactEquityTransactionHistoryActivity;->O:Lco/mona/android/features/equity_transaction/impl/ui/history/ReactEquityTransactionHistoryActivity$Companion;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move-object v4, v1

    invoke-static/range {v3 .. v9}, Lco/mona/android/features/equity_transaction/impl/ui/history/ReactEquityTransactionHistoryActivity$Companion;->newIntent$default(Lco/mona/android/features/equity_transaction/impl/ui/history/ReactEquityTransactionHistoryActivity$Companion;Landroid/content/Context;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_2

    :cond_4
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    sget-object v9, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;->SINGLE_STOCK_ASSET:Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;

    new-instance p1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;

    invoke-direct {p1, v7}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;-><init>(Ljava/lang/String;)V

    const/16 v10, 0x34

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    invoke-static/range {v0 .. v11}, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;->newIntent$default(Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionBusinessParams;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionIconUrlParams;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    :goto_2
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    move-object p1, p3

    check-cast p1, Ljava/lang/String;

    move-object/from16 v2, p4

    check-cast v2, Landroid/database/sqlite/SQLiteQuery;

    new-instance v3, Landroidx/room/e1;

    invoke-direct {v3, v2, v0}, Landroidx/room/e1;-><init>(Ljava/io/Closeable;I)V

    check-cast v1, Le9/i;

    invoke-interface {v1, v3}, Le9/i;->k(Le9/h;)V

    new-instance v0, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {v0, p2, p1, v2}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object v0

    :pswitch_5
    check-cast p1, Landroidx/compose/ui/text/font/FontFamily;

    check-cast p2, Landroidx/compose/ui/text/font/FontWeight;

    move-object v0, p3

    check-cast v0, Landroidx/compose/ui/text/font/FontStyle;

    move-object/from16 v2, p4

    check-cast v2, Landroidx/compose/ui/text/font/FontSynthesis;

    check-cast v1, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    invoke-static {v1, p1, p2, v0, v2}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->a(Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
