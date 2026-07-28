.class public final synthetic Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/e;->a:I

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/e;->b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/e;->b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;

    invoke-static {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/e;->b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;

    invoke-static {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;->b(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/e;->b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;

    invoke-static {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;->c(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
