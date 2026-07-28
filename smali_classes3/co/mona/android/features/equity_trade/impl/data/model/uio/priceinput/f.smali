.class public final synthetic Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$InsufficientBuffer;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$InsufficientBuffer;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/f;->a:I

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/f;->b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$InsufficientBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/f;->b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$InsufficientBuffer;

    invoke-static {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$InsufficientBuffer;->b(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$InsufficientBuffer;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/f;->b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$InsufficientBuffer;

    invoke-static {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$InsufficientBuffer;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$InsufficientBuffer;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
