.class public final Ljq/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Ljq/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljq/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljq/j;->a:Ljq/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x78337161

    const/4 v2, -0x1

    const-string v3, "co.mona.android.feature.card.common.ui.ComposableSingletons$ResultScreenKt.lambda-3.<anonymous> (ResultScreen.kt:239)"

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "Title"

    invoke-direct {v1, v3, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v3, "Description"

    new-array v4, v0, [Ljava/lang/String;

    invoke-direct {v11, v3, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "Primary"

    new-array v4, v0, [Ljava/lang/String;

    invoke-static {v3, v4}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    const v3, -0x36a2447e

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_3

    new-instance v3, Ljp0/b;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Ljp0/b;-><init>(I)V

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v10, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x2

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/ButtonStyle;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "Secondary"

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {v3, v0}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    const v0, -0x36a2325e

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_4

    new-instance v0, Ljp0/b;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Ljp0/b;-><init>(I)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v5, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x2

    move-object v11, v5

    invoke-direct/range {v11 .. v16}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/ButtonStyle;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Blue;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Blue;

    sget-object v7, Ljq/k;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    move-object v4, v10

    const v10, 0xc00c40

    const/16 v11, 0x140

    const v0, 0x7f0811ab

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Ljq/s;->b(ILco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/TextUio;Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
