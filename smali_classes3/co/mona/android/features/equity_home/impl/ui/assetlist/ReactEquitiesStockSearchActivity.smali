.class public final Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/bridge/t;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lco/mona/android/features/equity/api/bridge/t;",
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
.field public static final V:Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Laf3/n;

.field public final Q:Laf3/n;

.field public final R:Laf3/n;

.field public final S:Laf3/n;

.field public final T:Laf3/n;

.field public final U:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->V:Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Leo1/d;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Leo1/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->O:Ljava/lang/Object;

    new-instance v0, Lfc1/s1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfc1/s1;-><init>(Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->P:Laf3/n;

    new-instance v0, Lfc1/s1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfc1/s1;-><init>(Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->Q:Laf3/n;

    new-instance v0, Lfc1/s1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfc1/s1;-><init>(Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->R:Laf3/n;

    new-instance v0, Lfc1/s1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lfc1/s1;-><init>(Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->S:Laf3/n;

    new-instance v0, Lfc1/s1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lfc1/s1;-><init>(Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->T:Laf3/n;

    new-instance v0, Lfc1/s1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lfc1/s1;-><init>(Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->U:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v3, v3, Lco/mona/react/ReactFragment;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v0, v1, Lco/mona/react/ReactFragment;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lco/mona/react/ReactFragment;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/react/ReactFragment;->onBackPressed()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0099

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->P:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_home/api/navigation/b;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_home/api/navigation/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_6

    sget-object v3, Lfc1/t1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-eq p1, v2, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/4 v3, 0x5

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "recurringBuySetupSchedule"

    goto :goto_1

    :cond_2
    const-string p1, "recurringBuySimulateReturns"

    goto :goto_1

    :cond_3
    const-string p1, "sell"

    goto :goto_1

    :cond_4
    const-string p1, "buy"

    goto :goto_1

    :cond_5
    :goto_0
    const-string p1, "search"

    goto :goto_1

    :cond_6
    move-object p1, v1

    :goto_1
    const-string v3, "entryType"

    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->Q:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v3, "equityAccountId"

    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->R:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string v3, "accountType"

    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->S:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string v3, "initialTab"

    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->U:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_home/impl/ui/assetlist/NavigationConfig;

    if-eqz p1, :cond_a

    new-instance v3, Lco/mona/android/features/equity_home/impl/ui/assetlist/NavigationConfig;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/ui/assetlist/NavigationConfig;->getShouldDismissOnClick()Z

    move-result p1

    invoke-direct {v3, p1}, Lco/mona/android/features/equity_home/impl/ui/assetlist/NavigationConfig;-><init>(Z)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "navigationConfig"

    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->T:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_home/impl/ui/assetlist/SearchConfig;

    if-eqz p1, :cond_b

    new-instance v3, Lco/mona/android/features/equity_home/impl/ui/assetlist/SearchConfig;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/ui/assetlist/SearchConfig;->getHideIpoResult()Z

    move-result p1

    invoke-direct {v3, p1}, Lco/mona/android/features/equity_home/impl/ui/assetlist/SearchConfig;-><init>(Z)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "searchConfig"

    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object p1, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const-string v3, "EquitiesSearchCombinePage"

    invoke-virtual {p1, v3, v0}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v0}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    const v3, 0x7f0b0ac4

    invoke-virtual {v0, v3, p1, v1, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    new-instance p1, Lcom/onfido/android/sdk/capture/ui/camera/d;

    const/16 v1, 0xc

    invoke-direct {p1, p0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/d;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->k(Ljava/lang/Runnable;Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->d()I

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onPause()V

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/bridge/u;

    check-cast v0, Lco/mona/android/features/equity/impl/bridge/i;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/bridge/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/bridge/u;

    check-cast v0, Lco/mona/android/features/equity/impl/bridge/i;

    iget-object v0, v0, Lco/mona/android/features/equity/impl/bridge/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
