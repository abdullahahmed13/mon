.class public final Luz/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Luz/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luz/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luz/d;->a:Luz/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "co.mona.android.feature.equity_account.impl.ui.reward.home.ComposableSingletons$EquityRewardHomeScreenKt.lambda-5.<anonymous> (EquityRewardHomeScreen.kt:425)"

    const v2, -0xed4a555

    const/4 v3, -0x1

    invoke-static {v2, p2, v3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState$Loading;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState$Loading;

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {p2, v0, p1, v2, v1}, Luz/m;->d(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
