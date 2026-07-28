.class public final synthetic Ls11/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;I)V
    .locals 0

    iput p2, p0, Ls11/e;->a:I

    iput-object p1, p0, Ls11/e;->b:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Ls11/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Ls11/e;->b:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    iget-object v1, v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    new-instance v2, Ls11/g;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Ls11/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "isCrypto"

    invoke-virtual {v1, p1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ls11/e;->b:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    iget-object v1, v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    new-instance v2, Lra0/p;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, p1, v3}, Lra0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo p1, "title"

    invoke-virtual {v1, p1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Ls11/e;->b:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    iget-object v1, v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    new-instance v2, Lra0/p;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, p1, v3}, Lra0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo p1, "selectPosition"

    invoke-virtual {v1, p1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
