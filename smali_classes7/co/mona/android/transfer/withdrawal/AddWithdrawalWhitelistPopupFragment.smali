.class public Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;
.super Lco/mona/android/core/base/b;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;",
        "Lco/mona/android/core/base/b;",
        "Lco/mona/android/core/j;",
        "Lco/mona/android/core/f;",
        "Companion",
        "app_legacy_prodRelease"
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
.field public static final H1:Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment$Companion;


# instance fields
.field public final F1:Ljava/lang/Object;

.field public final G1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;->H1:Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lco/mona/android/core/base/b;-><init>(ILjava/lang/String;)V

    .line 4
    new-instance p1, Lcw/x;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Lcw/x;-><init>(Ljava/lang/Object;I)V

    .line 5
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lea/b;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p1, v2}, Lea/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 6
    iput-object p1, p0, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;->F1:Ljava/lang/Object;

    .line 7
    new-instance p1, Lek2/q;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lek2/q;-><init>(Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;->G1:Laf3/n;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    const p1, 0x7f120077

    .line 2
    invoke-direct {p0, p1}, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b1()Ljava/lang/String;
    .locals 1

    const-string v0, "AddWithdrawalWhitelistPopupFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lee/v;->e0:Z

    invoke-virtual {p0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p1

    iput-boolean p2, p1, Lee/v;->d0:Z

    iget-object p1, p0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    new-instance v0, Lak/i0;

    invoke-direct {v0, p1, p2}, Lak/i0;-><init>(Landroidx/navigation/v;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v0, Lek2/r;

    invoke-direct {v0, p0, p2}, Lek2/r;-><init>(Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->G(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Ljt0/k;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Le20/g;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v3}, Le20/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;->F1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lek2/p;

    new-instance p2, La70/a;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, La70/a;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lek2/p;->k0:La70/a;

    iget-object p1, p0, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;->G1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/transfer/domain/ITransferViewModel;

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getAddWhitelistAction()Ljava/util/HashMap;

    move-result-object p1

    sget-object p2, Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;->WALLET_ADDRESS:Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;

    new-instance v0, Lek2/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lek2/q;-><init>(Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;I)V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
