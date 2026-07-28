.class public final Lo01/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;ZZZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo01/f;->u:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;

    iput-boolean p2, p0, Lo01/f;->v:Z

    iput-boolean p3, p0, Lo01/f;->w:Z

    iput-boolean p4, p0, Lo01/f;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lo01/f;

    iget-boolean v3, p0, Lo01/f;->w:Z

    iget-boolean v4, p0, Lo01/f;->x:Z

    iget-object v1, p0, Lo01/f;->u:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;

    iget-boolean v2, p0, Lo01/f;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo01/f;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;ZZZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo01/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo01/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo01/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lo01/f;->u:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "COIN_ENTRY_CHANNEL"

    const-class v3, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-static {v1, v2, v3}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-nez v1, :cond_0

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->OTHERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    :cond_0
    iget-object v2, v0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->P:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    const-string v4, "coinSlug"

    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->getTrackingValue()Ljava/lang/String;

    move-result-object v2

    const-string v4, "entry"

    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->h0:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    const-string v2, "coinRailsId"

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->i0:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v3, "chart"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v2, v0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->j0:Z

    const-string/jumbo v3, "showChartSettingsByDefault"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->MARGIN_TRADE:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    const-string v2, "defaultMarginChecked"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "coinDetailRecurringBuyBannerEnabled"

    iget-boolean v2, p0, Lo01/f;->v:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "coinDetailHistoricalPriceRangeEnabled"

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "coinDetailChartKeyEventsEnable"

    iget-boolean v2, p0, Lo01/f;->w:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "coinDetailIndexPriceEnabled"

    iget-boolean v2, p0, Lo01/f;->x:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->k0:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v2, "accountType"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v1, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const-string v2, "CoinDetailPage"

    invoke-virtual {v1, v2, p1}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v7, 0x0

    const-string v8, "CoinDetailPage"

    const v1, 0x7f0b0ac4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x2f4

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
