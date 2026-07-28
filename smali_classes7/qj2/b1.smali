.class public final Lqj2/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/b1;->a:I

    iput-object p1, p0, Lqj2/b1;->b:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lqj2/b1;->b:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    iget v2, p0, Lqj2/b1;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v1, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->x1:Z

    invoke-virtual {v1}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->N0()Lqj2/k1;

    move-result-object v2

    invoke-virtual {v2, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    :cond_0
    sget-object v0, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->M0()Lco/mona/android/topup/CryptoAmountInputFragment;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->M0()Lco/mona/android/topup/CryptoAmountInputFragment;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v1

    iget-object v1, v1, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0, p1, v1}, Lco/mona/android/topup/CryptoAmountInputFragment;->L0(ZLco/mona/android/core/utils/AmountInputEditText;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->x1:Z

    invoke-virtual {v1}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->N0()Lqj2/k1;

    move-result-object v2

    invoke-virtual {v2, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    :cond_1
    sget-object v0, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->M0()Lco/mona/android/topup/CryptoAmountInputFragment;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->M0()Lco/mona/android/topup/CryptoAmountInputFragment;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v1

    iget-object v1, v1, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0, p1, v1}, Lco/mona/android/topup/CryptoAmountInputFragment;->L0(ZLco/mona/android/core/utils/AmountInputEditText;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
