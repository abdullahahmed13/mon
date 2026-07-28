.class public final Lej2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;I)V
    .locals 0

    iput p2, p0, Lej2/f;->a:I

    iput-object p1, p0, Lej2/f;->b:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lej2/f;->b:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;

    iget v2, p0, Lej2/f;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->W1:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P1:Z

    :cond_0
    iget-object v2, v1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->L1:Lco/mona/android/topup/CryptoAmountInputFragment;

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->L1:Lco/mona/android/topup/CryptoAmountInputFragment;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v0

    iget-object v0, v0, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v2, p1, v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->L0(ZLco/mona/android/core/utils/AmountInputEditText;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->W1:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P1:Z

    :cond_3
    iget-object v2, v1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->L1:Lco/mona/android/topup/CryptoAmountInputFragment;

    if-nez v2, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->L1:Lco/mona/android/topup/CryptoAmountInputFragment;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v0

    iget-object v0, v0, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v2, p1, v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->L0(ZLco/mona/android/core/utils/AmountInputEditText;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
