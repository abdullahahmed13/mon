.class public final synthetic Lek1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity;I)V
    .locals 0

    iput p2, p0, Lek1/a;->a:I

    iput-object p1, p0, Lek1/a;->b:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lek1/a;->b:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity;

    iget v3, p0, Lek1/a;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity;->P:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity$Companion;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity;->P:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity$Companion;

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity;->P:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity$Companion;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lfg1/a;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lcw/b0;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, v0}, Lcw/b0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v2, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "fiat_wallet_top_up"

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lfg1/a;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
