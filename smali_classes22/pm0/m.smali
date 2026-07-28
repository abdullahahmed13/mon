.class public final Lpm0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpProUpSellBanner;

.field public final synthetic b:Lpm0/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpProUpSellBanner;Lpm0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm0/m;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpProUpSellBanner;

    iput-object p2, p0, Lpm0/m;->b:Lpm0/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    move-object v3, p2

    check-cast v3, Landroidx/activity/result/ActivityResultLauncher;

    iget-object p1, p0, Lpm0/m;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpProUpSellBanner;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpProUpSellBanner;->getOnClickTrackingData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    iget-object v0, p0, Lpm0/m;->b:Lpm0/n;

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    iget-object v0, v0, Lpm0/n;->a:Lae/a;

    invoke-interface {p2}, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;->toAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p2

    invoke-virtual {v0, p2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lpm0/n;->d:Lkotlinx/coroutines/flow/r3;

    sget-object p2, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshEvent;->PauseCountdown:Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshEvent;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    iget-object v0, v0, Lpm0/n;->b:Lup1/a;

    const/16 v5, 0x8

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lib3/b;->m(Lup1/a;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;Landroidx/activity/result/ActivityResultLauncher;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
