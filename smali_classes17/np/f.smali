.class public final Lnp/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;

.field public final synthetic b:Z

.field public final synthetic c:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

.field public final synthetic d:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp/f;->a:Landroidx/compose/runtime/State;

    iput-boolean p4, p0, Lnp/f;->b:Z

    iput-object p3, p0, Lnp/f;->c:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

    iput-object p2, p0, Lnp/f;->d:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_4

    const p3, 0x28d56e39

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature.card.application.landing.ui.CardApplicationLandingFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CardApplicationLandingFragment.kt:224)"

    invoke-static {p3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p2, v0, v1, p3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    iget-object p2, p0, Lnp/f;->a:Landroidx/compose/runtime/State;

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;

    new-instance p3, Lnp/e;

    iget-object v2, p0, Lnp/f;->c:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

    iget-boolean v4, p0, Lnp/f;->b:Z

    iget-object v5, p0, Lnp/f;->d:Landroidx/compose/runtime/State;

    invoke-direct {p3, p2, v5, v2, v4}, Lnp/e;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;Z)V

    const/16 p2, 0x36

    const v2, -0x49125339

    invoke-static {v2, v1, p3, v3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lnp/p;->d(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
