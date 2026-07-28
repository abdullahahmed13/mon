.class public final synthetic Ls11/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;I)V
    .locals 0

    iput p2, p0, Ls11/t;->a:I

    iput-object p1, p0, Ls11/t;->b:Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ls11/t;->b:Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;

    iget v1, p0, Ls11/t;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/math/BigDecimal;

    sget-object p1, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->M0()V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    sget-object p1, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->M0()V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->M0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
