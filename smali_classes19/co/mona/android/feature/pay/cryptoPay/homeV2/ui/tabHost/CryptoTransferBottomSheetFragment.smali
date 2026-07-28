.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;
.super Lco/mona/android/core/base/b;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;",
        "Lco/mona/android/core/base/b;",
        "<init>",
        "()V",
        "Companion",
        "crypto_pay_prodRelease"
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
.field public static final Q1:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment$Companion;


# instance fields
.field public final F1:Ljava/lang/Object;

.field public final G1:Laf3/n;

.field public final H1:Laf3/n;

.field public final I1:Laf3/n;

.field public final J1:Laf3/n;

.field public K1:Ljava/lang/String;

.field public L1:Lco/mona/android/core/data/model/db/Account;

.field public final M1:Ljava/lang/Object;

.field public final N1:Ljava/lang/Object;

.field public final O1:Ljava/lang/Object;

.field public final P1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Q1:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const v1, 0x7f12007a

    invoke-direct {p0, v1, v0}, Lco/mona/android/core/base/b;-><init>(ILjava/lang/String;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Llx/i;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Llx/i;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->F1:Ljava/lang/Object;

    new-instance v1, Lnc0/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lnc0/b;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->G1:Laf3/n;

    new-instance v1, Lnc0/b;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lnc0/b;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->H1:Laf3/n;

    new-instance v1, Lnb2/t;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lnb2/t;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->I1:Laf3/n;

    new-instance v1, Lnc0/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnc0/b;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->J1:Laf3/n;

    new-instance v1, Llx/i;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Llx/i;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->M1:Ljava/lang/Object;

    new-instance v1, Llx/i;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Llx/i;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->N1:Ljava/lang/Object;

    new-instance v1, Llx/i;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Llx/i;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->O1:Ljava/lang/Object;

    new-instance v0, Lnc0/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnc0/b;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->P1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final O0()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->P1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method public final Z0()Lco/mona/android/transfer/domain/ITransferViewModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->G1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/ITransferViewModel;

    return-object v0
.end method

.method public final a1(Ljava/lang/Integer;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object p1, p1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {p1}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/navigation/g0;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v1

    iget-object v1, v1, Lee/v;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0b0739

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3

    invoke-virtual {p0, v4}, Lco/mona/android/core/base/b;->Y0(Z)V

    const p1, 0x7f1515db

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0b165c

    const v5, 0x7f1515e1

    const/4 v6, 0x1

    const-string v7, ""

    if-ne v2, v3, :cond_a

    invoke-virtual {p0, v4}, Lco/mona/android/core/base/b;->Y0(Z)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Z0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getMode()I

    move-result p1

    if-eq p1, v6, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const p1, 0x7f151789

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Z0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, p1

    :cond_6
    :goto_2
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f15178a

    invoke-static {v0, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_7
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Z0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v0

    :goto_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Z0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/ITransferViewModel;->getSelectedContact()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/Contact;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Contact;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_a
    const v0, 0x7f0b165d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_f

    invoke-virtual {p0, v6}, Lco/mona/android/core/base/b;->Y0(Z)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Z0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    :cond_b
    move-object p1, v7

    :cond_c
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Z0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/ITransferViewModel;->getSelectedContact()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Contact;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Contact;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    move-object v7, v0

    :cond_e
    :goto_4
    filled-new-array {p1, v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_f
    move-object p1, v7

    :goto_5
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_10
    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackSendOrderAbandoned()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->J1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/currencylist/a;

    invoke-virtual {v0}, Lco/mona/android/currencylist/a;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    const v2, 0x7f151878

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/currencylist/a;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/currencylist/a;->l0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->K1:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->F1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkl/d;

    const-string v3, "transfer"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v4, 0x34

    invoke-static {v2, v1, v3, v4}, Lkl/d;->b(Lkl/d;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->M1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/account/domain/repository/IAccountRepository;

    invoke-interface {v2}, Lco/mona/android/account/domain/repository/IAccountRepository;->getAccount()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lnc0/c;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lnc0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iget-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->N1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/transfer/domain/ITransferRepository;

    invoke-interface {v3}, Lco/mona/android/transfer/domain/ITransferRepository;->getTransferDetails()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lfz1/a;

    const/16 v5, 0x19

    invoke-direct {v4, p0, v5}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnc0/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lnc0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnc0/e;

    invoke-direct {v2, p0}, Lnc0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lnc0/d;->a:Lnc0/d;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/currencylist/a;->i0:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->resetSendContactParams()V

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/b;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Lco/mona/android/core/base/b;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->H1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxc0/f;

    invoke-virtual {p1}, Lxc0/f;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Z0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getSelectedContact()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Z0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "MODE"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lco/mona/android/transfer/domain/ITransferViewModel;->setMode(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "CURRENCY"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->K1:Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Z0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->K1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lco/mona/android/transfer/domain/ITransferViewModel;->setPreSelectedCurrency(Ljava/lang/String;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->K1:Ljava/lang/String;

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->J1:Laf3/n;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/currencylist/a;

    iget-object v1, p1, Lco/mona/android/currencylist/a;->i0:Lio/reactivex/rxjava3/core/Observable;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v2, "goToTransferInputFragment"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    const v1, 0x7f0b01bd

    invoke-virtual {p1, v1, v0, v0}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_2
    :goto_1
    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/currencylist/a;

    invoke-virtual {p1}, Lco/mona/android/currencylist/a;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lnc0/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lnc0/a;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;I)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p1, Lco/mona/android/currencylist/a;->m0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Lnc0/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lnc0/a;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Z0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lb53/a;

    const/16 v3, 0x17

    invoke-direct {v2, p1, p0, v3}, Lb53/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance p2, Lnc0/b;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lnc0/b;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;I)V

    invoke-virtual {p1, p2}, Lco/mona/android/transfer/domain/ITransferViewModel;->setClickOnRedEnvelopeBanner(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lnc0/b;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v1}, Lnc0/b;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;I)V

    invoke-virtual {p1, p2}, Lco/mona/android/transfer/domain/ITransferViewModel;->setClickOnBackButton(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz p1, :cond_3

    move-object v0, p1

    :cond_3
    if-eqz v0, :cond_4

    new-instance p1, Lbn2/g;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lbn2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lcom/facebook/internal/i;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lcom/facebook/internal/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_5
    return-void
.end method
