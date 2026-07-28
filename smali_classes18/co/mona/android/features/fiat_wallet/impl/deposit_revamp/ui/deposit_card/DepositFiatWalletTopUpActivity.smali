.class public final Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final P:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity$Companion;


# instance fields
.field public final O:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity;->P:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lek1/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lek1/a;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity;->O:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcv/b;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lcv/b;-><init>(Ljava/lang/Object;I)V

    const v0, 0x659a34fc

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity;->O:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg1/a;

    invoke-virtual {v0}, Lfg1/a;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    const-string v1, "USD"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfg1/a;

    iget-object p1, p1, Lfg1/a;->c0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->H1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment$Companion;

    const-string v0, "fiat_wallet_top_up"

    invoke-virtual {p1, v0}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;

    move-result-object p1

    new-instance v0, Lek1/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lek1/a;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity;I)V

    new-instance v1, Lek1/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lek1/a;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/deposit_card/DepositFiatWalletTopUpActivity;I)V

    iput-object v0, p1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->F1:Lek1/a;

    iput-object v1, p1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->G1:Lek1/a;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "fiatBuyPopupFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
