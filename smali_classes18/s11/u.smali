.class public final synthetic Ls11/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp11/c;


# direct methods
.method public synthetic constructor <init>(Lp11/c;I)V
    .locals 0

    iput p2, p0, Ls11/u;->a:I

    iput-object p1, p0, Ls11/u;->b:Lp11/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ls11/u;->b:Lp11/c;

    iget v1, p0, Ls11/u;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;

    iget-object v0, v0, Lp11/c;->a:Lco/mona/android/core/design/ui/balance/CdcBalanceView;

    invoke-virtual {v0, p1}, Lco/mona/android/core/design/ui/balance/CdcBalanceView;->setDescription(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Leg/a;

    sget-object v1, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;

    iget-object v0, v0, Lp11/c;->a:Lco/mona/android/core/design/ui/balance/CdcBalanceView;

    invoke-virtual {v0, p1}, Lco/mona/android/core/design/ui/balance/CdcBalanceView;->setBalanceFormat(Leg/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
