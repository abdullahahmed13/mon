.class public final synthetic Lqn1/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;I)V
    .locals 0

    iput p2, p0, Lqn1/f0;->a:I

    iput-object p1, p0, Lqn1/f0;->b:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqn1/f0;->a:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/os/Bundle;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lqn1/f0;->b:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->F1:Lek1/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lek1/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lqn1/f0;->b:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->G1:Lek1/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lek1/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
