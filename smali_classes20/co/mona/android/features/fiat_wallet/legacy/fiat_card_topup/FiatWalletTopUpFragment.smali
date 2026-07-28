.class public final Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lco/mona/android/core/j;",
        "<init>",
        "()V",
        "Companion",
        "legacy_prodRelease"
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
.field public static final g1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment$Companion;


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b1:Laf3/n;

.field public final d1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment;->g1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lqn1/c0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqn1/c0;-><init>(Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment;->A0:Laf3/n;

    new-instance v0, Lqn1/c0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqn1/c0;-><init>(Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment;->a1:Laf3/n;

    new-instance v0, Lqn1/c0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lqn1/c0;-><init>(Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment;->b1:Laf3/n;

    new-instance v0, Lqn1/c0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lqn1/c0;-><init>(Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment;->d1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0e04d4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn1/t0;

    invoke-virtual {p1}, Lqn1/t0;->u1()V

    invoke-virtual {p1}, Lqn1/t0;->g1()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    new-instance v0, Lne/f;

    const/16 v1, 0x13

    invoke-direct {v0, p2, v1}, Lne/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0}, Lqn1/t0;->w1(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "_card"

    invoke-static {p2, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lpk2/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lqj2/l1;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v1}, Lqj2/l1;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez p2, :cond_0

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2, p2}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    :goto_0
    check-cast p2, Lpk2/a;

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg1/a;

    invoke-virtual {p2, v0}, Lpk2/a;->x1(Lfg1/a;)V

    sget-object p2, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;->L1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment$Companion;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b0aef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    return-void
.end method
