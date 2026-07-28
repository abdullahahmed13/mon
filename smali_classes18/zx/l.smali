.class public final synthetic Lzx/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet;I)V
    .locals 0

    iput p2, p0, Lzx/l;->a:I

    iput-object p1, p0, Lzx/l;->b:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzx/l;->b:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet;

    iget v1, p0, Lzx/l;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet;->g1:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "account_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet;->g1:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "stake_info_response"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "stakeInfoResponse is required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet;->g1:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "basket_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    return-object v0

    :pswitch_3
    iget-object v1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet;->a1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    iget-object v0, v0, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsBottomSheet;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
