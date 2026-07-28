.class public final Lze1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Lco/mona/android/core/ui/StringResource;
    .locals 3

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lze1/o;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getBasketName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getRewardType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lle1/p;->a(Lco/mona/android/core/data/model/transaction/TransactionKind;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;)Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getCompanyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getSymbol()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f151fdc

    invoke-direct {v0, v2, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getCompanyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getSymbol()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f151f8a

    invoke-direct {v0, v2, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
