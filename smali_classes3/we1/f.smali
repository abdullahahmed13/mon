.class public final synthetic Lwe1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;I)V
    .locals 0

    iput p2, p0, Lwe1/f;->a:I

    iput-object p1, p0, Lwe1/f;->b:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Lwe1/f;->b:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;

    iget v2, p0, Lwe1/f;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->z0()Lwe1/e0;

    move-result-object v0

    invoke-virtual {v0}, Lwe1/e0;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;

    iget-object v0, v1, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->P:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->S:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionBusinessParams;

    iget-object v0, v1, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->R:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/features/equity_transaction/api/data/model/StockSymbol;

    iget-object v0, v1, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->T:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionIconUrlParams;

    iget-object v0, v1, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->U:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;

    iget-object v0, v1, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->V:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v2, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "account_type"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    :cond_0
    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "account_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "icon_url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionIconUrlParams;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "business_params"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionBusinessParams;

    return-object v0

    :pswitch_5
    sget-object v2, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "symbol"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/model/StockSymbol;

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transaction/api/data/model/StockSymbol;-><init>(Ljava/lang/String;)V

    :cond_1
    return-object v0

    :pswitch_6
    sget-object v2, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "filter_status"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    if-eqz v2, :cond_2

    move-object v0, v1

    check-cast v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    :cond_2
    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "currency"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v2, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "type"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;

    if-eqz v2, :cond_3

    move-object v0, v1

    check-cast v0, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;

    :cond_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
