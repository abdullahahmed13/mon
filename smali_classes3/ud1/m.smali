.class public final synthetic Lud1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lud1/s;


# direct methods
.method public synthetic constructor <init>(Lud1/s;I)V
    .locals 0

    iput p2, p0, Lud1/m;->a:I

    iput-object p1, p0, Lud1/m;->b:Lud1/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lud1/m;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction$OnCloseErrorDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction$OnCloseErrorDialog;

    iget-object v1, p0, Lud1/m;->b:Lud1/s;

    invoke-virtual {v1, v0}, Lud1/s;->A(Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction$OnCloseErrorDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction$OnCloseErrorDialog;

    iget-object v1, p0, Lud1/m;->b:Lud1/s;

    invoke-virtual {v1, v0}, Lud1/s;->A(Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
