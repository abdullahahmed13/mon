.class public final Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;",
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
.field public static final S:Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Laf3/n;

.field public final Q:Laf3/n;

.field public R:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;->S:Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lhj0/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lhj0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;->O:Ljava/lang/Object;

    new-instance v0, Lhl1/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhl1/b;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;->P:Laf3/n;

    new-instance v0, Lhl1/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhl1/b;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;->Q:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lco/mona/android/core/base/BaseActivity;->q:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lhj1/b;->e:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0e0068

    invoke-static {p1, v2, v0, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/b;

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhl1/c;

    invoke-virtual {p1, v0}, Lhj1/b;->e(Lhl1/c;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "ARG_CURRENCY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "KRW"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;->P:Laf3/n;

    const-string v2, "currency"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    const v3, 0x7f12004d

    invoke-virtual {v0, v3}, Landroidx/navigation/v;->s(I)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    new-instance v1, Lbn2/g;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lbn2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    new-instance v1, Lil1/l;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletSetupActivity;->Q:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "entryChannel"

    invoke-static {v2, p1, v3, v1}, Landroidx/compose/material3/b3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const v3, 0x7f12002d

    invoke-virtual {v0, v3, v1}, Landroidx/navigation/v;->t(ILandroid/os/Bundle;)V

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "App FIAT Wallet KYC Initiated"

    invoke-static {v1, p1, v0, v2}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
