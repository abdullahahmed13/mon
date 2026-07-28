.class final Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/survey/block/TextBlockKt;->TextBlock(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/survey/block/BlockRenderData;Lio/intercom/android/sdk/survey/block/SuffixText;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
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
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $block:Lio/intercom/android/sdk/blocks/lib/models/Block;

.field final synthetic $blockRenderData:Lio/intercom/android/sdk/survey/block/BlockRenderData;

.field final synthetic $blockRenderTextStyle:Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

.field final synthetic $finalTextToRender:Landroidx/compose/ui/text/AnnotatedString;

.field final synthetic $inlineSources:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/intercom/android/sdk/models/InlineSource;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $layoutResult:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onLayoutResult:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $suffixText:Lio/intercom/android/sdk/survey/block/SuffixText;

.field final synthetic $textToRender:Landroidx/compose/ui/text/AnnotatedString;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderData;Lio/intercom/android/sdk/blocks/lib/models/Block;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lio/intercom/android/sdk/survey/block/SuffixText;Ljava/util/Set;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;",
            "Lio/intercom/android/sdk/survey/block/BlockRenderData;",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Lio/intercom/android/sdk/survey/block/SuffixText;",
            "Ljava/util/Set<",
            "Lio/intercom/android/sdk/models/InlineSource;",
            ">;",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$blockRenderTextStyle:Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$blockRenderData:Lio/intercom/android/sdk/survey/block/BlockRenderData;

    iput-object p3, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iput-object p4, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$textToRender:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p6, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$suffixText:Lio/intercom/android/sdk/survey/block/SuffixText;

    iput-object p7, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$inlineSources:Ljava/util/Set;

    iput-object p8, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$finalTextToRender:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p9, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$onLayoutResult:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$layoutResult:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/text/AnnotatedString;Lio/intercom/android/sdk/survey/block/SuffixText;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->invoke$lambda$1$lambda$0(Landroidx/compose/ui/text/AnnotatedString;Lio/intercom/android/sdk/survey/block/SuffixText;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->invoke$lambda$4$lambda$3(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/ui/text/AnnotatedString;Lio/intercom/android/sdk/survey/block/SuffixText;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/block/SuffixText;->getTtsText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p2, 0xb

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object v2, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$blockRenderTextStyle:Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    invoke-virtual {v2}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;->getFontSize-XSAIIZE()J

    move-result-wide v6

    .line 5
    iget-object v2, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$blockRenderTextStyle:Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    invoke-virtual {v2}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;->getTextColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$blockRenderData:Lio/intercom/android/sdk/survey/block/BlockRenderData;

    invoke-virtual {v2}, Lio/intercom/android/sdk/survey/block/BlockRenderData;->getTextColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    :cond_2
    const v3, 0xdcd610d

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v2, :cond_3

    .line 6
    sget-object v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v2, v1, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Landroidx/compose/runtime/Composer;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getPrimaryText-0d7_KjU()J

    move-result-wide v2

    :goto_1
    move-wide v3, v2

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v2

    goto :goto_1

    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 8
    iget-object v2, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$blockRenderTextStyle:Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    invoke-virtual {v2}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;->getTextAlign-buA522U()Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign;->unbox-impl()I

    move-result v2

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v2}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getAlign()Lio/intercom/android/sdk/blocks/lib/BlockAlignment;

    move-result-object v2

    invoke-static {v2}, Lio/intercom/android/sdk/survey/block/BlockExtensionsKt;->getTextAlign(Lio/intercom/android/sdk/blocks/lib/BlockAlignment;)I

    move-result v2

    .line 9
    :goto_3
    iget-object v5, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$blockRenderTextStyle:Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    invoke-virtual {v5}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;->getLineHeight-XSAIIZE()J

    move-result-wide v15

    .line 10
    iget-object v5, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$blockRenderTextStyle:Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    invoke-virtual {v5}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;->getFontWeight()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v9

    .line 11
    iget-object v5, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$modifier:Landroidx/compose/ui/Modifier;

    const v8, 0xdcd8fa3

    .line 12
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v8, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$textToRender:Landroidx/compose/ui/text/AnnotatedString;

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    iget-object v10, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$suffixText:Lio/intercom/android/sdk/survey/block/SuffixText;

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    iget-object v10, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$textToRender:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v11, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$suffixText:Lio/intercom/android/sdk/survey/block/SuffixText;

    .line 13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_5

    .line 14
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v12, v8, :cond_6

    .line 15
    :cond_5
    new-instance v12, Lio/intercom/android/sdk/survey/block/i;

    const/4 v8, 0x0

    invoke-direct {v12, v10, v11, v8}, Lio/intercom/android/sdk/survey/block/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v5, v8, v12, v10, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v8, 0xdcdae3f

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 18
    iget-object v8, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$inlineSources:Ljava/util/Set;

    check-cast v8, Ljava/lang/Iterable;

    .line 19
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 21
    check-cast v12, Lio/intercom/android/sdk/models/InlineSource;

    .line 22
    invoke-virtual {v12}, Lio/intercom/android/sdk/models/InlineSource;->getDataEntityId()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Landroidx/compose/foundation/text/InlineTextContent;

    .line 23
    new-instance v17, Landroidx/compose/ui/text/Placeholder;

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    .line 24
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v18

    const-wide v20, 0x3ff199999999999aL    # 1.1

    .line 25
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v20

    .line 26
    sget-object v22, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->Companion:Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;->getCenter-J6kI3mc()I

    move-result v22

    const/16 v23, 0x0

    .line 27
    invoke-direct/range {v17 .. v23}, Landroidx/compose/ui/text/Placeholder;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v28, v17

    .line 28
    new-instance v10, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3$2$1;

    invoke-direct {v10, v12}, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3$2$1;-><init>(Lio/intercom/android/sdk/models/InlineSource;)V

    const/16 v12, 0x36

    move/from16 v17, v2

    const v2, -0x6d18ec88

    move-wide/from16 v18, v3

    const/4 v3, 0x1

    invoke-static {v2, v3, v10, v1, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object/from16 v4, v28

    .line 29
    invoke-direct {v14, v4, v2}, Landroidx/compose/foundation/text/InlineTextContent;-><init>(Landroidx/compose/ui/text/Placeholder;Lkotlin/jvm/functions/Function3;)V

    .line 30
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v3

    move/from16 v2, v17

    move-wide/from16 v3, v18

    goto :goto_4

    :cond_7
    move/from16 v17, v2

    move-wide/from16 v18, v3

    .line 32
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 33
    invoke-static {v11}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v21

    .line 34
    iget-object v2, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$finalTextToRender:Landroidx/compose/ui/text/AnnotatedString;

    .line 35
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v14

    const v3, 0xdcd9bf8

    .line 36
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v3, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$onLayoutResult:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 37
    iget-object v4, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$layoutResult:Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$3;->$onLayoutResult:Lkotlin/jvm/functions/Function1;

    .line 38
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_8

    .line 39
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v10, v3, :cond_9

    .line 40
    :cond_8
    new-instance v10, Lio/intercom/android/sdk/survey/block/i;

    const/4 v3, 0x1

    invoke-direct {v10, v4, v8, v3}, Lio/intercom/android/sdk/survey/block/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    :cond_9
    move-object/from16 v22, v10

    check-cast v22, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object v1, v2

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-wide/from16 v3, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v26, 0x200000

    const v27, 0x4f3a8

    move-object/from16 v24, p1

    .line 43
    invoke-static/range {v1 .. v27}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method
