.class public final Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;",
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
.field public static final P:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->P:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lgd2/b;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lgd2/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->O:Ljava/lang/Object;

    return-void
.end method

.method public static z0(Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination;)Landroidx/fragment/app/Fragment;
    .locals 11

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination;->a:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;->a()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$BasketDetails;

    const-string v2, "basketName"

    const-string v3, "basketId"

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    check-cast p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$BasketDetails;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v5, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$BasketDetails;->b:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$BasketDetails;->c:Ljava/lang/String;

    invoke-virtual {v4, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v1, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$Home;

    const-string v4, "initialRouteParams"

    const-string v5, "initialRouteName"

    const-string v6, "equityAccountId"

    const-string v7, "accountType"

    if-eqz v1, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    check-cast p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$Home;

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$Home;->b:Lco/mona/android/features/equity_home/impl/ui/basket/f;

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/impl/ui/basket/f;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "initialTab"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$Home;->c:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$Home;->d:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object p0, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$Home;->e:Lco/mona/android/features/equity_home/api/navigation/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/api/navigation/a;->getValue()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v2, "entryChannel"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object p0, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const-string v2, "EquitiesBasketHomeScreen"

    invoke-static {v5, v2}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0, v2}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v1, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$PortfolioDetails;

    const-string v8, "basketInstanceId"

    if-eqz v1, :cond_9

    sget-object v1, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    check-cast p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$PortfolioDetails;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v10, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$PortfolioDetails;->b:Ljava/lang/String;

    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$PortfolioDetails;->c:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v9, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v3, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$PortfolioDetails;->d:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object p0, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$PortfolioDetails;->e:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v9, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v9, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string p0, "EquitiesPortfolioDetailsScreen"

    invoke-static {v5, p0}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p0}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v1, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$Finish;

    if-eqz v1, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    instance-of v1, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$AllocationUpdates;

    if-eqz v1, :cond_b

    sget-object v1, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    check-cast p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$AllocationUpdates;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$AllocationUpdates;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$AllocationUpdates;->b:Ljava/lang/String;

    invoke-virtual {v2, v8, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e0097

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "basketDestination"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination;

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$Home;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xf

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$Home;-><init>(Lco/mona/android/features/equity_home/impl/ui/basket/f;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Lco/mona/android/features/equity_home/api/navigation/a;I)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->z0(Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v1}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v1

    const/4 v2, 0x1

    const v3, 0x7f0b0ac4

    invoke-virtual {v1, v3, v0, p1, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    new-instance p1, Lhc1/t;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lhc1/t;-><init>(Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->k(Ljava/lang/Runnable;Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->d()I

    :cond_2
    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/ui/onboarding/b;

    check-cast p1, Lza1/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/mona/android/features/equity/impl/ui/onboarding/a;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v0, La61/o;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La61/o;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "basketDestination"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination;

    if-nez p1, :cond_0

    new-instance v0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$Home;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$Home;-><init>(Lco/mona/android/features/equity_home/impl/ui/basket/f;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Lco/mona/android/features/equity_home/api/navigation/a;I)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentManager;->l0(ILjava/lang/String;)V

    invoke-static {p1}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->z0(Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const v0, 0x7f0b0ac4

    invoke-virtual {v2, v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    new-instance p1, Lhc1/t;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lhc1/t;-><init>(Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->k(Ljava/lang/Runnable;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->d()I

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
