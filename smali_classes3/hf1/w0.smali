.class public final synthetic Lhf1/w0;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "SourceFile"


# static fields
.field public static final b:Lhf1/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhf1/w0;

    const-class v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;

    const-string/jumbo v2, "symbol"

    const-string v3, "getSymbol()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lhf1/w0;->b:Lhf1/w0;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;->getSymbol()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
