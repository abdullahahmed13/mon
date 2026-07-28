.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "",
        "<init>",
        "()V",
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
.field public static final synthetic d0:I


# instance fields
.field public final synthetic O:Lpa0/a0;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Ljava/lang/Object;

.field public final V:Laf3/n;

.field public final W:Laf3/n;

.field public final X:Ljava/lang/Object;

.field public final Y:Laf3/n;

.field public final Z:Laf3/n;

.field public final a0:Laf3/n;

.field public final b0:Laf3/n;

.field public final c0:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lpa0/a0;

    invoke-direct {v0}, Lpa0/a0;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->O:Lpa0/a0;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lg71/c;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lg71/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->P:Ljava/lang/Object;

    new-instance v1, Lic0/r;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lic0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lic0/r;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lic0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->R:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lic0/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lic0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->S:Ljava/lang/Object;

    new-instance v1, Lic0/r;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lic0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->T:Ljava/lang/Object;

    new-instance v1, Lic0/r;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lic0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->U:Ljava/lang/Object;

    new-instance v1, Lic0/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lic0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->V:Laf3/n;

    new-instance v1, Lic0/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lic0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->W:Laf3/n;

    new-instance v1, Lic0/r;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lic0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->X:Ljava/lang/Object;

    new-instance v0, Lib2/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lib2/m;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->Y:Laf3/n;

    new-instance v0, Lib2/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lib2/m;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->Z:Laf3/n;

    new-instance v0, Lib2/m;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lib2/m;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->a0:Laf3/n;

    new-instance v0, Lic0/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lic0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->b0:Laf3/n;

    new-instance v0, Lic0/h;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lic0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->c0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final A0()Landroidx/navigation/v;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->b0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    return-object v0
.end method

.method public final C0()Lic0/t;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic0/t;

    return-object v0
.end method

.method public final D0(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;)V
    .locals 2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Home;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Home;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Scan;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Scan;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->C0()Lic0/t;

    move-result-object p1

    sget-object v0, Lic0/a;->e:Lic0/a;

    invoke-virtual {p1, v0}, Lic0/t;->z(Ld0/h;)V

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$GiftCard;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$GiftCard;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->C0()Lic0/t;

    move-result-object p1

    sget-object v0, Lic0/a;->c:Lic0/a;

    invoke-virtual {p1, v0}, Lic0/t;->z(Ld0/h;)V

    return-void

    :cond_1
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Send;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Send;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->C0()Lic0/t;

    move-result-object p1

    sget-object v0, Lic0/a;->d:Lic0/a;

    invoke-virtual {p1, v0}, Lic0/t;->z(Ld0/h;)V

    return-void

    :cond_2
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Airtime;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Airtime;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->C0()Lic0/t;

    move-result-object p1

    sget-object v0, Lic0/a;->b:Lic0/a;

    invoke-virtual {p1, v0}, Lic0/t;->z(Ld0/h;)V

    return-void

    :cond_3
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$RedEnvelope;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$RedEnvelope;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$TransactionDetail;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->C0()Lic0/t;

    move-result-object v0

    new-instance v1, Lic0/c;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$TransactionDetail;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$TransactionDetail;->getTransactionId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lic0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lic0/t;->z(Ld0/h;)V

    return-void

    :cond_4
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$TransactionHistory;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$TransactionHistory;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->C0()Lic0/t;

    move-result-object p1

    sget-object v0, Lic0/a;->f:Lic0/a;

    invoke-virtual {p1, v0}, Lic0/t;->z(Ld0/h;)V

    return-void

    :cond_5
    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$GhostCardDetail;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->C0()Lic0/t;

    move-result-object v0

    new-instance v1, Lic0/b;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$GhostCardDetail;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$GhostCardDetail;->getGhostCardId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lic0/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lic0/t;->z(Ld0/h;)V

    return-void

    :cond_6
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_0
    return-void
.end method

.method public final E0(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "PAY_PRESELECTED_CURRENCY"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "payment_url"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->z0()Lfe0/q;

    move-result-object v3

    iget-object v3, v3, Lfe0/q;->q1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->A0()Landroidx/navigation/v;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/navigation/v;->d()Landroidx/navigation/n0;

    move-result-object v2

    const v3, 0x7f120034

    invoke-virtual {v2, v3}, Landroidx/navigation/n0;->b(I)Landroidx/navigation/j0;

    move-result-object v2

    const-string v3, "destination"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v3, p1, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;

    if-eqz v3, :cond_1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f0b06eb

    invoke-virtual {v2, p1}, Landroidx/navigation/j0;->j(I)V

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->A0()Landroidx/navigation/v;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroidx/navigation/v;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->A0()Landroidx/navigation/v;

    move-result-object v0

    invoke-static {v0}, Ljb1/d;->y(Landroidx/navigation/v;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->A0()Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta0/a;

    iget-object p1, p1, Lta0/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->c0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0b1009

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Lic0/q;

    invoke-direct {v0, p0}, Lic0/q;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentManager;->r0(Landroidx/fragment/app/FragmentManager$a;Z)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lic0/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lic0/p;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->z0()Lfe0/q;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->z0()Lfe0/q;

    move-result-object p1

    iget-object p1, p1, Lfe0/q;->p1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v0, Lic0/j;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Lic0/j;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "CryptoPayLanding_onPaymentComplete"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->W:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lyc0/p0;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyc0/p0;

    iget-object v0, v0, Lyc0/p0;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v4, Lic0/j;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lic0/j;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;I)V

    invoke-virtual {v0, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "CryptoPayLanding_onPosPaymentComplete"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v3, Lic0/m;

    invoke-direct {v3, p0, v1}, Lic0/m;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v1, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->z0()Lfe0/q;

    move-result-object v0

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyc0/p0;

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->O:Lpa0/a0;

    invoke-virtual {v2, v0, p1, p0}, Lpa0/a0;->c(Lfe0/q;Lyc0/p0;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->z0()Lfe0/q;

    move-result-object p1

    iget-object p1, p1, Lfe0/q;->q1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v0, Lhw0/d;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lf32/f;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, p0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->E0(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "destination"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v1, p1

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Home;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Home;

    :cond_3
    invoke-virtual {p0, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->D0(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->E0(Landroid/content/Intent;)V

    const-string v0, "destination"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Home;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Home;

    :cond_1
    invoke-virtual {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->D0(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;)V

    return-void
.end method

.method public final z0()Lfe0/q;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->V:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe0/q;

    return-object v0
.end method
