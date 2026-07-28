.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u00a7\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00010\n2\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00010\n2\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00010\n2\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00010\n2\u0014\u0008\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00010\n2\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00152\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00010\n2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0014\u0008\u0002\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00010\n2(\u0008\u0002\u0010\u001c\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u0005\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u00192\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0015H\u0001\u00a2\u0006\u0002\u0010\"\u001a+\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\'2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0000\u00a2\u0006\u0002\u0010)\u001a\u000c\u0010/\u001a\u00020\u0019*\u00020\u0008H\u0002\u001a\r\u00100\u001a\u00020\u0001H\u0001\u00a2\u0006\u0002\u00101\u001a\r\u00102\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u00101\"\u0010\u0010*\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010+\"\u0010\u0010,\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010+\"\u0010\u0010-\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010+\"\u0010\u0010.\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010+\u00a8\u00063\u00b2\u0006\n\u00104\u001a\u000205X\u008a\u0084\u0002\u00b2\u0006\n\u00106\u001a\u000207X\u008a\u008e\u0002\u00b2\u0006\n\u00108\u001a\u000207X\u008a\u008e\u0002\u00b2\u0006\n\u00109\u001a\u00020\u0019X\u008a\u008e\u0002\u00b2\u0006\n\u0010:\u001a\u00020\u0019X\u008a\u008e\u0002"
    }
    d2 = {
        "MessageList",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "contentRows",
        "",
        "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
        "scrollState",
        "Landroidx/compose/foundation/ScrollState;",
        "onSuggestionClick",
        "Lkotlin/Function1;",
        "Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;",
        "onReplyClicked",
        "Lio/intercom/android/sdk/models/ReplyOption;",
        "onRetryMessageClicked",
        "Lio/intercom/android/sdk/models/Part;",
        "onRetryImageClicked",
        "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;",
        "onSubmitAttribute",
        "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
        "navigateToTicketDetail",
        "Lkotlin/Function0;",
        "onCreateTicket",
        "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
        "addComposerPadding",
        "",
        "navigateToAnotherConversation",
        "",
        "onInlineSourcesClick",
        "Lkotlin/Function2;",
        "Lio/intercom/android/sdk/models/InlineSource;",
        "Lio/intercom/android/sdk/models/Source;",
        "showReportAiAnswerButton",
        "onReportAiAnswer",
        "(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V",
        "gapWithPrevious",
        "Landroidx/compose/ui/unit/Dp;",
        "contentRow",
        "contentRowIndex",
        "",
        "allContentRows",
        "(Lio/intercom/android/sdk/m5/conversation/states/ContentRow;ILjava/util/List;)F",
        "GroupedMessageGap",
        "F",
        "DefaultMessageGap",
        "BigMessageGap",
        "LargeMessageGap",
        "isAtBottom",
        "MessageListPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "EmptyMessageListPreview",
        "intercom-sdk-base_release",
        "keyboardAsState",
        "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;",
        "oldBounds",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;",
        "currentBounds",
        "autoScrollEnabled",
        "hasUserScrolled"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final BigMessageGap:F

.field private static final DefaultMessageGap:F

.field private static final GroupedMessageGap:F

.field private static final LargeMessageGap:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->GroupedMessageGap:F

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->DefaultMessageGap:F

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->BigMessageGap:F

    const/16 v0, 0x20

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->LargeMessageGap:F

    return-void
.end method

.method private static final EmptyMessageListPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    const v0, -0x7033bbde

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    if-nez p1, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MessageListKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MessageListKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MessageListKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v6, 0xc00

    const/4 v7, 0x7

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Landroidx/compose/material3/Shapes;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/p;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/p;-><init>(II)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void
.end method

.method private static final EmptyMessageListPreview$lambda$43(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->EmptyMessageListPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final MessageList(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 42
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
            ">;",
            "Landroidx/compose/foundation/ScrollState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/models/ReplyOption;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/models/Part;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/InlineSource;",
            ">;-",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/Source;",
            ">;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v0, p16

    move/from16 v1, p18

    const v3, -0x51137b8b

    move-object/from16 v4, p15

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_0

    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    :goto_0
    and-int/lit8 v5, v1, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-static {v7, v3, v7, v6}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v5

    and-int/lit16 v8, v0, -0x381

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    move v8, v0

    :goto_1
    and-int/lit8 v9, v1, 0x8

    if-eqz v9, :cond_2

    new-instance v9, Lio/intercom/android/sdk/m5/conversation/ui/components/c;

    const/16 v10, 0x12

    invoke-direct {v9, v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/c;-><init>(I)V

    goto :goto_2

    :cond_2
    move-object/from16 v9, p3

    :goto_2
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_3

    new-instance v10, Lio/intercom/android/sdk/m5/conversation/ui/components/c;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Lio/intercom/android/sdk/m5/conversation/ui/components/c;-><init>(I)V

    goto :goto_3

    :cond_3
    move-object/from16 v10, p4

    :goto_3
    and-int/lit8 v11, v1, 0x20

    if-eqz v11, :cond_4

    new-instance v11, Lio/intercom/android/sdk/m5/conversation/ui/components/c;

    const/16 v12, 0x16

    invoke-direct {v11, v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/c;-><init>(I)V

    goto :goto_4

    :cond_4
    move-object/from16 v11, p5

    :goto_4
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_5

    new-instance v12, Lio/intercom/android/sdk/m5/conversation/ui/components/c;

    const/16 v13, 0xe

    invoke-direct {v12, v13}, Lio/intercom/android/sdk/m5/conversation/ui/components/c;-><init>(I)V

    goto :goto_5

    :cond_5
    move-object/from16 v12, p6

    :goto_5
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_6

    new-instance v13, Lio/intercom/android/sdk/m5/conversation/ui/components/c;

    const/16 v14, 0xf

    invoke-direct {v13, v14}, Lio/intercom/android/sdk/m5/conversation/ui/components/c;-><init>(I)V

    goto :goto_6

    :cond_6
    move-object/from16 v13, p7

    :goto_6
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_7

    new-instance v14, Lio/intercom/android/sdk/m5/conversation/ui/components/d;

    const/16 v15, 0x9

    invoke-direct {v14, v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/d;-><init>(I)V

    goto :goto_7

    :cond_7
    move-object/from16 v14, p8

    :goto_7
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_8

    new-instance v15, Lio/intercom/android/sdk/m5/conversation/ui/components/c;

    const/16 v6, 0x10

    invoke-direct {v15, v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/c;-><init>(I)V

    goto :goto_8

    :cond_8
    move-object/from16 v15, p9

    :goto_8
    and-int/lit16 v6, v1, 0x400

    if-eqz v6, :cond_9

    move v6, v7

    goto :goto_9

    :cond_9
    move/from16 v6, p10

    :goto_9
    and-int/lit16 v7, v1, 0x800

    if-eqz v7, :cond_a

    new-instance v7, Lio/intercom/android/sdk/m5/conversation/ui/components/c;

    move/from16 v16, v6

    const/16 v6, 0x11

    invoke-direct {v7, v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/c;-><init>(I)V

    goto :goto_a

    :cond_a
    move/from16 v16, v6

    move-object/from16 v7, p11

    :goto_a
    and-int/lit16 v6, v1, 0x1000

    move/from16 v17, v6

    if-eqz v17, :cond_b

    const/16 v19, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v19, p12

    :goto_b
    and-int/lit16 v6, v1, 0x2000

    if-eqz v6, :cond_c

    const/4 v6, 0x1

    goto :goto_c

    :cond_c
    move/from16 v6, p13

    :goto_c
    move/from16 p12, v6

    and-int/lit16 v6, v1, 0x4000

    if-eqz v6, :cond_d

    new-instance v6, Lio/intercom/android/sdk/m5/conversation/ui/components/d;

    const/16 v1, 0xa

    invoke-direct {v6, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/d;-><init>(I)V

    goto :goto_d

    :cond_d
    move-object/from16 v6, p14

    :goto_d
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    move-object/from16 p13, v6

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/Density;

    move-object/from16 v18, v7

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v21, v8

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_e

    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v7, v3}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v22, v9

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardStateKt;->keyboardAsState(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v9

    const v8, 0x6625d483

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v23, v11

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v24, v12

    const/4 v12, 0x2

    if-ne v8, v11, :cond_f

    new-instance v8, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;

    const/4 v11, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x7

    const/16 v29, 0x0

    move-object/from16 p2, v8

    move-object/from16 p4, v11

    move-wide/from16 p5, v25

    move-object/from16 p3, v27

    move/from16 p7, v28

    move-object/from16 p8, v29

    invoke-direct/range {p2 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;-><init>(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v11, p2

    const/4 v8, 0x0

    invoke-static {v11, v8, v12, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v8, v11

    :cond_f
    check-cast v8, Landroidx/compose/runtime/MutableState;

    const v11, 0x6625e383

    invoke-static {v3, v11}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_10

    new-instance v11, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;

    const/4 v12, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x7

    const/16 v29, 0x0

    move-object/from16 p2, v11

    move-object/from16 p4, v12

    move-wide/from16 p5, v25

    move-object/from16 p3, v27

    move/from16 p7, v28

    move-object/from16 p8, v29

    invoke-direct/range {p2 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;-><init>(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p4, v8

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v12, v11, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move/from16 v41, v11

    move-object v11, v8

    move/from16 v8, v41

    goto :goto_e

    :cond_10
    move-object/from16 p4, v8

    const/4 v8, 0x2

    const/4 v12, 0x0

    :goto_e
    check-cast v11, Landroidx/compose/runtime/MutableState;

    const v8, 0x6626000f

    invoke-static {v3, v8}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v8, v12, :cond_11

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 p5, v11

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v8, v12, v11, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_f

    :cond_11
    move-object/from16 p5, v11

    const/4 v11, 0x2

    const/4 v12, 0x0

    :goto_f
    check-cast v8, Landroidx/compose/runtime/MutableState;

    const v11, 0x66261950

    invoke-static {v3, v11}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_12

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v20, v13

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v11, v12, v13, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_10

    :cond_12
    move-object/from16 v20, v13

    :goto_10
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v12, v2

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_14

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_14

    :cond_13
    move-object/from16 p10, v12

    const/4 v12, 0x0

    goto :goto_12

    :cond_14
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 p10, v12

    move-object/from16 v12, v25

    check-cast v12, Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    instance-of v12, v12, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinStreamingRow;

    if-eqz v12, :cond_15

    const/4 v12, 0x1

    goto :goto_12

    :cond_15
    move-object/from16 v12, p10

    goto :goto_11

    :goto_12
    const v13, 0x6626309a

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v13, v0, 0x380

    xor-int/lit16 v13, v13, 0x180

    move/from16 v25, v12

    const/16 v12, 0x100

    if-le v13, v12, :cond_17

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_16

    goto :goto_13

    :cond_16
    move-object/from16 v26, v14

    goto :goto_14

    :cond_17
    :goto_13
    move-object/from16 v26, v14

    and-int/lit16 v14, v0, 0x180

    if-ne v14, v12, :cond_18

    :goto_14
    const/4 v14, 0x1

    goto :goto_15

    :cond_18
    const/4 v14, 0x0

    :goto_15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_19

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_1a

    :cond_19
    new-instance v12, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt$MessageList$10$1;

    const/4 v14, 0x0

    invoke-direct {v12, v5, v8, v11, v14}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt$MessageList$10$1;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string v14, ""

    move-object/from16 p8, v8

    const/16 v8, 0x46

    invoke-static {v14, v12, v3, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->getInteractionSource()Landroidx/compose/foundation/interaction/InteractionSource;

    move-result-object v12

    invoke-interface {v12}, Landroidx/compose/foundation/interaction/InteractionSource;->getInteractions()Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    const v14, 0x6626836a

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v14, 0x100

    if-le v13, v14, :cond_1c

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_1b

    goto :goto_16

    :cond_1b
    move/from16 v27, v8

    goto :goto_17

    :cond_1c
    :goto_16
    move/from16 v27, v8

    and-int/lit16 v8, v0, 0x180

    if-ne v8, v14, :cond_1d

    :goto_17
    const/4 v8, 0x1

    goto :goto_18

    :cond_1d
    const/4 v8, 0x0

    :goto_18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_1e

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v14, v8, :cond_1f

    :cond_1e
    new-instance v14, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt$MessageList$11$1;

    const/4 v8, 0x0

    invoke-direct {v14, v5, v11, v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt$MessageList$11$1;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1f
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v8, 0x48

    invoke-static {v12, v14, v3, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static/range {p5 .. p5}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$14(Landroidx/compose/runtime/MutableState;)Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;

    move-result-object v8

    const v12, 0x6626de01

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v14, 0x100

    if-le v13, v14, :cond_20

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_21

    :cond_20
    and-int/lit16 v12, v0, 0x180

    if-ne v12, v14, :cond_22

    :cond_21
    const/4 v12, 0x1

    goto :goto_19

    :cond_22
    const/4 v12, 0x0

    :goto_19
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_24

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_23

    goto :goto_1a

    :cond_23
    move-object/from16 v9, p8

    move-object v12, v11

    move-object/from16 v11, p5

    goto :goto_1b

    :cond_24
    :goto_1a
    new-instance v12, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt$MessageList$12$1;

    const/4 v13, 0x0

    move-object/from16 p3, v5

    move-object/from16 p6, v9

    move-object/from16 p7, v11

    move-object/from16 p2, v12

    move-object/from16 p9, v13

    invoke-direct/range {p2 .. p9}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt$MessageList$12$1;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v13, p2

    move-object/from16 v11, p5

    move-object/from16 v12, p7

    move-object/from16 v9, p8

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_1b
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v14, 0x40

    invoke-static {v8, v13, v3, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const/4 v8, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v4, v8, v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v28

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x6

    const/16 v31, 0x0

    move-object/from16 p3, v5

    move-object/from16 p5, v13

    move/from16 p6, v14

    move-object/from16 p2, v28

    move/from16 p4, v29

    move/from16 p7, v30

    move-object/from16 p8, v31

    invoke-static/range {p2 .. p8}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v13, p3

    const/16 v14, 0x10

    int-to-float v14, v14

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v28

    if-eqz v16, :cond_25

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->getComposerHalfSize()F

    move-result v29

    goto :goto_1c

    :cond_25
    const/4 v8, 0x0

    int-to-float v0, v8

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v29

    :goto_1c
    add-float v28, v28, v29

    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/4 v8, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x7

    const/16 v32, 0x0

    move/from16 p6, v0

    move-object/from16 p2, v5

    move/from16 p4, v8

    move/from16 p5, v28

    move/from16 p3, v29

    move/from16 p7, v31

    move-object/from16 p8, v32

    invoke-static/range {p2 .. p8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v5, 0x662789ce

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_26

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/components/g;

    const/4 v8, 0x5

    invoke-direct {v5, v11, v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0, v5}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v5

    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v8

    move-object/from16 v28, v4

    const/16 v4, 0x36

    invoke-static {v5, v8, v3, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v3, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v31, v9

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v32, v11

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v33

    if-nez v33, :cond_27

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_27
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v33

    if-eqz v33, :cond_28

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_28
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1d
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-static {v9, v11, v5, v11, v4}, Landroidx/compose/foundation/c0;->w(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-nez v5, :cond_29

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p2, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    goto :goto_1e

    :cond_29
    move-object/from16 p2, v9

    :goto_1e
    invoke-static {v4, v8, v11, v8}, Landroidx/compose/foundation/c0;->z(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    :cond_2a
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v11, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const v4, 0x4e576a7c    # 9.0352E8f

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface/range {p10 .. p10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_45

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    invoke-static {v8, v5, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->gapWithPrevious(Lio/intercom/android/sdk/m5/conversation/states/ContentRow;ILjava/util/List;)F

    move-result v5

    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 p8, v0

    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    instance-of v0, v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    if-eqz v0, :cond_2d

    const v0, 0x25f3abe

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt$MessageList$14$1$renderMessageRow$1;

    move-object/from16 p2, v0

    move-object/from16 p3, v8

    move-object/from16 p6, v15

    move-object/from16 p4, v20

    move-object/from16 p7, v23

    move-object/from16 p5, v24

    invoke-direct/range {p2 .. p7}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt$MessageList$14$1$renderMessageRow$1;-><init>(Lio/intercom/android/sdk/m5/conversation/states/ContentRow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v5, -0x6581b932

    const/16 p2, 0x3

    const/16 v2, 0x36

    const/4 v11, 0x1

    invoke-static {v5, v11, v0, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getPartWrapper()Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Part;->getMessageState()Lio/intercom/android/sdk/models/Part$MessageState;

    move-result-object v2

    sget-object v5, Lio/intercom/android/sdk/models/Part$MessageState;->SENDING:Lio/intercom/android/sdk/models/Part$MessageState;

    const/4 v11, 0x6

    if-ne v2, v5, :cond_2c

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getPartWrapper()Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;->isLastPart()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x277ddab

    const v5, 0x73b14d07

    invoke-static {v2, v3, v5}, Lff/a;->h(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_2b

    new-instance v2, Landroidx/compose/animation/core/MutableTransitionState;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v5}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5}, Landroidx/compose/animation/core/MutableTransitionState;->setTargetState(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Landroidx/compose/animation/core/MutableTransitionState;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v5, 0x12c

    move-object/from16 p3, v2

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-static {v5, v8, v2, v11, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v11, 0x2

    invoke-static {v5, v8, v11, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v5

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt$MessageList$14$1$1;

    invoke-direct {v2, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt$MessageList$14$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v0, 0x5d8d575e

    const/16 v8, 0x36

    const/4 v11, 0x1

    invoke-static {v0, v11, v2, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sget v2, Landroidx/compose/animation/core/MutableTransitionState;->$stable:I

    shl-int/lit8 v2, v2, 0x3

    const v8, 0x180c06

    or-int/2addr v2, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1a

    move-object/from16 p2, p8

    move-object/from16 p8, v0

    move/from16 p10, v2

    move-object/from16 p9, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v8

    move-object/from16 p7, v11

    move-object/from16 p4, v33

    move/from16 p11, v34

    invoke-static/range {p2 .. p11}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v3, p2

    move-object/from16 v2, p9

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_20

    :cond_2c
    move-object v2, v3

    move-object/from16 v3, p8

    const v5, 0x28188b4

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_21
    move-object/from16 p14, v1

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    :goto_22
    move v3, v14

    const/4 v4, 0x1

    :goto_23
    const/16 v29, 0x36

    const/16 v30, 0x0

    move/from16 v14, p12

    move-object/from16 p12, v10

    move-object v10, v15

    move-object/from16 v15, p13

    goto/16 :goto_29

    :cond_2d
    move-object v2, v3

    const/16 p2, 0x3

    move-object/from16 v3, p8

    instance-of v0, v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$PostCardRow;

    if-eqz v0, :cond_2e

    const v0, 0x283912a

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$PostCardRow;

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$PostCardRow;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v0

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$PostCardRow;->getCompanyName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/16 v33, 0x40

    move-object/from16 p3, v0

    move-object/from16 p5, v2

    move-object/from16 p4, v5

    move/from16 p7, v8

    move-object/from16 p2, v11

    move/from16 p6, v33

    invoke-static/range {p2 .. p7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt;->PostCardRow(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/models/Part;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_21

    :cond_2e
    instance-of v0, v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NoteCardRow;

    if-eqz v0, :cond_2f

    const v0, 0x286e1ca

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NoteCardRow;

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NoteCardRow;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v0

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NoteCardRow;->getCompanyName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/16 v33, 0x40

    move-object/from16 p3, v0

    move-object/from16 p5, v2

    move-object/from16 p4, v5

    move/from16 p7, v8

    move-object/from16 p2, v11

    move/from16 p6, v33

    invoke-static/range {p2 .. p7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/NoteCardRowKt;->NoteCardRow(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/models/Part;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_21

    :cond_2f
    instance-of v0, v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$SpecialNoticeRow;

    move/from16 v33, v0

    const/16 v0, 0x30

    if-eqz v33, :cond_30

    const v5, 0x28a9214

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v33

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0xa

    const/16 v37, 0x0

    move/from16 p3, v5

    move-object/from16 p2, v11

    move/from16 p5, v33

    move/from16 p4, v34

    move/from16 p6, v35

    move/from16 p7, v36

    move-object/from16 p8, v37

    invoke-static/range {p2 .. p8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$SpecialNoticeRow;

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$SpecialNoticeRow;->getMessage()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v8, v5, v2, v0, v11}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SpecialNoticeKt;->SpecialNotice(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_21

    :cond_30
    instance-of v0, v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TeamIntroRow;

    if-eqz v0, :cond_31

    const v0, 0x28dc430

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0xa

    const/16 v36, 0x0

    move/from16 p3, v0

    move/from16 p5, v5

    move-object/from16 p2, v11

    move/from16 p4, v33

    move/from16 p6, v34

    move/from16 p7, v35

    move-object/from16 p8, v36

    invoke-static/range {p2 .. p8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TeamIntroRow;

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TeamIntroRow;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v11, 0x30

    invoke-static {v5, v0, v2, v11, v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TeamIntroKt;->TeamIntro(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_21

    :cond_31
    instance-of v0, v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$ComposerSuggestionRow;

    if-eqz v0, :cond_32

    const v0, 0x291b980

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    move/from16 p4, v0

    move-object/from16 p2, v3

    move/from16 p5, v5

    move-object/from16 p3, v11

    move/from16 p6, v33

    move-object/from16 p7, v34

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v5, p3

    const/4 v11, 0x0

    invoke-static {v0, v2, v11}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$ComposerSuggestionRow;

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$ComposerSuggestionRow;->getSuggestions()Ljava/util/List;

    move-result-object v0

    move-object/from16 p3, v0

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-static {v5, v0, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    move-object/from16 p5, v2

    const/4 v2, 0x2

    invoke-static {v5, v11, v0, v2, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    shr-int/lit8 v0, v21, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x46

    const/4 v2, 0x0

    move/from16 p6, v0

    move/from16 p7, v2

    move-object/from16 p2, v5

    move-object/from16 p4, v22

    invoke-static/range {p2 .. p7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->ComposerSuggestions(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v2, p5

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_21

    :cond_32
    instance-of v0, v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$QuickRepliesRow;

    if-eqz v0, :cond_33

    const v0, 0x2989255

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    move/from16 p4, v0

    move-object/from16 p2, v3

    move/from16 p5, v5

    move-object/from16 p3, v11

    move/from16 p6, v33

    move-object/from16 p7, v34

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v2, v11}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$QuickRepliesRow;

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$QuickRepliesRow;->getReplyOptions()Ljava/util/List;

    move-result-object v0

    shr-int/lit8 v5, v21, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x8

    invoke-static {v0, v10, v2, v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->AnimatedQuickReplies(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_21

    :cond_33
    instance-of v0, v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$DayDividerRow;

    if-eqz v0, :cond_34

    const v0, 0x73b27fc9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$DayDividerRow;

    move-object/from16 v33, v3

    move-object v0, v4

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$DayDividerRow;->getTimestamp()J

    move-result-wide v3

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v3, v4, v5}, Lio/intercom/android/sdk/utilities/TimeFormatterExtKt;->formattedDateForDayDivider(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static {v11, v5, v4, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/16 v4, 0x30

    const/4 v8, 0x0

    invoke-static {v3, v11, v2, v4, v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/DayDividerKt;->DayDivider(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_24
    move-object/from16 v34, v0

    :goto_25
    move-object/from16 p14, v1

    goto/16 :goto_22

    :cond_34
    move-object/from16 v33, v3

    move-object v0, v4

    instance-of v3, v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BigTicketRow;

    if-eqz v3, :cond_35

    const v3, 0x2a116fd

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BigTicketRow;

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BigTicketRow;->getTicketDetailContentState()Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;

    move-result-object v3

    shr-int/lit8 v4, v21, 0x15

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0x188

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/16 v11, 0x8

    move-object/from16 p6, v2

    move-object/from16 p2, v3

    move/from16 p7, v4

    move/from16 p4, v5

    move-object/from16 p5, v8

    move/from16 p8, v11

    move-object/from16 p3, v26

    invoke-static/range {p2 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt;->BigTicketCard(Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_24

    :cond_35
    instance-of v3, v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$AskedAboutRow;

    if-eqz v3, :cond_36

    const v3, 0x2a594a7

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v11, v5, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$AskedAboutRow;

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$AskedAboutRow;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v8

    move/from16 v3, v27

    const/4 v5, 0x0

    invoke-static {v11, v8, v2, v3, v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/AskedAboutRowKt;->AskedAboutRow(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/models/Part;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v34, v0

    move-object/from16 p14, v1

    move v3, v14

    goto/16 :goto_23

    :cond_36
    const/4 v4, 0x1

    instance-of v3, v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$EventRow;

    if-eqz v3, :cond_37

    const v3, 0x2a96f15

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v11, v5, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$EventRow;

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$EventRow;->getLabelSegments()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$EventRow;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v8

    move-object/from16 v34, v0

    move-object/from16 p9, v2

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-direct {v5, v8, v0, v2, v3}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x246

    const/4 v2, 0x0

    move-object/from16 p5, p9

    move/from16 p6, v0

    move/from16 p7, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p2, v11

    invoke-static/range {p2 .. p7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt;->EventRow(Landroidx/compose/ui/Modifier;Ljava/util/List;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v2, p5

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_25

    :cond_37
    move-object/from16 v34, v0

    instance-of v0, v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;

    if-eqz v0, :cond_38

    const v0, 0x2af2471

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;->getTicketEventStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;->getTicketStatusText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;->getCreatedAt()J

    move-result-wide v4

    invoke-static {v4, v5, v1}, Lio/intercom/android/sdk/utilities/TimeFormatterExtKt;->formattedDateFromLong(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    move-object/from16 p2, v0

    move-object/from16 p14, v1

    move-object/from16 p9, v2

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v11, v5, v2, v1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;->getCustomStateLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;->getCustomStatePrefix()Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0xc00

    const/4 v11, 0x0

    move-object/from16 p8, p9

    move-object/from16 p6, v0

    move-object/from16 p7, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p9, v8

    move/from16 p10, v11

    invoke-static/range {p2 .. p10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TicketStatusRowKt;->TicketStatusRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v2, p8

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_22

    :cond_38
    move-object/from16 p14, v1

    const/4 v1, 0x2

    instance-of v0, v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;

    if-eqz v0, :cond_3c

    const v0, 0x2b75110

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_39

    goto :goto_26

    :cond_39
    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_26

    :cond_3a
    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;->getConversationId()Ljava/lang/String;

    move-result-object v3

    shl-int/lit8 v4, p17, 0x6

    and-int/lit16 v4, v4, 0x1c00

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object/from16 p3, v0

    move-object/from16 p6, v2

    move-object/from16 p4, v3

    move/from16 p7, v4

    move/from16 p8, v5

    move-object/from16 p2, v8

    move-object/from16 p5, v18

    invoke-static/range {p2 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MergedConversationRowKt;->MergedConversationRow(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :cond_3b
    :goto_26
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_22

    :cond_3c
    instance-of v0, v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    if-eqz v0, :cond_3d

    const v0, 0x2be826a

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v0, v8

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v3

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;->getGroupingPosition()Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    move-result-object v4

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Part;->getCreatedAt()J

    move-result-wide v35

    invoke-static/range {v35 .. v36}, Lio/intercom/android/sdk/utilities/TimeFormatterExtKt;->toHourOfDay(J)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/components/l;

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    const/4 v11, 0x1

    move-object/from16 v1, v19

    invoke-direct {v5, v1, v8, v11}, Lio/intercom/android/sdk/m5/conversation/ui/components/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    shl-int/lit8 v8, p17, 0x6

    const/high16 v11, 0x70000

    and-int/2addr v11, v8

    or-int/lit8 v11, v11, 0x8

    const/high16 v19, 0x380000

    and-int v8, v8, v19

    or-int/2addr v8, v11

    const/4 v11, 0x4

    const/16 v19, 0x0

    move/from16 p7, p12

    move-object/from16 p8, p13

    move-object/from16 p5, v0

    move-object/from16 p9, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p6, v5

    move/from16 p10, v8

    move/from16 p11, v11

    move-object/from16 p4, v19

    invoke-static/range {p2 .. p11}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinAnswerRow(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v10

    move v3, v14

    move-object v10, v15

    move/from16 v14, p7

    move-object/from16 v15, p8

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 p12, v0

    move-object/from16 v19, v1

    :goto_27
    const/4 v4, 0x1

    const/16 v29, 0x36

    :goto_28
    const/16 v30, 0x0

    goto/16 :goto_29

    :cond_3d
    move-object v0, v10

    move v3, v14

    move-object v10, v15

    move-object/from16 v1, v19

    move/from16 v14, p12

    move-object/from16 v15, p13

    instance-of v4, v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinStreamingRow;

    if-eqz v4, :cond_40

    const v4, 0x2c856be

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/16 v19, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x7

    const/16 v39, 0x0

    move/from16 p6, v4

    move-object/from16 p2, v11

    move/from16 p4, v19

    move/from16 p5, v36

    move/from16 p3, v37

    move/from16 p7, v38

    move-object/from16 p8, v39

    invoke-static/range {p2 .. p8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 p12, v0

    move-object/from16 v19, v1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x1

    invoke-static {v4, v1, v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v0, 0x73b3fd0b

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3e

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3f

    :cond_3e
    new-instance v0, Landroidx/compose/animation/core/h;

    const/4 v1, 0x2

    move-object/from16 p2, v0

    move/from16 p8, v1

    move/from16 p4, v5

    move-object/from16 p3, v6

    move-object/from16 p5, v12

    move-object/from16 p7, v31

    move-object/from16 p6, v32

    invoke-direct/range {p2 .. p8}, Landroidx/compose/animation/core/h;-><init>(Ljava/lang/Object;FLjava/lang/Object;Landroidx/compose/runtime/State;Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v4, v1}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinStreamingRow;

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinStreamingRow;->getBlocks()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinStreamingRow;->getStreamingPart()Lio/intercom/android/sdk/models/StreamingPart;

    move-result-object v4

    const/16 v5, 0x48

    const/4 v8, 0x0

    move-object/from16 p4, v0

    move-object/from16 p2, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v4

    move/from16 p6, v5

    move/from16 p7, v8

    invoke-static/range {p2 .. p7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->FinStreamingRow(Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_27

    :cond_40
    move-object/from16 p12, v0

    move-object/from16 v19, v1

    instance-of v0, v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TypingIndicatorRow;

    if-eqz v0, :cond_42

    const v0, 0x2d733df

    const v1, 0x73b460c7

    invoke-static {v0, v2, v1}, Lff/a;->h(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_41

    new-instance v0, Landroidx/compose/animation/core/MutableTransitionState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/animation/core/MutableTransitionState;->setTargetState(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_41
    check-cast v0, Landroidx/compose/animation/core/MutableTransitionState;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v4, p2

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v11

    new-instance v4, Lio/intercom/android/sdk/m5/conversation/ui/components/c;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/c;-><init>(I)V

    const/4 v5, 0x1

    invoke-static {v1, v4, v5, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object v4

    move-object/from16 p3, v0

    const/4 v5, 0x3

    const/4 v11, 0x0

    invoke-static {v1, v11, v5, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/components/c;

    const/16 v11, 0x14

    invoke-direct {v5, v11}, Lio/intercom/android/sdk/m5/conversation/ui/components/c;-><init>(I)V

    const/4 v11, 0x1

    invoke-static {v1, v5, v11, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt$MessageList$14$1$6;

    invoke-direct {v1, v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt$MessageList$14$1$6;-><init>(Lio/intercom/android/sdk/m5/conversation/states/ContentRow;)V

    const v5, -0x1469d49d

    const/16 v8, 0x36

    invoke-static {v5, v11, v1, v2, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    sget v5, Landroidx/compose/animation/core/MutableTransitionState;->$stable:I

    const/4 v11, 0x3

    shl-int/2addr v5, v11

    const v11, 0x186c06

    or-int/2addr v5, v11

    const/4 v11, 0x0

    const/16 v29, 0x0

    const/16 v36, 0x12

    move-object/from16 p6, v0

    move-object/from16 p8, v1

    move-object/from16 p9, v2

    move-object/from16 p5, v4

    move/from16 p10, v5

    move-object/from16 p4, v11

    move-object/from16 p7, v29

    move-object/from16 p2, v33

    move/from16 p11, v36

    invoke-static/range {p2 .. p11}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v29, v8

    const/4 v4, 0x1

    goto/16 :goto_28

    :cond_42
    const/16 v29, 0x36

    const/16 v30, 0x0

    instance-of v0, v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NewMessagesRow;

    if-eqz v0, :cond_43

    const v0, 0x2e9373e

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-static {v0, v2, v8, v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/NewMessagesRowKt;->NewMessagesRow(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_29

    :cond_43
    const/4 v4, 0x1

    instance-of v0, v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;

    if-eqz v0, :cond_44

    const v0, 0x2eb02ea

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v5, 0x2

    const/16 v36, 0x0

    move/from16 p4, v0

    move/from16 p5, v1

    move/from16 p6, v5

    move-object/from16 p3, v11

    move-object/from16 p2, v33

    move-object/from16 p7, v36

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v5, p3

    const/4 v11, 0x0

    invoke-static {v0, v2, v11}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;->getFooterNoticeState()Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;->getFooterNoticeState()Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;->getSubtitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;->getFooterNoticeState()Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;->getAvatars()Ljava/util/List;

    move-result-object v8

    const/16 v11, 0x1006

    const/16 v36, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p6, v2

    move-object/from16 p4, v5

    move-object/from16 p5, v8

    move/from16 p7, v11

    move/from16 p8, v36

    invoke-static/range {p2 .. p8}, Lio/intercom/android/sdk/m5/components/FooterNoticeKt;->ExpandedFooterNotice(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_29
    move-object/from16 v1, p14

    move v5, v9

    move-object/from16 p13, v15

    move-object/from16 v0, v33

    move-object/from16 v4, v34

    const/16 v27, 0x46

    move-object v15, v10

    move-object/from16 v10, p12

    move/from16 p12, v14

    move v14, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_1f

    :cond_44
    const v0, 0x73b09297

    invoke-static {v2, v0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/16 v17, 0x0

    throw v17

    :cond_46
    move/from16 v14, p12

    move-object v2, v3

    move-object/from16 p12, v10

    move-object v10, v15

    move-object/from16 v15, p13

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static/range {v31 .. v31}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$17(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v13}, Landroidx/compose/foundation/ScrollState;->getValue()I

    move-result v0

    invoke-virtual {v13}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    move-result v1

    if-eq v0, v1, :cond_47

    if-nez v25, :cond_47

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/b;

    const/4 v1, 0x3

    invoke-direct {v0, v7, v13, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v0, v2, v8}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_47
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_48

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/text/n;

    move-object/from16 v2, p1

    move-object/from16 v5, p12

    move/from16 v17, p17

    move-object/from16 v40, v1

    move-object v3, v13

    move/from16 v11, v16

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v8, v20

    move-object/from16 v4, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v9, v26

    move-object/from16 v1, v28

    move/from16 v16, p16

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Landroidx/compose/foundation/text/n;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v40

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_48
    return-void
.end method

.method private static final MessageList$lambda$0(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageList$lambda$1(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageList$lambda$11(Landroidx/compose/runtime/MutableState;)Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;",
            ">;)",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;

    return-object p0
.end method

.method private static final MessageList$lambda$12(Landroidx/compose/runtime/MutableState;Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final MessageList$lambda$14(Landroidx/compose/runtime/MutableState;)Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;",
            ">;)",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;

    return-object p0
.end method

.method private static final MessageList$lambda$15(Landroidx/compose/runtime/MutableState;Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final MessageList$lambda$17(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final MessageList$lambda$18(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final MessageList$lambda$2(Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageList$lambda$20(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final MessageList$lambda$21(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final MessageList$lambda$27$lambda$26(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 6

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;

    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;-><init>(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$15(Landroidx/compose/runtime/MutableState;Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageList$lambda$3(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageList$lambda$39$lambda$38$lambda$30(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ContentRow;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Part;->getSources()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageList$lambda$39$lambda$38$lambda$33$lambda$32(Landroidx/compose/ui/unit/Density;FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 0

    invoke-static {p5}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object p5

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p0

    invoke-static {p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$20(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result p1

    invoke-static {p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$14(Landroidx/compose/runtime/MutableState;)Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;->getBoundsInWindow()Landroidx/compose/ui/geometry/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result p2

    cmpg-float p1, p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result p1

    invoke-static {p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$14(Landroidx/compose/runtime/MutableState;)Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;->getBoundsInWindow()Landroidx/compose/ui/geometry/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result p2

    add-float/2addr p2, p0

    cmpl-float p0, p1, p2

    if-lez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p4, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$18(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageList$lambda$39$lambda$38$lambda$36(I)I
    .locals 0

    return p0
.end method

.method private static final MessageList$lambda$39$lambda$38$lambda$37(I)I
    .locals 0

    return p0
.end method

.method private static final MessageList$lambda$4(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageList$lambda$40(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/ScrollState;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt$MessageList$15$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt$MessageList$15$1;-><init>(Landroidx/compose/foundation/ScrollState;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageList$lambda$41(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 20

    or-int/lit8 v0, p15, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    invoke-static/range {p16 .. p16}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v19, p17

    move-object/from16 v16, p18

    invoke-static/range {v1 .. v19}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MessageList$lambda$5()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MessageList$lambda$6(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageList$lambda$7(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageList$lambda$8()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MessageList$lambda$9(Landroidx/compose/runtime/State;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;",
            ">;)",
            "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    return-object p0
.end method

.method public static final MessageListPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    const v0, 0x1780b811

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    if-nez p1, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MessageListKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MessageListKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MessageListKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v6, 0xc00

    const/4 v7, 0x7

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Landroidx/compose/material3/Shapes;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/p;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/p;-><init>(II)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void
.end method

.method private static final MessageListPreview$lambda$42(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageListPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/ui/unit/Density;FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$39$lambda$38$lambda$33$lambda$32(Landroidx/compose/ui/unit/Density;FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$MessageList$lambda$11(Landroidx/compose/runtime/MutableState;)Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$11(Landroidx/compose/runtime/MutableState;)Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$MessageList$lambda$12(Landroidx/compose/runtime/MutableState;Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$12(Landroidx/compose/runtime/MutableState;Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;)V

    return-void
.end method

.method public static final synthetic access$MessageList$lambda$14(Landroidx/compose/runtime/MutableState;)Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$14(Landroidx/compose/runtime/MutableState;)Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListCoordinates;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$MessageList$lambda$17(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$17(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$MessageList$lambda$18(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$18(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final synthetic access$MessageList$lambda$20(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$20(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$MessageList$lambda$21(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$21(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final synthetic access$MessageList$lambda$9(Landroidx/compose/runtime/State;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$9(Landroidx/compose/runtime/State;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isAtBottom(Landroidx/compose/foundation/ScrollState;)Z
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->isAtBottom(Landroidx/compose/foundation/ScrollState;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(I)I
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$39$lambda$38$lambda$36(I)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$4(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p19}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$41(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/foundation/ScrollState;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$40(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/ScrollState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(I)I
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$39$lambda$38$lambda$37(I)I

    move-result p0

    return p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$39$lambda$38$lambda$30(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ContentRow;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final gapWithPrevious(Lio/intercom/android/sdk/m5/conversation/states/ContentRow;ILjava/util/List;)F
    .locals 2
    .param p0    # Lio/intercom/android/sdk/m5/conversation/states/ContentRow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
            ">;)F"
        }
    .end annotation

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$DayDividerRow;

    if-eqz v0, :cond_0

    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->LargeMessageGap:F

    return p0

    :cond_0
    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$SpecialNoticeRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TeamIntroRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$QuickRepliesRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$AskedAboutRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BigTicketRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$ComposerSuggestionRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$EventRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TypingIndicatorRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NewMessagesRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$PostCardRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NoteCardRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinStreamingRow;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;

    if-eqz p1, :cond_2

    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->BigMessageGap:F

    return p0

    :cond_2
    instance-of p0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;

    if-eqz p0, :cond_3

    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->BigMessageGap:F

    return p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    :goto_0
    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getGroupingPosition()Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_6
    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;->getGroupingPosition()Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    move-result-object v0

    goto :goto_2

    :cond_8
    sget-object v0, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->STANDALONE:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    :cond_9
    :goto_2
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_c

    const/4 v1, 0x2

    if-eq p0, v1, :cond_c

    const/4 p1, 0x3

    if-eq p0, p1, :cond_b

    const/4 p1, 0x4

    if-ne p0, p1, :cond_a

    goto :goto_3

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b
    :goto_3
    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->GroupedMessageGap:F

    return p0

    :cond_c
    sub-int/2addr p1, v0

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    instance-of p1, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;

    if-eqz p1, :cond_d

    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->BigMessageGap:F

    return p0

    :cond_d
    instance-of p0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;

    if-eqz p0, :cond_e

    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->BigMessageGap:F

    return p0

    :cond_e
    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->DefaultMessageGap:F

    return p0
.end method

.method public static synthetic h(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$0(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->EmptyMessageListPreview$lambda$43(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final isAtBottom(Landroidx/compose/foundation/ScrollState;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic j(Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$2(Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$7(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$1(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageListPreview$lambda$42(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$6(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$27$lambda$26(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$5()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$3(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->MessageList$lambda$8()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
