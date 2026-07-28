.class public final synthetic Lqz/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lqz/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz/a;->c:Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;

    iput-object p2, p0, Lqz/a;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lqz/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz/a;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lqz/a;->c:Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lqz/a;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lqz/a;->c:Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;

    iget v2, p0, Lqz/a;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryAction$OnClickItem;

    invoke-direct {v2, v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryAction$OnClickItem;-><init>(Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->getDetailsTransactionInfo()Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->getDetailsAssetInfo()Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->getStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, Lke1/b;->a(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickOpenOrdersSectionListItem;

    invoke-direct {v2, v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickOpenOrdersSectionListItem;-><init>(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
