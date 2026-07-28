.class public final Lsy1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Lxk3/a;

.field public final synthetic i:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lco/mona/android/features/trading_campaign/api/data/UtmSource;Landroidx/compose/runtime/MutableState;Lxk3/a;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy1/o;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lsy1/o;->b:Ljava/util/List;

    iput-object p3, p0, Lsy1/o;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lsy1/o;->d:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p5, p0, Lsy1/o;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lsy1/o;->f:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    iput-object p7, p0, Lsy1/o;->g:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lsy1/o;->h:Lxk3/a;

    iput-object p9, p0, Lsy1/o;->i:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, -0x69e18ed9

    const/4 p3, -0x1

    const-string v0, "co.mona.android.features.trading_campaign.ui.banner.PromotionBannersRow.<anonymous>.<anonymous> (PromotionBannersRow.kt:41)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    iget-object p2, p0, Lsy1/o;->a:Landroidx/compose/ui/Modifier;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/Modifier$Companion;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-object p1, p0, Lsy1/o;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const p1, 0x2db319d7

    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lsy1/o;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lsy1/o;->f:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_1

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v2, p2, :cond_2

    :cond_1
    new-instance v2, Lq01/h0;

    iget-object p2, p0, Lsy1/o;->g:Landroidx/compose/runtime/MutableState;

    const/16 v3, 0xc

    invoke-direct {v2, p1, p3, p2, v3}, Lq01/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v6, Lsy1/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    new-instance p2, Lsy1/n;

    iget-object v2, p0, Lsy1/o;->h:Lxk3/a;

    iget-object v3, p0, Lsy1/o;->i:Landroidx/compose/runtime/State;

    invoke-direct {p2, p1, p3, v2, v3}, Lsy1/n;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/trading_campaign/api/data/UtmSource;Lxk3/a;Landroidx/compose/runtime/State;)V

    const/4 p1, 0x1

    const/16 p3, 0x36

    const v2, -0x317f96b0

    invoke-static {v2, p1, p2, v8, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    iget-object v4, p0, Lsy1/o;->d:Landroidx/compose/foundation/layout/PaddingValues;

    const/4 v10, 0x6

    const/4 v2, 0x0

    iget-object v3, p0, Lsy1/o;->c:Landroidx/compose/ui/Modifier;

    const/high16 v9, 0x30000000

    invoke-static/range {v0 .. v10}, Lsy1/y;->b(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
