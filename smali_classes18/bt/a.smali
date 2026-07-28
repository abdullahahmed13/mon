.class public final synthetic Lbt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;I)V
    .locals 0

    iput p2, p0, Lbt/a;->a:I

    iput-object p1, p0, Lbt/a;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lbt/a;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;

    iget v1, p0, Lbt/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->l1:Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment$Companion;

    iget-object v1, v0, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lt11/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lbt/c;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v2}, Lbt/c;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v1, :cond_0

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_0
    check-cast v0, Lt11/a;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->l1:Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment$Companion;

    iget-object v1, v0, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lct/k;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lbt/c;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, Lbt/c;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v1, :cond_1

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_1
    check-cast v0, Lct/k;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->l1:Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment$Companion;

    sget-object v2, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->n1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment$Companion;

    iget-object v0, v0, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment$Companion;->newInstance$default(Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment$Companion;Ljava/lang/String;ZZZILjava/lang/Object;)Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "_auto_topup_crypto"

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->l1:Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "model_key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
