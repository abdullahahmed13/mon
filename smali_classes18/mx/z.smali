.class public final Lmx/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx/z;->a:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    iput-object p2, p0, Lmx/z;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0xb2a74f2

    const/4 p3, -0x1

    const-string v0, "co.mona.android.feature.crypto_basket.impl.ui.dca_calculator.DcaCalculatorScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (DcaCalculatorScreen.kt:141)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lmx/z;->a:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->getApiState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->getTotalStakingRewardsState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;

    move-result-object v1

    const p1, -0x79dc0e1

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lmx/z;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_3

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p3, p2, :cond_4

    :cond_3
    new-instance p3, Lmc1/f;

    const/16 p2, 0x10

    invoke-direct {p3, p1, p2}, Lmc1/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const p2, -0x79db377

    invoke-static {p1, v4, p2}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result p2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_5

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p3, p2, :cond_6

    :cond_5
    new-instance p3, Lko/d;

    const/16 p2, 0x1d

    invoke-direct {p3, p1, p2}, Lko/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lmx/f0;->h(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
