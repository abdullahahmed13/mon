.class public final Lco/mona/android/feature/ira/impl/ui/depositdrawer/RnIraDepositDrawerActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lg50/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/ira/impl/ui/depositdrawer/RnIraDepositDrawerActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/ira/impl/ui/depositdrawer/RnIraDepositDrawerActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lg50/i0;",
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
.field public static final Q:Lco/mona/android/feature/ira/impl/ui/depositdrawer/RnIraDepositDrawerActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/ira/impl/ui/depositdrawer/RnIraDepositDrawerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/ira/impl/ui/depositdrawer/RnIraDepositDrawerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/ira/impl/ui/depositdrawer/RnIraDepositDrawerActivity;->Q:Lco/mona/android/feature/ira/impl/ui/depositdrawer/RnIraDepositDrawerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lu50/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu50/a;-><init>(Lco/mona/android/feature/ira/impl/ui/depositdrawer/RnIraDepositDrawerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/ira/impl/ui/depositdrawer/RnIraDepositDrawerActivity;->O:Ljava/lang/Object;

    new-instance v1, Lu50/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lu50/a;-><init>(Lco/mona/android/feature/ira/impl/ui/depositdrawer/RnIraDepositDrawerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/ira/impl/ui/depositdrawer/RnIraDepositDrawerActivity;->P:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Lw90/a2;)V
    .locals 5

    sget-object v0, Lg50/l;->d:Lg50/l;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_0
    sget-object v0, Lg50/g;->d:Lg50/g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_1
    instance-of v0, p1, Lg50/q;

    iget-object v2, p0, Lco/mona/android/feature/ira/impl/ui/depositdrawer/RnIraDepositDrawerActivity;->P:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/d;

    new-instance v2, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;

    check-cast p1, Lg50/q;

    iget-object v3, p1, Lg50/q;->d:Ljava/lang/String;

    iget-object p1, p1, Lg50/q;->e:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-direct {v2, v3, p1, v4}, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, p0, v2}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_2
    instance-of v0, p1, Lg50/y;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/d;

    new-instance v2, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;

    check-cast p1, Lg50/y;

    iget-object v3, p1, Lg50/y;->d:Ljava/lang/String;

    iget-object p1, p1, Lg50/y;->e:Ljava/lang/String;

    const-string v4, "indirect_rollover"

    invoke-direct {v2, v3, p1, v4}, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0, v2}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e00c4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget-object v0, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "accounts"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "[]"

    :cond_0
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v2, "IRADepositDrawerPage"

    invoke-virtual {v0, v2, v1}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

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

    iget-object v0, p0, Lco/mona/android/feature/ira/impl/ui/depositdrawer/RnIraDepositDrawerActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/f;

    invoke-virtual {v0, p0}, Lg50/f;->c(Lg50/i0;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/ira/impl/ui/depositdrawer/RnIraDepositDrawerActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/f;

    invoke-virtual {v0, p0}, Lg50/f;->a(Lg50/i0;)V

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
