.class public final Lay/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lay/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lay/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lay/d;->a:Lay/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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

    const v0, -0x321d91bf

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.crypto_basket.impl.ui.stakebasket.purchasedetail.ComposableSingletons$StakeBasketDetailInfoScreenKt.lambda-4.<anonymous> (StakeBasketDetailInfoScreen.kt:297)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailInfoScreenState;

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;->ACTIVATION:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const v4, 0x7f151019

    invoke-direct {v1, v4, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {}, Lay/u;->e()Ltf3/f;

    move-result-object v2

    invoke-direct {p2, v0, v1, v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailInfoScreenState;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;Lco/mona/android/core/ui/StringResource;Ltf3/b;)V

    const v0, -0x69e618f2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_3

    new-instance v0, Lav/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lav/a;-><init>(I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v2, -0x69e61452

    invoke-static {p1, v2}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_4

    new-instance v2, Las2/b;

    const/16 v1, 0x19

    invoke-direct {v2, v1}, Las2/b;-><init>(I)V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v1, 0x1b0

    invoke-static {p2, v0, v2, p1, v1}, Lay/u;->d(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailInfoScreenState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
