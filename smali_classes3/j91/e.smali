.class public final synthetic Lj91/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;I)V
    .locals 0

    iput p3, p0, Lj91/e;->a:I

    iput-object p1, p0, Lj91/e;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lj91/e;->c:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj91/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectWallet;

    iget-object v1, p0, Lj91/e;->c:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectWallet;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj91/e;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectWallet;

    iget-object v1, p0, Lj91/e;->c:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectWallet;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj91/e;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectWallet;

    iget-object v1, p0, Lj91/e;->c:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectWallet;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj91/e;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$DepositFiatWallet;

    iget-object v1, p0, Lj91/e;->c:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$DepositFiatWallet;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj91/e;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectWallet;

    iget-object v1, p0, Lj91/e;->c:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectWallet;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj91/e;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
