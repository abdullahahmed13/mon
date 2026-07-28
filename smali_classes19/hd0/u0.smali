.class public final Lhd0/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd0/u0;->a:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    iput-object p2, p0, Lhd0/u0;->b:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0x5a2ba50b

    const/4 p3, -0x1

    const-string v0, "co.mona.android.feature.pay.cryptoPay.search.ui.SearchSuggestionList.<anonymous>.<anonymous>.<anonymous>.<anonymous> (SearchSuggestionList.kt:93)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    iget-object p1, p0, Lhd0/u0;->a:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p3, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const p2, 0x7f081765

    const/4 p3, 0x0

    invoke-static {p2, v4, p3}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object p2

    iget-object p3, p0, Lhd0/u0;->b:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    invoke-virtual {p3}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getTranslation()Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Translation;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Translation;->getShopLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getShopRowItemState()Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;->getLocalize()Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState$Localize;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState$Localize;->getItemCategoryLabel(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, 0x35cc7394

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, Lg61/f;

    const/16 v1, 0x1b

    invoke-direct {v3, p3, p1, v1}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget p1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v5, p1, 0x3

    const/4 v6, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lhd0/x0;->b(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
