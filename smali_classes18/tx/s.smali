.class public final Ltx/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeBonusRewardState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeBonusRewardState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx/s;->a:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeBonusRewardState;

    iput-object p2, p0, Ltx/s;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ltx/s;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ltx/s;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ltx/s;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    const/4 p3, -0x1

    if-eqz p2, :cond_2

    const p2, 0xe4510f7

    const-string v0, "co.mona.android.feature.crypto_basket.impl.ui.portfoliodetails.CryptoBasketPortfolioDetailsLoadedScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CryptoBasketPortfolioDetailsScreen.kt:469)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const p2, 0x6b121185

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v0, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    invoke-static {p2, v1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object p2, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-static {v5, p2, v5, p1}, Ltx/r;->f(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-static {p1, v5, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    iget-object v0, p0, Ltx/s;->a:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeBonusRewardState;

    iget-object v4, p0, Ltx/s;->e:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    iget-object v1, p0, Ltx/s;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ltx/s;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ltx/s;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Ltx/x0;->a(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeBonusRewardState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
