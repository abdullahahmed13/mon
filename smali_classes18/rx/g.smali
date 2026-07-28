.class public final Lrx/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/g;->a:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    iput-object p2, p0, Lrx/g;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lrx/g;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lrx/g;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lrx/g;->e:Ljava/util/List;

    iput-object p6, p0, Lrx/g;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x13

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_4

    const p2, -0x5e1636f3

    const/4 p3, -0x1

    const-string v1, "co.mona.android.feature.crypto_basket.impl.ui.onboarding.CryptoBasketOnboardingScreen.<anonymous> (CryptoBasketOnboardingScreen.kt:67)"

    invoke-static {p2, p1, p3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object p2, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v3

    const p2, -0x7aa301c2

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p2, p3, :cond_5

    new-instance p2, Lrt0/b;

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Lrt0/b;-><init>(I)V

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget p2, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->$stable:I

    or-int/lit16 v7, p2, 0x6180

    iget-object v2, p0, Lrx/g;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lrx/g;->a:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    const/4 v8, 0x0

    move-object v6, v4

    iget-object v4, p0, Lrx/g;->c:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v8}, Lmk2/k;->c(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Ljava/util/List;Landroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    and-int/lit8 p1, p1, 0xe

    shl-int/lit8 p3, p2, 0x3

    or-int v5, p1, p3

    iget-object p1, p0, Lrx/g;->a:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    iget-object p3, p0, Lrx/g;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p1, p3, v6, v5}, Lrx/h;->e(Landroidx/compose/foundation/layout/BoxScope;Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    iget-object p3, p0, Lrx/g;->e:Ljava/util/List;

    invoke-static {p1, p3, v6, p2}, Lrx/h;->f(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    iget-object v3, p0, Lrx/g;->f:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lrx/g;->a:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lrx/h;->d(Landroidx/compose/foundation/layout/BoxScope;Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
