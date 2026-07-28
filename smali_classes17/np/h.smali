.class public final Lnp/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp/h;->a:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

    iput-boolean p2, p0, Lnp/h;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x769eb94d

    const/4 v2, -0x1

    const-string v3, "co.mona.android.feature.card.application.landing.ui.CardApplicationLandingFragment.onCreateView.<anonymous>.<anonymous> (CardApplicationLandingFragment.kt:99)"

    invoke-static {v1, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->y1:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment$Companion;

    iget-object v2, p0, Lnp/h;->a:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

    invoke-virtual {v2}, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->M0()Lnp/r0;

    move-result-object p2

    iget-object p2, p2, Lnp/r0;->t1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-static {p2, v7, p1, v1, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-virtual {v2}, Lg30/y;->L0()Lg30/u;

    move-result-object p2

    invoke-virtual {p2}, Lg30/u;->getViewState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    invoke-static {p2, v7, p1, v1, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v6

    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    const v3, -0x4435c180

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_4

    :cond_3
    new-instance v5, Ln01/a;

    const/16 v3, 0x10

    invoke-direct {v5, v2, v3}, Ln01/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {p2, v5, p1, v1}, Lha/f;->r(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lh/l;

    move-result-object v3

    new-instance v1, Lnp/g;

    iget-boolean v5, p0, Lnp/h;->b:Z

    invoke-direct/range {v1 .. v6}, Lnp/g;-><init>(Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;Lh/l;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/State;)V

    const/4 p2, 0x1

    const/16 v2, 0x36

    const v3, 0x10fd9b37    # 1.0003005E-28f

    invoke-static {v3, p2, v1, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/16 v1, 0x180

    invoke-static {v7, p2, p1, v1, v0}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
