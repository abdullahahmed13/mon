.class public final synthetic Lpj1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;I)V
    .locals 0

    iput p2, p0, Lpj1/r;->a:I

    iput-object p1, p0, Lpj1/r;->b:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpj1/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpj1/r;->b:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getRemainingTransactionsMonthlyCount()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lpj1/r;->b:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getRemainingTransactionsDailyCount()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
