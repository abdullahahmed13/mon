.class public final Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/bridge/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lco/mona/android/features/equity/api/bridge/m;",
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
.field public static final S:Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Laf3/n;

.field public final R:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;->S:Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, La60/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La60/b;-><init>(Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;->O:Ljava/lang/Object;

    new-instance v1, La60/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La60/b;-><init>(Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;->P:Ljava/lang/Object;

    new-instance v0, La60/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La60/a;-><init>(Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;->Q:Laf3/n;

    new-instance v0, La60/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La60/a;-><init>(Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;->R:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lep2/f;->a:Lco/mona/react/ReactNativeHostManager$Companion;

    invoke-virtual {v0}, Lco/mona/react/ReactNativeHostManager$Companion;->getShared()Lep2/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lep2/f;->c:Lcom/facebook/react/ReactHost;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/facebook/react/ReactHost;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e00c6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;->R:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/ira/api/IraAccountType;

    if-eqz v1, :cond_0

    const-string v2, "iraType"

    invoke-virtual {v1}, Lco/mona/android/feature/ira/api/IraAccountType;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;->Q:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "accountId"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const-string v2, "IRATransferAccountIntroPage"

    invoke-virtual {v1, v2, v0}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v1}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v1

    const/4 v2, 0x1

    const v3, 0x7f0b0ac4

    invoke-virtual {v1, v3, v0, p1, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->d()I

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onPause()V

    iget-object v0, p0, Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/bridge/n;

    check-cast v0, Lco/mona/android/features/equity/impl/bridge/e;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/bridge/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/bridge/n;

    check-cast v0, Lco/mona/android/features/equity/impl/bridge/e;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/bridge/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final z0(Loc2/c;)V
    .locals 9

    sget-object v0, Lco/mona/android/features/equity/api/bridge/k;->b:Lco/mona/android/features/equity/api/bridge/k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/features/equity/api/bridge/l;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbf1/a;

    iget-object v1, p0, Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;->R:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/ira/api/IraAccountType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/ira/api/IraAccountType;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lco/mona/android/feature/ira/impl/ui/transferintro/RnIraTransferIntroActivity;->Q:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    check-cast p1, Lco/mona/android/features/equity/api/bridge/l;

    check-cast v0, Ldf1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->V:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;

    sget-object v0, Lco/mona/android/feature/ira/api/IraAccountType;->Companion:Lco/mona/android/feature/ira/api/IraAccountType$Companion;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/ira/api/IraAccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v6

    const/4 v5, 0x1

    iget-object v8, p1, Lco/mona/android/features/equity/api/bridge/l;->b:Ljava/lang/String;

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;->newIntent(Landroid/content/Context;ZLco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_2
    move-object v4, p0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
