.class public final Lhf1/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf1/x0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lhf1/x0;->b:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$DeleteStockRow;

    iget-object v1, p0, Lhf1/x0;->b:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;->getSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$DeleteStockRow;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhf1/x0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
