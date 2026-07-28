.class public final synthetic Lah1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lah1/j;


# direct methods
.method public synthetic constructor <init>(Lah1/j;I)V
    .locals 0

    iput p2, p0, Lah1/i;->a:I

    iput-object p1, p0, Lah1/i;->b:Lah1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lah1/i;->a:I

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem$UncreatedAccount;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem$UncreatedAccount;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem$UncreatedAccount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem$UncreatedAccount;->getProgramName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setProgramName(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem$UncreatedAccount;->getActionType()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lah1/i;->b:Lah1/j;

    invoke-virtual {v1, v0, p1}, Lah1/j;->c(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem$CashAccount;

    if-eqz v0, :cond_2

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem$CashAccount;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    iget-object v0, p0, Lah1/i;->b:Lah1/j;

    invoke-virtual {v0, p1}, Lah1/j;->a(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem$CashAccount;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem$CashAccount;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem$CashAccount;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    iget-object v0, p0, Lah1/i;->b:Lah1/j;

    invoke-virtual {v0, p1}, Lah1/j;->a(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/AvailableAccountItem$CashAccount;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
