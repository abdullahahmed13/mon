.class public final synthetic Liy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet;I)V
    .locals 0

    iput p2, p0, Liy/a;->a:I

    iput-object p1, p0, Liy/a;->b:Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Liy/a;->b:Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet;

    iget v2, p0, Liy/a;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet;->l1:Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ACCOUNT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet;->l1:Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "IRA_ACCOUNT_TYPE_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_1
    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet;->l1:Lco/mona/android/feature/crypto_basket/impl/ui/withdrawal/WithdrawalBottomSheet$Companion;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lis2/g;->j(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "WITHDRAWAL_TRADING_UI_MODEL"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_4

    move-object v0, v1

    :cond_4
    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
