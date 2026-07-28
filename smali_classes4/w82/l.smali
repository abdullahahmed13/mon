.class public final Lw82/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw82/l;->a:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getEvent()Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object p1

    sget-object v0, Lw82/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$NotAvailable;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$NotAvailable;

    sget-object v0, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    iget-object v0, p0, Lw82/l;->a:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    invoke-virtual {v0, p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    :cond_0
    return-void
.end method
