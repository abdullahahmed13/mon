.class public final Lcb1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb1/a;->a:Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;

    iput-object p2, p0, Lcb1/a;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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

    const v0, -0x49cb5284

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity.impl.ui.onboarding.intro.IntroScreenContent.<anonymous> (EquityIntroScreenContent.kt:52)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcb1/a;->a:Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;

    invoke-virtual {p2}, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->getTopBar()Lmb1/b;

    move-result-object p2

    iget-object v0, p0, Lcb1/a;->b:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Lmb1/b;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
