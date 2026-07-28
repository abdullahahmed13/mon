.class final Lco/mona/android/features/equity_home/impl/data/model/uio/sell/ComposableSingletons$CombinedBasketSellSearchUioKt$lambda-1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_home/impl/data/model/uio/sell/ComposableSingletons$CombinedBasketSellSearchUioKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/sell/ComposableSingletons$CombinedBasketSellSearchUioKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/ComposableSingletons$CombinedBasketSellSearchUioKt$lambda-1$1;

    invoke-direct {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/ComposableSingletons$CombinedBasketSellSearchUioKt$lambda-1$1;-><init>()V

    sput-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/ComposableSingletons$CombinedBasketSellSearchUioKt$lambda-1$1;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/sell/ComposableSingletons$CombinedBasketSellSearchUioKt$lambda-1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/ComposableSingletons$CombinedBasketSellSearchUioKt$lambda-1$1;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    .line 2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "co.mona.android.features.equity_home.impl.data.model.uio.sell.ComposableSingletons$CombinedBasketSellSearchUioKt.lambda-1.<anonymous> (CombinedBasketSellSearchUio.kt:32)"

    const v0, 0x72fe5353

    const/4 v1, -0x1

    invoke-static {v0, p3, v1, p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    const/4 p1, 0x0

    new-array p3, p1, [Ljava/lang/String;

    const v0, 0x7f151e55

    const/4 v1, 0x0

    .line 6
    invoke-direct {v2, v0, p3, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    .line 7
    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, p1, [Ljava/lang/String;

    const p3, 0x7f151d70

    .line 8
    invoke-direct {v4, p3, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/16 v6, 0x208

    move-object v5, p2

    .line 9
    invoke-static/range {v2 .. v7}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedSearchTitleKt;->CombinedSearchTitle(Lco/mona/android/core/ui/StringResource;Landroidx/compose/ui/Modifier;Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    return-void
.end method
