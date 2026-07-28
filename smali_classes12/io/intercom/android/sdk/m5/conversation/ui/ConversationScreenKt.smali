.class public final Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u001a\u00a7\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u000b2\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00010\u000b2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00010\u000b2\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u000bH\u0001\u00a2\u0006\u0002\u0010\u0012\u001a4\u0010\u0013\u001a\u00020\u00012\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0007H\u0082@\u00a2\u0006\u0002\u0010\u001b\u001a\u00a7\u0006\u0010\u001c\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0014\u0008\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00010\u000b2\u0014\u0008\u0002\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u00010\u000b2\u0014\u0008\u0002\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u000b2\u0014\u0008\u0002\u0010$\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u00010\u000b2\u0014\u0008\u0002\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u00010\u000b2\u0014\u0008\u0002\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u000b2\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\u001a\u0008\u0002\u0010*\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0+\u0012\u0004\u0012\u00020\u00010\u000b2\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\u000e\u0008\u0002\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\u000e\u0008\u0002\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\u0014\u0008\u0002\u00100\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020\u00010\u000b2\u0014\u0008\u0002\u00102\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020\u00010\u000b2\u000e\u0008\u0002\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\u0014\u0008\u0002\u00105\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020\u00010\u000b2\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u000b2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00010\u000b2\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00010\u000b2\u0014\u0008\u0002\u00107\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u000b2\u0014\u0008\u0002\u00108\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\u00010\u000b2\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020\u00010\u000b2\u0018\u0010<\u001a\u0014\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020\u00010=2\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u000b2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010@2\u000e\u0008\u0002\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072(\u0008\u0002\u0010B\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020C0+\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020D0+\u0012\u0004\u0012\u00020\u0001\u0018\u00010=2\u000e\u0008\u0002\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\u0010\u0008\u0002\u0010F\u001a\n\u0012\u0004\u0012\u00020H\u0018\u00010G28\u0008\u0002\u0010I\u001a2\u0012\u0013\u0012\u00110J\u00a2\u0006\u000c\u0008K\u0012\u0008\u0008L\u0012\u0004\u0008\u0008(M\u0012\u0013\u0012\u00110J\u00a2\u0006\u000c\u0008K\u0012\u0008\u0008L\u0012\u0004\u0008\u0008(N\u0012\u0004\u0012\u00020\u00010=2\u0008\u0008\u0002\u0010O\u001a\u00020P2\u000e\u0008\u0002\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020S0R2\u000e\u0008\u0002\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\u000e\u0008\u0002\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\u000e\u0008\u0002\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0007H\u0001\u00a2\u0006\u0002\u0010W\u001a\"\u0010X\u001a\u00020J*\u0008\u0012\u0004\u0012\u00020Y0+2\u0006\u0010Z\u001a\u00020S2\u0006\u0010[\u001a\u00020>H\u0002\u001a\u0019\u0010a\u001a\u00020b*\u00020b2\u0006\u0010c\u001a\u00020dH\u0003\u00a2\u0006\u0002\u0010e\u001a\r\u0010f\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010g\u001a\r\u0010h\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010g\"\u0010\u0010\\\u001a\u00020]X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010^\"\u0010\u0010_\u001a\u00020]X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010^\"\u0010\u0010`\u001a\u00020]X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010^\"\u0014\u0010i\u001a\u00020J8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010k\u00a8\u0006l\u00b2\u0006\u0016\u0010m\u001a\u000e\u0012\u0004\u0012\u00020J\u0012\u0004\u0012\u00020\u000c0nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010o\u001a\u0004\u0018\u00010pX\u008a\u008e\u0002\u00b2\u0006\n\u0010q\u001a\u00020rX\u008a\u0084\u0002"
    }
    d2 = {
        "ConversationScreen",
        "",
        "conversationViewModel",
        "Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "onBackClick",
        "Lkotlin/Function0;",
        "onNewConversationClicked",
        "navigateToTicketDetail",
        "openTicket",
        "Lkotlin/Function1;",
        "",
        "onCreateTicket",
        "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
        "onMenuClicked",
        "Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;",
        "navigateToAnotherConversation",
        "(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "showNetworkMessage",
        "networkState",
        "Lio/intercom/android/sdk/m5/conversation/states/NetworkState;",
        "snackbarHostState",
        "Landroidx/compose/material3/SnackbarHostState;",
        "context",
        "Landroid/content/Context;",
        "onDismiss",
        "(Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "ConversationScreenContent",
        "uiState",
        "Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;",
        "onSuggestionClick",
        "Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;",
        "onReplyClicked",
        "Lio/intercom/android/sdk/models/ReplyOption;",
        "onSendMessage",
        "onInputChange",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;",
        "onGifClick",
        "Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "onGifSearchQueryChange",
        "onGifInputSelected",
        "onMediaSelected",
        "",
        "Landroid/net/Uri;",
        "onMediaInputSelected",
        "onTitleClicked",
        "onRetryClick",
        "onRetryMessageClicked",
        "Lio/intercom/android/sdk/models/Part;",
        "onRetryImageClicked",
        "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;",
        "onTyping",
        "onSubmitAttribute",
        "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
        "trackClickedInput",
        "trackMetric",
        "Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;",
        "onConversationScrolled",
        "Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;",
        "onJumpToBottomButtonClicked",
        "Lkotlin/Function2;",
        "",
        "lazyListState",
        "Landroidx/compose/foundation/lazy/LazyListState;",
        "onPrivacyNoticeDismissed",
        "onInlineSourcesClick",
        "Lio/intercom/android/sdk/models/InlineSource;",
        "Lio/intercom/android/sdk/models/Source;",
        "onReportAiAnswer",
        "composerUiEffect",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Lio/intercom/android/sdk/m5/conversation/states/ComposerUiEffect;",
        "updatePushNotificationsBanner",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "dismissed",
        "arePushNotificationsEnabled",
        "voiceTranscriptionState",
        "Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;",
        "amplitudeLevel",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "onStartVoiceRecording",
        "onStopVoiceRecording",
        "onCancelVoiceRecording",
        "(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIIII)V",
        "isLazyListScrolled",
        "Landroidx/compose/foundation/lazy/LazyListItemInfo;",
        "scrollOffset",
        "itemsCount",
        "JumpToBottomNewMessagesTopOffset",
        "Landroidx/compose/ui/unit/Dp;",
        "F",
        "JumpToBottomScrollOffset",
        "LazyListJumpToBottomScrollOffset",
        "getPaddingValuesForComposer",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "bottomBarUiState",
        "Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;",
        "(Landroidx/compose/foundation/layout/PaddingValues;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;",
        "ConversationScreenContentPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "NewConversationScreenContentPreview",
        "LazyMessageListEnabled",
        "getLazyMessageListEnabled",
        "()Z",
        "intercom-sdk-base_release",
        "showUploadSizeLimitDialog",
        "Lkotlin/Pair;",
        "selectedGif",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;",
        "keyboardAsState",
        "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;"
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
.field private static final JumpToBottomNewMessagesTopOffset:F

.field private static final JumpToBottomScrollOffset:F

.field private static final LazyListJumpToBottomScrollOffset:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb4

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->JumpToBottomNewMessagesTopOffset:F

    const/16 v0, 0x50

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->JumpToBottomScrollOffset:F

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->LazyListJumpToBottomScrollOffset:F

    return-void
.end method

.method public static synthetic A(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$3(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$39(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$21(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final ConversationScreen(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 59
    .param p0    # Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;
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
            "Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v11, p11

    const v0, -0x5c6d7aef

    move-object/from16 v2, p9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v2, v11, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v12, v2

    goto :goto_0

    :cond_0
    move-object/from16 v12, p1

    :goto_0
    and-int/lit8 v2, v11, 0x4

    if-eqz v2, :cond_1

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/a;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lio/intercom/android/sdk/m5/conversation/ui/a;-><init>(I)V

    move-object/from16 v25, v2

    goto :goto_1

    :cond_1
    move-object/from16 v25, p2

    :goto_1
    and-int/lit8 v2, v11, 0x8

    if-eqz v2, :cond_2

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/a;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lio/intercom/android/sdk/m5/conversation/ui/a;-><init>(I)V

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v2, v11, 0x10

    if-eqz v2, :cond_3

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lio/intercom/android/sdk/m5/conversation/ui/a;-><init>(I)V

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v2, v11, 0x20

    if-eqz v2, :cond_4

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/j;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v2, v11, 0x40

    if-eqz v2, :cond_5

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/j;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit16 v2, v11, 0x80

    if-eqz v2, :cond_6

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/j;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v2, v11, 0x100

    if-eqz v2, :cond_7

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/j;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v3, 0x48ee6c10    # 488288.5f

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v3, v13, :cond_8

    new-instance v3, Landroidx/compose/material3/SnackbarHostState;

    invoke-direct {v3}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v3

    check-cast v14, Landroidx/compose/material3/SnackbarHostState;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v3, 0x0

    new-array v13, v3, [Ljava/lang/Object;

    new-instance v15, Lio/intercom/android/sdk/m5/conversation/ui/a;

    const/4 v3, 0x6

    invoke-direct {v15, v3}, Lio/intercom/android/sdk/m5/conversation/ui/a;-><init>(I)V

    const/16 v3, 0x38

    invoke-static {v13, v15, v0, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    const/4 v15, 0x0

    new-array v3, v15, [Ljava/lang/Object;

    new-instance v15, Lio/intercom/android/sdk/m5/conversation/ui/a;

    move-object/from16 v27, v4

    const/4 v4, 0x7

    invoke-direct {v15, v4}, Lio/intercom/android/sdk/m5/conversation/ui/a;-><init>(I)V

    const/16 v4, 0x38

    invoke-static {v3, v15, v0, v4}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    new-instance v4, Lio/intercom/android/sdk/ui/preview/ui/PreviewMediaContract;

    invoke-direct {v4}, Lio/intercom/android/sdk/ui/preview/ui/PreviewMediaContract;-><init>()V

    new-instance v15, Lio/intercom/android/sdk/m5/conversation/ui/f;

    move-object/from16 v32, v5

    const/4 v5, 0x0

    invoke-direct {v15, v1, v3, v5}, Lio/intercom/android/sdk/m5/conversation/ui/f;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    sget v5, Lio/intercom/android/sdk/ui/preview/ui/PreviewMediaContract;->$stable:I

    invoke-static {v4, v15, v0, v5}, Lha/f;->r(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lh/l;

    move-result-object v4

    const v5, 0x48eebef9

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->getLazyMessageListEnabled()Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, 0x7fffffff

    const/4 v15, 0x6

    move-object/from16 v33, v6

    const/4 v6, 0x2

    move-object/from16 v35, v7

    const/4 v7, 0x0

    invoke-static {v5, v7, v0, v15, v6}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    move-object/from16 v41, v5

    goto :goto_8

    :cond_9
    move-object/from16 v33, v6

    move-object/from16 v35, v7

    const/16 v41, 0x0

    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$8;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v2, v13, v6}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$8;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    const/16 v7, 0x46

    invoke-static {v6, v5, v0, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/j;

    const/4 v7, 0x3

    invoke-direct {v5, v7}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    const/16 v7, 0x36

    invoke-static {v6, v5, v0, v7}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    const v5, 0x48ef9693

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v13}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$9(Landroidx/compose/runtime/MutableState;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    sget v5, Lio/intercom/android/sdk/R$string;->intercom_file_too_big:I

    invoke-static {v2, v5}, Lio/intercom/android/sdk/utilities/Phrase;->from(Landroid/content/Context;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v5

    invoke-static {v13}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$9(Landroidx/compose/runtime/MutableState;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const-string v7, "limit"

    invoke-virtual {v5, v7, v6}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/utilities/Phrase;->format()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget v6, Lio/intercom/android/sdk/R$string;->intercom_failed_to_send:I

    const/4 v7, 0x0

    invoke-static {v6, v0, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    const v15, 0x48efc638

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_a

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v7, v15, :cond_b

    :cond_a
    new-instance v7, Lio/intercom/android/sdk/m5/conversation/ui/i;

    const/4 v15, 0x2

    invoke-direct {v7, v13, v15}, Lio/intercom/android/sdk/m5/conversation/ui/i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 p4, v0

    move-object/from16 p2, v5

    move-object/from16 p1, v6

    move-object/from16 p3, v7

    move/from16 p5, v13

    move/from16 p6, v15

    invoke-static/range {p1 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadSizeLimitDialogKt;->UploadSizeLimitDialog(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v13, 0x0

    invoke-static {v5, v13, v0, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

    const v5, 0x48efe090    # 491268.5f

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    instance-of v5, v13, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;

    if-eqz v5, :cond_d

    move-object v6, v13

    check-cast v6, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getNetworkState()Lio/intercom/android/sdk/m5/conversation/states/NetworkState;

    move-result-object v6

    new-instance v15, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$11;

    const/16 v16, 0x0

    move-object/from16 p5, v1

    move-object/from16 p4, v2

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p1, v15

    move-object/from16 p6, v16

    invoke-direct/range {p1 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$11;-><init>(Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v7, 0x40

    invoke-static {v6, v15, v0, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->getComposerUiEffect()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v45

    if-eqz v5, :cond_e

    move-object v5, v13

    check-cast v5, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;

    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getVoiceTranscriptionState()Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;

    move-result-object v5

    :goto_9
    move-object/from16 v47, v5

    goto :goto_a

    :cond_e
    sget-object v5, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;

    goto :goto_9

    :goto_a
    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->getAmplitudeLevel()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v48

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$12;

    invoke-direct {v5, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$12;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$13;

    invoke-direct {v6, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$13;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$14;

    invoke-direct {v7, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$14;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lio/intercom/android/sdk/m5/conversation/ui/c;

    move-object/from16 v49, v5

    const/4 v5, 0x6

    invoke-direct {v15, v1, v5}, Lio/intercom/android/sdk/m5/conversation/ui/c;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/c;

    move-object/from16 v50, v6

    const/4 v6, 0x7

    invoke-direct {v5, v1, v6}, Lio/intercom/android/sdk/m5/conversation/ui/c;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    new-instance v6, Lio/intercom/android/sdk/m5/conversation/ui/b;

    invoke-direct {v6, v1, v2}, Lio/intercom/android/sdk/m5/conversation/ui/b;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;)V

    move-object/from16 v16, v5

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/c;

    move-object/from16 v17, v6

    const/16 v6, 0x8

    invoke-direct {v5, v1, v6}, Lio/intercom/android/sdk/m5/conversation/ui/c;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    new-instance v6, Lio/intercom/android/sdk/m5/conversation/ui/f;

    move-object/from16 v18, v5

    const/4 v5, 0x1

    invoke-direct {v6, v4, v3, v5}, Lio/intercom/android/sdk/m5/conversation/ui/f;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ui/c;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Lio/intercom/android/sdk/m5/conversation/ui/c;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    new-instance v4, Lio/intercom/android/sdk/m5/conversation/ui/h;

    invoke-direct {v4, v1, v5}, Lio/intercom/android/sdk/m5/conversation/ui/h;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/b;

    invoke-direct {v5, v2, v1}, Lio/intercom/android/sdk/m5/conversation/ui/b;-><init>(Landroid/content/Context;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)V

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/h;

    move-object/from16 v20, v3

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lio/intercom/android/sdk/m5/conversation/ui/h;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ui/h;

    move-object/from16 v23, v2

    const/4 v2, 0x3

    invoke-direct {v3, v1, v2}, Lio/intercom/android/sdk/m5/conversation/ui/h;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/h;

    move-object/from16 v24, v3

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lio/intercom/android/sdk/m5/conversation/ui/h;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ui/c;

    move-object/from16 v26, v2

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2}, Lio/intercom/android/sdk/m5/conversation/ui/c;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/c;

    move-object/from16 v28, v3

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lio/intercom/android/sdk/m5/conversation/ui/c;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ui/h;

    move-object/from16 v29, v2

    const/4 v2, 0x5

    invoke-direct {v3, v1, v2}, Lio/intercom/android/sdk/m5/conversation/ui/h;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/c;

    move-object/from16 v30, v3

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lio/intercom/android/sdk/m5/conversation/ui/c;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ui/c;

    move-object/from16 v31, v2

    const/4 v2, 0x3

    invoke-direct {v3, v1, v2}, Lio/intercom/android/sdk/m5/conversation/ui/c;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/c;

    move-object/from16 v36, v3

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lio/intercom/android/sdk/m5/conversation/ui/c;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ui/c;

    move-object/from16 v37, v2

    const/4 v2, 0x5

    invoke-direct {v3, v1, v2}, Lio/intercom/android/sdk/m5/conversation/ui/c;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/d;

    move-object/from16 v38, v3

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lio/intercom/android/sdk/m5/conversation/ui/d;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    const v3, 0x48f1c429

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v3, 0xe000000

    and-int v3, p10, v3

    const/high16 v19, 0x6000000

    xor-int v3, v3, v19

    move-object/from16 v39, v2

    const/high16 v2, 0x4000000

    if-le v3, v2, :cond_f

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    and-int v3, p10, v19

    if-ne v3, v2, :cond_11

    :cond_10
    const/4 v3, 0x1

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_12

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_13

    :cond_12
    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/e;

    const/4 v3, 0x0

    invoke-direct {v2, v9, v3}, Lio/intercom/android/sdk/m5/conversation/ui/e;-><init>(Lkotlin/Function;I)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v40, v2

    check-cast v40, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/h;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lio/intercom/android/sdk/m5/conversation/ui/h;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ui/d;

    const/4 v10, 0x1

    invoke-direct {v3, v1, v10}, Lio/intercom/android/sdk/m5/conversation/ui/d;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    new-instance v10, Lio/intercom/android/sdk/m5/conversation/ui/h;

    move-object/from16 p4, v0

    const/4 v0, 0x7

    invoke-direct {v10, v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/h;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/d;

    move-object/from16 v42, v2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lio/intercom/android/sdk/m5/conversation/ui/d;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    shr-int/lit8 v2, p10, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v46, v0

    shl-int/lit8 v0, p10, 0x3

    and-int/lit16 v0, v0, 0x1c00

    shl-int/lit8 v19, p10, 0x6

    const/high16 v21, 0x70000

    and-int v19, v19, v21

    or-int v54, v0, v19

    shr-int/lit8 v0, p10, 0xc

    and-int/lit8 v0, v0, 0x7e

    move/from16 p1, v0

    shr-int/lit8 v0, p10, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int v0, p1, v0

    move/from16 p1, v0

    shr-int/lit8 v0, p10, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v55, p1, v0

    const/16 v58, 0x0

    const v56, 0x201000

    const/16 v57, 0x0

    move-object/from16 v52, p4

    move/from16 v53, v2

    move-object/from16 v43, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v19, v6

    move-object/from16 v51, v7

    move-object/from16 v34, v8

    move-object/from16 v44, v10

    invoke-static/range {v12 .. v58}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIIII)V

    invoke-interface/range {v52 .. v52}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_14

    new-instance v0, Len/e;

    move-object v2, v12

    const/4 v12, 0x3

    move/from16 v10, p10

    move-object/from16 v3, v25

    move-object/from16 v4, v27

    move-object/from16 v5, v32

    move-object/from16 v6, v33

    move-object/from16 v7, v35

    invoke-direct/range {v0 .. v12}, Len/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/Function;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_14
    return-void
.end method

.method private static final ConversationScreen$arePushNotificationsEnabled(Landroid/content/Context;)Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v2
.end method

.method private static final ConversationScreen$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreen$lambda$1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreen$lambda$10(Landroidx/compose/runtime/MutableState;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ConversationScreen$lambda$11()Landroidx/compose/runtime/MutableState;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method private static final ConversationScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;",
            ">;)",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$13(Landroidx/compose/runtime/MutableState;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ConversationScreen$lambda$15(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroidx/compose/runtime/MutableState;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;

    move-result-object p2

    invoke-virtual {p0, p2}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->sendAfterPreview(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$13(Landroidx/compose/runtime/MutableState;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$17(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$lambda$17$$inlined$onDispose$1;

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$lambda$17$$inlined$onDispose$1;-><init>()V

    return-object p0
.end method

.method private static final ConversationScreen$lambda$19$lambda$18(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "0"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$10(Landroidx/compose/runtime/MutableState;Lkotlin/Pair;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreen$lambda$20(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onSuggestionClick(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$21(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onReplyOptionClicked(Lio/intercom/android/sdk/models/ReplyOption;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$22(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$arePushNotificationsEnabled(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0, p2, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->sendMessage(Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$23(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onInputChange(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$24(Lh/l;Landroidx/compose/runtime/MutableState;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;
    .locals 13

    invoke-virtual {p2}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getAttribution()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getUrl()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;

    invoke-direct {v4, v0, v1, v3, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$13(Landroidx/compose/runtime/MutableState;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;)V

    new-instance v5, Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;

    new-instance p1, Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;

    invoke-virtual {p2}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getUrl()Ljava/lang/String;

    move-result-object p2

    const-string v0, "image/gif"

    invoke-direct {p1, p2, v0}, Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v11, 0x16

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;-><init>(Ljava/util/List;Lio/intercom/android/sdk/ui/preview/data/DeleteType;Ljava/lang/String;ZLio/intercom/android/sdk/ui/preview/data/DownloadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v5, p1}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$25(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onGifSearchQueryChange(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$26(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->loadGifs()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$29(Landroid/content/Context;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lio/intercom/android/sdk/m5/conversation/utils/URIExtensionsKt;->getMediaData(Landroid/net/Uri;Landroid/content/Context;Z)Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->sendAfterPreview(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$3(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$30(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$MediaInput;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$MediaInput;

    invoke-virtual {p0, v0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->updateBottomSheet(Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$31(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$TeammatePresence;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$TeammatePresence;

    invoke-virtual {p0, v0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->updateBottomSheet(Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$32(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onRetryClick()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$33(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onRetryMessageClicked(Lio/intercom/android/sdk/models/Part;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$34(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onRetryMediaClicked(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$35(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onTyping()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$36(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;->getAttribute()Lio/intercom/android/sdk/models/Attribute;

    move-result-object v0

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;->getPartId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onSubmitAttribute(Lio/intercom/android/sdk/models/Attribute;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$37(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->trackClickedInput(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$38(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->trackMetric(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$39(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onConversationScrolled(Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$4(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$40(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;II)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onJumpToBottomButtonClicked(II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$42$lambda$41(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$43(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onPrivacyNoticeDismissed()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$44(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$InlineSources;

    invoke-direct {v0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$InlineSources;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->updateBottomSheet(Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$45(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onReportAiAnswer()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$46(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;ZZ)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->updatePushNotificationsBanner(ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$47(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$5(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$6(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$8()Landroidx/compose/runtime/MutableState;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "0"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method private static final ConversationScreen$lambda$9(Landroidx/compose/runtime/MutableState;)Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    return-object p0
.end method

.method public static final ConversationScreenContent(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIIII)V
    .locals 68
    .param p1    # Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lkotlin/jvm/functions/Function2;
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
            "Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;",
            "Landroidx/compose/material3/SnackbarHostState;",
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
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
            "Lkotlin/jvm/functions/Function0<",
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
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Lkotlin/jvm/functions/Function0<",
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
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/flow/SharedFlow;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;",
            "Lkotlinx/coroutines/flow/StateFlow;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "IIIIII)V"
        }
    .end annotation

    move/from16 v0, p41

    move/from16 v1, p42

    move/from16 v2, p43

    move/from16 v3, p44

    move/from16 v4, p45

    move/from16 v5, p46

    const v6, -0x2040d306

    move-object/from16 v7, p40

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v4, 0x1

    if-eqz v7, :cond_0

    or-int/lit8 v10, v0, 0x6

    move v11, v10

    move-object/from16 v10, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v10, v0, 0xe

    if-nez v10, :cond_2

    move-object/from16 v10, p0

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v0

    goto :goto_1

    :cond_2
    move-object/from16 v10, p0

    move v11, v0

    :goto_1
    and-int/lit8 v12, v4, 0x2

    if-eqz v12, :cond_4

    or-int/lit8 v11, v11, 0x30

    :cond_3
    move-object/from16 v12, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v12, v0, 0x70

    if-nez v12, :cond_3

    move-object/from16 v12, p1

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/16 v15, 0x20

    goto :goto_2

    :cond_5
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v11, v15

    :goto_3
    and-int/lit8 v15, v4, 0x4

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-eqz v15, :cond_7

    or-int/lit16 v11, v11, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v0, 0x380

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    move/from16 v18, v17

    goto :goto_4

    :cond_8
    move/from16 v18, v16

    :goto_4
    or-int v11, v11, v18

    :goto_5
    and-int/lit8 v18, v4, 0x8

    const/16 v19, 0x800

    const/16 v20, 0x400

    if-eqz v18, :cond_a

    or-int/lit16 v11, v11, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v0, 0x1c00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_b

    move/from16 v22, v19

    goto :goto_6

    :cond_b
    move/from16 v22, v20

    :goto_6
    or-int v11, v11, v22

    :goto_7
    and-int/lit8 v22, v4, 0x10

    const/16 v23, 0x2000

    const v24, 0xe000

    if-eqz v22, :cond_c

    or-int/lit16 v11, v11, 0x6000

    move-object/from16 v9, p4

    goto :goto_9

    :cond_c
    and-int v26, v0, v24

    move-object/from16 v9, p4

    if-nez v26, :cond_e

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_d

    const/16 v27, 0x4000

    goto :goto_8

    :cond_d
    move/from16 v27, v23

    :goto_8
    or-int v11, v11, v27

    :cond_e
    :goto_9
    and-int/lit8 v27, v4, 0x20

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-eqz v27, :cond_f

    const/high16 v30, 0x30000

    or-int v11, v11, v30

    move-object/from16 v14, p5

    goto :goto_b

    :cond_f
    const/high16 v30, 0x70000

    and-int v30, v0, v30

    move-object/from16 v14, p5

    if-nez v30, :cond_11

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_10

    move/from16 v31, v29

    goto :goto_a

    :cond_10
    move/from16 v31, v28

    :goto_a
    or-int v11, v11, v31

    :cond_11
    :goto_b
    and-int/lit8 v31, v4, 0x40

    const/high16 v32, 0x80000

    const/high16 v33, 0x380000

    if-eqz v31, :cond_13

    const/high16 v34, 0x180000

    or-int v11, v11, v34

    move-object/from16 v0, p6

    :cond_12
    const/high16 v34, 0x100000

    goto :goto_d

    :cond_13
    and-int v34, p41, v33

    move-object/from16 v0, p6

    if-nez v34, :cond_12

    const/high16 v34, 0x100000

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_14

    move/from16 v35, v34

    goto :goto_c

    :cond_14
    move/from16 v35, v32

    :goto_c
    or-int v11, v11, v35

    :goto_d
    and-int/lit16 v0, v4, 0x80

    const/high16 v35, 0x1c00000

    const/high16 v36, 0xc00000

    const/high16 v37, 0x400000

    const/high16 v38, 0x800000

    if-eqz v0, :cond_16

    or-int v11, v11, v36

    :cond_15
    move/from16 v39, v0

    move-object/from16 v0, p7

    goto :goto_f

    :cond_16
    and-int v39, p41, v35

    if-nez v39, :cond_15

    move/from16 v39, v0

    move-object/from16 v0, p7

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_17

    move/from16 v40, v38

    goto :goto_e

    :cond_17
    move/from16 v40, v37

    :goto_e
    or-int v11, v11, v40

    :goto_f
    and-int/lit16 v0, v4, 0x100

    const/high16 v40, 0xe000000

    const/high16 v41, 0x6000000

    const/high16 v42, 0x2000000

    const/high16 v43, 0x4000000

    if-eqz v0, :cond_19

    or-int v11, v11, v41

    :cond_18
    move/from16 v44, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_19
    and-int v44, p41, v40

    if-nez v44, :cond_18

    move/from16 v44, v0

    move-object/from16 v0, p8

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_1a

    move/from16 v45, v43

    goto :goto_10

    :cond_1a
    move/from16 v45, v42

    :goto_10
    or-int v11, v11, v45

    :goto_11
    and-int/lit16 v0, v4, 0x200

    const/high16 v45, 0x30000000

    const/high16 v46, 0x10000000

    const/high16 v47, 0x70000000

    move/from16 v48, v0

    if-eqz v48, :cond_1c

    or-int v11, v11, v45

    move-object/from16 v0, p9

    :cond_1b
    const/high16 v49, 0x20000000

    goto :goto_13

    :cond_1c
    and-int v49, p41, v47

    move-object/from16 v0, p9

    if-nez v49, :cond_1b

    const/high16 v49, 0x20000000

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v50

    if-eqz v50, :cond_1d

    move/from16 v50, v49

    goto :goto_12

    :cond_1d
    move/from16 v50, v46

    :goto_12
    or-int v11, v11, v50

    :goto_13
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v50, v1, 0x6

    move/from16 v51, v50

    move/from16 v50, v0

    move-object/from16 v0, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v50, v1, 0xe

    if-nez v50, :cond_20

    move/from16 v50, v0

    move-object/from16 v0, p10

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v51

    if-eqz v51, :cond_1f

    const/16 v51, 0x4

    goto :goto_14

    :cond_1f
    const/16 v51, 0x2

    :goto_14
    or-int v51, v1, v51

    goto :goto_15

    :cond_20
    move/from16 v50, v0

    move-object/from16 v0, p10

    move/from16 v51, v1

    :goto_15
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v51, v51, 0x30

    move/from16 v52, v0

    :goto_16
    move/from16 v0, v51

    goto :goto_18

    :cond_21
    and-int/lit8 v52, v1, 0x70

    if-nez v52, :cond_23

    move/from16 v52, v0

    move-object/from16 v0, p11

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v53

    if-eqz v53, :cond_22

    const/16 v53, 0x20

    goto :goto_17

    :cond_22
    const/16 v53, 0x10

    :goto_17
    or-int v51, v51, v53

    goto :goto_16

    :cond_23
    move/from16 v52, v0

    move-object/from16 v0, p11

    goto :goto_16

    :goto_18
    move/from16 v51, v7

    and-int/lit16 v7, v4, 0x1000

    if-eqz v7, :cond_24

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_24
    move/from16 v53, v0

    and-int/lit16 v0, v1, 0x380

    if-nez v0, :cond_26

    move-object/from16 v0, p12

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v54

    if-eqz v54, :cond_25

    move/from16 v54, v17

    goto :goto_19

    :cond_25
    move/from16 v54, v16

    :goto_19
    or-int v53, v53, v54

    :goto_1a
    move/from16 v0, v53

    goto :goto_1b

    :cond_26
    move-object/from16 v0, p12

    goto :goto_1a

    :goto_1b
    move/from16 v53, v7

    and-int/lit16 v7, v4, 0x2000

    if-eqz v7, :cond_27

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1e

    :cond_27
    move/from16 v54, v0

    and-int/lit16 v0, v1, 0x1c00

    if-nez v0, :cond_29

    move-object/from16 v0, p13

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v55

    if-eqz v55, :cond_28

    move/from16 v55, v19

    goto :goto_1c

    :cond_28
    move/from16 v55, v20

    :goto_1c
    or-int v54, v54, v55

    :goto_1d
    move/from16 v0, v54

    goto :goto_1e

    :cond_29
    move-object/from16 v0, p13

    goto :goto_1d

    :goto_1e
    and-int/lit16 v1, v4, 0x4000

    if-eqz v1, :cond_2b

    or-int/lit16 v0, v0, 0x6000

    :cond_2a
    move/from16 v54, v0

    move-object/from16 v0, p14

    goto :goto_20

    :cond_2b
    and-int v54, p42, v24

    if-nez v54, :cond_2a

    move/from16 v54, v0

    move-object/from16 v0, p14

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v55

    if-eqz v55, :cond_2c

    const/16 v55, 0x4000

    goto :goto_1f

    :cond_2c
    move/from16 v55, v23

    :goto_1f
    or-int v54, v54, v55

    :goto_20
    const v55, 0x8000

    and-int v55, v4, v55

    if-eqz v55, :cond_2d

    const/high16 v55, 0x30000

    or-int v54, v54, v55

    move-object/from16 v10, p15

    goto :goto_22

    :cond_2d
    const/high16 v55, 0x70000

    and-int v55, p42, v55

    move-object/from16 v10, p15

    if-nez v55, :cond_2f

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v55

    if-eqz v55, :cond_2e

    move/from16 v55, v29

    goto :goto_21

    :cond_2e
    move/from16 v55, v28

    :goto_21
    or-int v54, v54, v55

    :cond_2f
    :goto_22
    and-int v55, v4, v28

    if-eqz v55, :cond_30

    const/high16 v56, 0x180000

    or-int v54, v54, v56

    move-object/from16 v0, p16

    goto :goto_24

    :cond_30
    and-int v56, p42, v33

    move-object/from16 v0, p16

    if-nez v56, :cond_32

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v56

    if-eqz v56, :cond_31

    move/from16 v56, v34

    goto :goto_23

    :cond_31
    move/from16 v56, v32

    :goto_23
    or-int v54, v54, v56

    :cond_32
    :goto_24
    and-int v56, v4, v29

    if-eqz v56, :cond_33

    or-int v54, v54, v36

    move-object/from16 v0, p17

    goto :goto_26

    :cond_33
    and-int v57, p42, v35

    move-object/from16 v0, p17

    if-nez v57, :cond_35

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v57

    if-eqz v57, :cond_34

    move/from16 v57, v38

    goto :goto_25

    :cond_34
    move/from16 v57, v37

    :goto_25
    or-int v54, v54, v57

    :cond_35
    :goto_26
    const/high16 v57, 0x40000

    and-int v57, v4, v57

    if-eqz v57, :cond_36

    or-int v54, v54, v41

    move-object/from16 v0, p18

    goto :goto_28

    :cond_36
    and-int v58, p42, v40

    move-object/from16 v0, p18

    if-nez v58, :cond_38

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v58

    if-eqz v58, :cond_37

    move/from16 v58, v43

    goto :goto_27

    :cond_37
    move/from16 v58, v42

    :goto_27
    or-int v54, v54, v58

    :cond_38
    :goto_28
    and-int v58, v4, v32

    if-eqz v58, :cond_39

    or-int v54, v54, v45

    move-object/from16 v0, p19

    goto :goto_2a

    :cond_39
    and-int v59, p42, v47

    move-object/from16 v0, p19

    if-nez v59, :cond_3b

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v59

    if-eqz v59, :cond_3a

    move/from16 v59, v49

    goto :goto_29

    :cond_3a
    move/from16 v59, v46

    :goto_29
    or-int v54, v54, v59

    :cond_3b
    :goto_2a
    and-int v59, v4, v34

    if-eqz v59, :cond_3c

    or-int/lit8 v60, v2, 0x6

    :goto_2b
    move/from16 v0, v60

    goto :goto_2d

    :cond_3c
    and-int/lit8 v60, v2, 0xe

    move-object/from16 v0, p20

    if-nez v60, :cond_3e

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v60

    if-eqz v60, :cond_3d

    const/16 v60, 0x4

    goto :goto_2c

    :cond_3d
    const/16 v60, 0x2

    :goto_2c
    or-int v60, v2, v60

    goto :goto_2b

    :cond_3e
    move v0, v2

    :goto_2d
    and-int v60, v4, v37

    if-eqz v60, :cond_3f

    or-int/lit16 v0, v0, 0x180

    goto :goto_30

    :cond_3f
    move/from16 v61, v0

    and-int/lit16 v0, v2, 0x380

    if-nez v0, :cond_41

    move-object/from16 v0, p22

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v62

    if-eqz v62, :cond_40

    move/from16 v62, v17

    goto :goto_2e

    :cond_40
    move/from16 v62, v16

    :goto_2e
    or-int v61, v61, v62

    :goto_2f
    move/from16 v0, v61

    goto :goto_30

    :cond_41
    move-object/from16 v0, p22

    goto :goto_2f

    :goto_30
    and-int v61, v4, v38

    if-eqz v61, :cond_42

    or-int/lit16 v0, v0, 0xc00

    goto :goto_32

    :cond_42
    move/from16 v62, v0

    and-int/lit16 v0, v2, 0x1c00

    if-nez v0, :cond_44

    move-object/from16 v0, p23

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v63

    if-eqz v63, :cond_43

    goto :goto_31

    :cond_43
    move/from16 v19, v20

    :goto_31
    or-int v19, v62, v19

    move/from16 v0, v19

    goto :goto_32

    :cond_44
    move-object/from16 v0, p23

    move/from16 v0, v62

    :goto_32
    const/high16 v19, 0x1000000

    and-int v19, v4, v19

    if-eqz v19, :cond_46

    or-int/lit16 v0, v0, 0x6000

    :cond_45
    move/from16 v20, v0

    move-object/from16 v0, p24

    goto :goto_34

    :cond_46
    and-int v20, v2, v24

    if-nez v20, :cond_45

    move/from16 v20, v0

    move-object/from16 v0, p24

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v62

    if-eqz v62, :cond_47

    const/16 v62, 0x4000

    goto :goto_33

    :cond_47
    move/from16 v62, v23

    :goto_33
    or-int v20, v20, v62

    :goto_34
    and-int v62, v4, v42

    if-eqz v62, :cond_48

    const/high16 v28, 0x30000

    or-int v20, v20, v28

    move-object/from16 v0, p25

    goto :goto_35

    :cond_48
    const/high16 v63, 0x70000

    and-int v63, v2, v63

    move-object/from16 v0, p25

    if-nez v63, :cond_4a

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v63

    if-eqz v63, :cond_49

    move/from16 v28, v29

    :cond_49
    or-int v20, v20, v28

    :cond_4a
    :goto_35
    and-int v28, v4, v43

    if-eqz v28, :cond_4b

    const/high16 v28, 0x180000

    or-int v20, v20, v28

    move-object/from16 v0, p26

    goto :goto_37

    :cond_4b
    and-int v28, v2, v33

    move-object/from16 v0, p26

    if-nez v28, :cond_4d

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_4c

    move/from16 v28, v34

    goto :goto_36

    :cond_4c
    move/from16 v28, v32

    :goto_36
    or-int v20, v20, v28

    :cond_4d
    :goto_37
    const/high16 v28, 0x8000000

    and-int v28, v4, v28

    if-eqz v28, :cond_4e

    or-int v20, v20, v36

    move-object/from16 v10, p27

    goto :goto_39

    :cond_4e
    and-int v28, v2, v35

    move-object/from16 v10, p27

    if-nez v28, :cond_50

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_4f

    move/from16 v28, v38

    goto :goto_38

    :cond_4f
    move/from16 v28, v37

    :goto_38
    or-int v20, v20, v28

    :cond_50
    :goto_39
    and-int v28, v4, v46

    if-eqz v28, :cond_51

    or-int v20, v20, v41

    move-object/from16 v0, p28

    goto :goto_3b

    :cond_51
    and-int v29, v2, v40

    move-object/from16 v0, p28

    if-nez v29, :cond_53

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_52

    move/from16 v29, v43

    goto :goto_3a

    :cond_52
    move/from16 v29, v42

    :goto_3a
    or-int v20, v20, v29

    :cond_53
    :goto_3b
    and-int v29, v4, v49

    if-eqz v29, :cond_54

    or-int v20, v20, v45

    move-object/from16 v0, p29

    goto :goto_3d

    :cond_54
    and-int v63, v2, v47

    move-object/from16 v0, p29

    if-nez v63, :cond_56

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v63

    if-eqz v63, :cond_55

    move/from16 v63, v49

    goto :goto_3c

    :cond_55
    move/from16 v63, v46

    :goto_3c
    or-int v20, v20, v63

    :cond_56
    :goto_3d
    const/high16 v63, 0x40000000    # 2.0f

    and-int v63, v4, v63

    if-eqz v63, :cond_57

    or-int/lit8 v64, v3, 0x6

    move-object/from16 v0, p30

    goto :goto_3f

    :cond_57
    and-int/lit8 v64, v3, 0xe

    move-object/from16 v0, p30

    if-nez v64, :cond_59

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v64

    if-eqz v64, :cond_58

    const/16 v64, 0x4

    goto :goto_3e

    :cond_58
    const/16 v64, 0x2

    :goto_3e
    or-int v64, v3, v64

    goto :goto_3f

    :cond_59
    move/from16 v64, v3

    :goto_3f
    and-int/lit8 v65, v5, 0x1

    if-eqz v65, :cond_5b

    or-int/lit8 v64, v64, 0x30

    :cond_5a
    :goto_40
    move/from16 v0, v64

    goto :goto_42

    :cond_5b
    and-int/lit8 v66, v3, 0x70

    move-object/from16 v0, p31

    if-nez v66, :cond_5a

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v66

    if-eqz v66, :cond_5c

    const/16 v21, 0x20

    goto :goto_41

    :cond_5c
    const/16 v21, 0x10

    :goto_41
    or-int v64, v64, v21

    goto :goto_40

    :goto_42
    and-int/lit8 v21, v5, 0x2

    if-eqz v21, :cond_5d

    or-int/lit16 v0, v0, 0x180

    goto :goto_43

    :cond_5d
    move/from16 v25, v0

    and-int/lit16 v0, v3, 0x380

    if-nez v0, :cond_5f

    move-object/from16 v0, p32

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v64

    if-eqz v64, :cond_5e

    move/from16 v16, v17

    :cond_5e
    or-int v16, v25, v16

    move/from16 v0, v16

    goto :goto_43

    :cond_5f
    move-object/from16 v0, p32

    move/from16 v0, v25

    :goto_43
    and-int/lit8 v16, v5, 0x4

    if-eqz v16, :cond_60

    or-int/lit16 v0, v0, 0x400

    :cond_60
    and-int/lit8 v17, v5, 0x8

    if-eqz v17, :cond_61

    or-int/lit16 v0, v0, 0x6000

    move/from16 v23, v0

    move-object/from16 v0, p34

    goto :goto_44

    :cond_61
    and-int v25, v3, v24

    if-nez v25, :cond_63

    move/from16 v25, v0

    move-object/from16 v0, p34

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v64

    if-eqz v64, :cond_62

    const/16 v23, 0x4000

    :cond_62
    or-int v23, v25, v23

    goto :goto_44

    :cond_63
    move/from16 v25, v0

    move-object/from16 v0, p34

    move/from16 v23, v25

    :goto_44
    and-int/lit8 v25, v5, 0x20

    if-eqz v25, :cond_64

    or-int v23, v23, v32

    :cond_64
    and-int/lit8 v32, v5, 0x40

    if-eqz v32, :cond_65

    or-int v23, v23, v36

    move-object/from16 v0, p37

    goto :goto_45

    :cond_65
    and-int v35, v3, v35

    move-object/from16 v0, p37

    if-nez v35, :cond_67

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_66

    move/from16 v37, v38

    :cond_66
    or-int v23, v23, v37

    :cond_67
    :goto_45
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_69

    or-int v23, v23, v41

    :cond_68
    move/from16 v35, v0

    move-object/from16 v0, p38

    goto :goto_46

    :cond_69
    and-int v35, v3, v40

    if-nez v35, :cond_68

    move/from16 v35, v0

    move-object/from16 v0, p38

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_6a

    move/from16 v42, v43

    :cond_6a
    or-int v23, v23, v42

    :goto_46
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_6c

    or-int v23, v23, v45

    :cond_6b
    move/from16 v36, v0

    move-object/from16 v0, p39

    goto :goto_47

    :cond_6c
    and-int v36, v3, v47

    if-nez v36, :cond_6b

    move/from16 v36, v0

    move-object/from16 v0, p39

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_6d

    move/from16 v46, v49

    :cond_6d
    or-int v23, v23, v46

    :goto_47
    and-int/lit8 v0, v5, 0x24

    move/from16 v37, v1

    const/16 v1, 0x24

    if-ne v0, v1, :cond_6f

    const v0, 0x5b6db6db

    and-int/2addr v0, v11

    const v1, 0x12492492

    if-ne v0, v1, :cond_6f

    const v0, 0x5b6db6db

    and-int v0, v54, v0

    const v1, 0x12492492

    if-ne v0, v1, :cond_6f

    const v0, 0x5b6db68b

    and-int v0, v20, v0

    const v1, 0x12492482

    if-ne v0, v1, :cond_6f

    const v0, 0x5b68b6db

    and-int v0, v23, v0

    const v1, 0x12482492

    if-ne v0, v1, :cond_6f

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_6e

    goto :goto_48

    :cond_6e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object v2, v6

    move-object v3, v8

    move-object v5, v9

    move-object v4, v13

    move-object v6, v14

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    goto/16 :goto_79

    :cond_6f
    :goto_48
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p41, 0x1

    if-eqz v0, :cond_72

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_70

    goto/16 :goto_49

    :cond_70
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    if-eqz v25, :cond_71

    const v0, -0x380001

    and-int v23, v23, v0

    :cond_71
    move-object/from16 v0, p0

    move-object/from16 v30, p6

    move-object/from16 v15, p7

    move-object/from16 v1, p8

    move-object/from16 v42, p9

    move-object/from16 v7, p10

    move-object/from16 v43, p11

    move-object/from16 v28, p12

    move-object/from16 v29, p13

    move-object/from16 v45, p14

    move-object/from16 v50, p17

    move-object/from16 v31, p18

    move-object/from16 v51, p19

    move-object/from16 v32, p20

    move-object/from16 v56, p21

    move-object/from16 v35, p22

    move-object/from16 v52, p23

    move-object/from16 v36, p25

    move-object/from16 v37, p28

    move-object/from16 v46, p29

    move-object/from16 v54, p31

    move-object/from16 v53, p32

    move-object/from16 v38, p33

    move-object/from16 v57, p35

    move-object/from16 v39, p36

    move-object/from16 v40, p37

    move-object/from16 v55, p38

    move-object/from16 v58, p39

    move-object/from16 v44, v8

    move-object/from16 v48, v9

    move-object/from16 v41, v14

    move/from16 v14, v47

    move/from16 v16, v49

    const/16 v11, 0x4000

    move-object/from16 v49, p16

    move-object/from16 v8, p24

    move-object/from16 v9, p34

    move-object/from16 v47, v13

    move/from16 v13, v33

    move-object/from16 v33, p30

    goto/16 :goto_6c

    :cond_72
    :goto_49
    if-eqz v51, :cond_73

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_4a

    :cond_73
    move-object/from16 v0, p0

    :goto_4a
    if-eqz v15, :cond_75

    const v8, 0x6019fe69

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v8, v11, :cond_74

    new-instance v8, Landroidx/compose/material3/SnackbarHostState;

    invoke-direct {v8}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_74
    check-cast v8, Landroidx/compose/material3/SnackbarHostState;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :cond_75
    if-eqz v18, :cond_76

    new-instance v11, Lio/intercom/android/sdk/m5/conversation/ui/j;

    const/16 v13, 0x8

    invoke-direct {v11, v13}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    goto :goto_4b

    :cond_76
    move-object v11, v13

    :goto_4b
    if-eqz v22, :cond_77

    new-instance v9, Lio/intercom/android/sdk/m5/conversation/ui/j;

    const/16 v13, 0xf

    invoke-direct {v9, v13}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    :cond_77
    if-eqz v27, :cond_78

    new-instance v13, Lio/intercom/android/sdk/m5/conversation/ui/j;

    const/16 v14, 0x13

    invoke-direct {v13, v14}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    goto :goto_4c

    :cond_78
    move-object v13, v14

    :goto_4c
    if-eqz v31, :cond_79

    new-instance v14, Lio/intercom/android/sdk/m5/conversation/ui/j;

    const/16 v15, 0x14

    invoke-direct {v14, v15}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    goto :goto_4d

    :cond_79
    move-object/from16 v14, p6

    :goto_4d
    if-eqz v39, :cond_7a

    new-instance v15, Lio/intercom/android/sdk/m5/conversation/ui/j;

    const/16 v1, 0x15

    invoke-direct {v15, v1}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    goto :goto_4e

    :cond_7a
    move-object/from16 v15, p7

    :goto_4e
    if-eqz v44, :cond_7b

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/j;

    move-object/from16 p0, v0

    const/16 v0, 0x16

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    goto :goto_4f

    :cond_7b
    move-object/from16 p0, v0

    move-object/from16 v1, p8

    :goto_4f
    if-eqz v48, :cond_7c

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/a;

    move-object/from16 p2, v1

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/a;-><init>(I)V

    goto :goto_50

    :cond_7c
    move-object/from16 p2, v1

    move-object/from16 v0, p9

    :goto_50
    if-eqz v50, :cond_7d

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/j;

    move-object/from16 p3, v0

    const/16 v0, 0x17

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    goto :goto_51

    :cond_7d
    move-object/from16 p3, v0

    move-object/from16 v1, p10

    :goto_51
    if-eqz v52, :cond_7e

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/a;

    move-object/from16 p4, v1

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/a;-><init>(I)V

    goto :goto_52

    :cond_7e
    move-object/from16 p4, v1

    move-object/from16 v0, p11

    :goto_52
    if-eqz v53, :cond_7f

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/a;

    move-object/from16 p5, v0

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/a;-><init>(I)V

    goto :goto_53

    :cond_7f
    move-object/from16 p5, v0

    move-object/from16 v1, p12

    :goto_53
    if-eqz v7, :cond_80

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/a;

    const/16 v7, 0x8

    invoke-direct {v0, v7}, Lio/intercom/android/sdk/m5/conversation/ui/a;-><init>(I)V

    goto :goto_54

    :cond_80
    move-object/from16 v0, p13

    :goto_54
    if-eqz v37, :cond_81

    new-instance v7, Lio/intercom/android/sdk/m5/conversation/ui/a;

    move-object/from16 p6, v0

    const/16 v0, 0x9

    invoke-direct {v7, v0}, Lio/intercom/android/sdk/m5/conversation/ui/a;-><init>(I)V

    goto :goto_55

    :cond_81
    move-object/from16 p6, v0

    move-object/from16 v7, p14

    :goto_55
    if-eqz v55, :cond_82

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/j;

    move-object/from16 p7, v1

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    goto :goto_56

    :cond_82
    move-object/from16 p7, v1

    move-object/from16 v0, p16

    :goto_56
    if-eqz v56, :cond_83

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/j;

    move-object/from16 p8, v0

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    goto :goto_57

    :cond_83
    move-object/from16 p8, v0

    move-object/from16 v1, p17

    :goto_57
    if-eqz v57, :cond_84

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/a;

    move-object/from16 p9, v1

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/a;-><init>(I)V

    goto :goto_58

    :cond_84
    move-object/from16 p9, v1

    move-object/from16 v0, p18

    :goto_58
    if-eqz v58, :cond_85

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/j;

    move-object/from16 p10, v0

    const/16 v0, 0xb

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    goto :goto_59

    :cond_85
    move-object/from16 p10, v0

    move-object/from16 v1, p19

    :goto_59
    if-eqz v59, :cond_86

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/a;

    move-object/from16 p11, v1

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/a;-><init>(I)V

    goto :goto_5a

    :cond_86
    move-object/from16 p11, v1

    move-object/from16 v0, p20

    :goto_5a
    const/high16 v1, 0x200000

    and-int/2addr v1, v4

    if-eqz v1, :cond_87

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/j;

    move-object/from16 p12, v0

    const/16 v0, 0xc

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    goto :goto_5b

    :cond_87
    move-object/from16 p12, v0

    move-object/from16 v1, p21

    :goto_5b
    if-eqz v60, :cond_88

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/j;

    move-object/from16 p13, v1

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    goto :goto_5c

    :cond_88
    move-object/from16 p13, v1

    move-object/from16 v0, p22

    :goto_5c
    if-eqz v61, :cond_89

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/j;

    move-object/from16 p14, v0

    const/16 v0, 0xe

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    goto :goto_5d

    :cond_89
    move-object/from16 p14, v0

    move-object/from16 v1, p23

    :goto_5d
    if-eqz v19, :cond_8a

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/j;

    move-object/from16 p16, v1

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    goto :goto_5e

    :cond_8a
    move-object/from16 p16, v1

    move-object/from16 v0, p24

    :goto_5e
    if-eqz v62, :cond_8b

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/j;

    move-object/from16 p17, v0

    const/16 v0, 0x11

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    goto :goto_5f

    :cond_8b
    move-object/from16 p17, v0

    move-object/from16 v1, p25

    :goto_5f
    if-eqz v28, :cond_8c

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/j;

    move-object/from16 p18, v1

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(I)V

    goto :goto_60

    :cond_8c
    move-object/from16 p18, v1

    move-object/from16 v0, p28

    :goto_60
    if-eqz v29, :cond_8d

    const/4 v1, 0x0

    goto :goto_61

    :cond_8d
    move-object/from16 v1, p29

    :goto_61
    move-object/from16 p19, v0

    if-eqz v63, :cond_8e

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/a;

    move-object/from16 p20, v1

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/a;-><init>(I)V

    goto :goto_62

    :cond_8e
    move-object/from16 p20, v1

    move-object/from16 v0, p30

    :goto_62
    if-eqz v65, :cond_8f

    const/4 v1, 0x0

    goto :goto_63

    :cond_8f
    move-object/from16 v1, p31

    :goto_63
    move-object/from16 p21, v0

    if-eqz v21, :cond_90

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/a;

    move-object/from16 p22, v1

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/a;-><init>(I)V

    goto :goto_64

    :cond_90
    move-object/from16 p22, v1

    move-object/from16 v0, p32

    :goto_64
    if-eqz v16, :cond_91

    const/4 v1, 0x0

    goto :goto_65

    :cond_91
    move-object/from16 v1, p33

    :goto_65
    move-object/from16 p23, v0

    if-eqz v17, :cond_92

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/r;

    move-object/from16 p24, v1

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/r;-><init>(I)V

    goto :goto_66

    :cond_92
    move-object/from16 p24, v1

    move-object/from16 v0, p34

    :goto_66
    and-int/lit8 v1, v5, 0x10

    if-eqz v1, :cond_93

    sget-object v1, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;

    goto :goto_67

    :cond_93
    move-object/from16 v1, p35

    :goto_67
    if-eqz v25, :cond_94

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v16

    const v17, -0x380001

    and-int v23, v23, v17

    goto :goto_68

    :cond_94
    move-object/from16 v16, p36

    :goto_68
    move-object/from16 p25, v0

    if-eqz v32, :cond_95

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/a;

    move-object/from16 p28, v1

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/a;-><init>(I)V

    goto :goto_69

    :cond_95
    move-object/from16 p28, v1

    move-object/from16 v0, p37

    :goto_69
    if-eqz v35, :cond_96

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/a;

    move-object/from16 p29, v0

    const/16 v0, 0xf

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/a;-><init>(I)V

    goto :goto_6a

    :cond_96
    move-object/from16 p29, v0

    move-object/from16 v1, p38

    :goto_6a
    if-eqz v36, :cond_97

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/a;

    move-object/from16 p30, v1

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/a;-><init>(I)V

    move-object/from16 v1, p2

    move-object/from16 v42, p3

    move-object/from16 v43, p5

    move-object/from16 v29, p6

    move-object/from16 v28, p7

    move-object/from16 v50, p9

    move-object/from16 v31, p10

    move-object/from16 v51, p11

    move-object/from16 v32, p12

    move-object/from16 v56, p13

    move-object/from16 v35, p14

    move-object/from16 v52, p16

    move-object/from16 v36, p18

    move-object/from16 v37, p19

    move-object/from16 v46, p20

    move-object/from16 v54, p22

    move-object/from16 v53, p23

    move-object/from16 v38, p24

    move-object/from16 v57, p28

    move-object/from16 v40, p29

    move-object/from16 v55, p30

    move-object/from16 v58, v0

    move-object/from16 v45, v7

    move-object/from16 v44, v8

    move-object/from16 v48, v9

    move-object/from16 v41, v13

    move-object/from16 v30, v14

    move-object/from16 v39, v16

    move/from16 v13, v33

    move/from16 v14, v47

    move/from16 v16, v49

    move-object/from16 v0, p0

    :goto_6b
    move-object/from16 v7, p4

    move-object/from16 v49, p8

    move-object/from16 v8, p17

    move-object/from16 v33, p21

    move-object/from16 v9, p25

    move-object/from16 v47, v11

    const/16 v11, 0x4000

    goto :goto_6c

    :cond_97
    move-object/from16 p30, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v42, p3

    move-object/from16 v43, p5

    move-object/from16 v29, p6

    move-object/from16 v28, p7

    move-object/from16 v50, p9

    move-object/from16 v31, p10

    move-object/from16 v51, p11

    move-object/from16 v32, p12

    move-object/from16 v56, p13

    move-object/from16 v35, p14

    move-object/from16 v52, p16

    move-object/from16 v36, p18

    move-object/from16 v37, p19

    move-object/from16 v46, p20

    move-object/from16 v54, p22

    move-object/from16 v53, p23

    move-object/from16 v38, p24

    move-object/from16 v57, p28

    move-object/from16 v40, p29

    move-object/from16 v55, p30

    move-object/from16 v58, p39

    move-object/from16 v45, v7

    move-object/from16 v44, v8

    move-object/from16 v48, v9

    move-object/from16 v41, v13

    move-object/from16 v30, v14

    move-object/from16 v39, v16

    move/from16 v13, v33

    move/from16 v14, v47

    move/from16 v16, v49

    goto :goto_6b

    :goto_6c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v59, v11

    check-cast v59, Landroid/content/Context;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p2, v13

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v11, v13, :cond_98

    sget-object v11, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v11, v6}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_98
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    const v13, 0x7fffffff

    move/from16 p3, v14

    const/4 v14, 0x6

    move-object/from16 p10, v0

    const/4 v0, 0x0

    invoke-static {v13, v6, v14, v0}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v13

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v14

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v60, v14

    check-cast v60, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    invoke-static {v6, v0}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardStateKt;->keyboardAsState(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v61

    new-array v14, v0, [Ljava/lang/Object;

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/a;

    move-object/from16 p9, v1

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/a;-><init>(I)V

    const/16 v1, 0x38

    invoke-static {v14, v0, v6, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v1, Landroidx/activity/result/contract/d;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    const v14, 0x601b3b3a

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int v14, v23, v24

    const/16 v10, 0x4000

    if-ne v14, v10, :cond_99

    const/4 v10, 0x1

    goto :goto_6d

    :cond_99
    const/4 v10, 0x0

    :goto_6d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_9a

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v14, v10, :cond_9b

    :cond_9a
    new-instance v14, Lio/intercom/android/sdk/m5/conversation/ui/e;

    const/4 v10, 0x1

    invoke-direct {v14, v9, v10}, Lio/intercom/android/sdk/m5/conversation/ui/e;-><init>(Lkotlin/Function;I)V

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v10, 0x8

    invoke-static {v1, v14, v6, v10}, Lha/f;->r(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lh/l;

    move-result-object v1

    move-object/from16 p0, v1

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v10, 0x2

    const/4 v14, 0x0

    invoke-static {v2, v14, v6, v1, v10}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    move-result-object v1

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Density;

    sget v10, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->JumpToBottomScrollOffset:F

    invoke-interface {v2, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/unit/Density;

    sget v14, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->LazyListJumpToBottomScrollOffset:F

    invoke-interface {v10, v14}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v10

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v14

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/res/Configuration;

    move-object/from16 p12, v1

    iget v1, v14, Landroid/content/res/Configuration;->fontScale:F

    float-to-double v3, v1

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v3, v18

    if-lez v1, :cond_9c

    const/4 v1, 0x1

    goto :goto_6e

    :cond_9c
    const/4 v1, 0x0

    :goto_6e
    iget v3, v14, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_9d

    const/4 v3, 0x1

    goto :goto_6f

    :cond_9d
    const/4 v3, 0x0

    :goto_6f
    if-eqz v46, :cond_a2

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->getLazyMessageListEnabled()Z

    move-result v4

    if-eqz v4, :cond_a2

    const v2, -0x5c9f609a

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v2, 0x601be8ee

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int v2, v20, p3

    move/from16 v4, v16

    if-ne v2, v4, :cond_9e

    const/4 v2, 0x1

    goto :goto_70

    :cond_9e
    const/4 v2, 0x0

    :goto_70
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v4

    or-int/2addr v2, v4

    and-int v4, v20, p2

    move/from16 v14, v34

    if-ne v4, v14, :cond_9f

    const/4 v4, 0x1

    goto :goto_71

    :cond_9f
    const/4 v4, 0x0

    :goto_71
    or-int/2addr v2, v4

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a1

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_a0

    goto :goto_72

    :cond_a0
    move-object/from16 v1, v46

    goto :goto_73

    :cond_a1
    :goto_72
    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$31$1;

    const/4 v4, 0x0

    move-object/from16 p5, p26

    move/from16 p7, v1

    move-object/from16 p2, v2

    move/from16 p6, v3

    move-object/from16 p8, v4

    move/from16 p4, v10

    move-object/from16 p3, v46

    invoke-direct/range {p2 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$31$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;FLkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;)V

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_73
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shr-int/lit8 v2, v20, 0x1b

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x40

    invoke-static {v1, v4, v6, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v46, v1

    move-object v2, v6

    move-object/from16 v1, v32

    move-object/from16 v32, v37

    move-object/from16 v37, v40

    move-object/from16 v40, v13

    goto/16 :goto_77

    :cond_a2
    move v4, v3

    move v3, v1

    move-object/from16 v1, v46

    const v10, -0x5c8f7439

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v13}, Landroidx/compose/foundation/ScrollState;->getValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v61 .. v61}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$79(Landroidx/compose/runtime/State;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    move-result-object v14

    invoke-virtual {v14}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;->isVisible()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v13}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v46, v1

    const v1, 0x601c7b14

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    or-int v1, v1, v18

    move/from16 p3, v1

    and-int v1, v20, p2

    move/from16 p4, v2

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_a3

    const/4 v1, 0x1

    goto :goto_74

    :cond_a3
    const/4 v1, 0x0

    :goto_74
    or-int v1, p3, v1

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a5

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_a4

    goto :goto_75

    :cond_a4
    move-object/from16 v1, v32

    move-object/from16 v32, v37

    move-object/from16 v37, v40

    move-object/from16 v40, v13

    goto :goto_76

    :cond_a5
    :goto_75
    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$32$1;

    const/4 v2, 0x0

    move-object/from16 p5, p26

    move-object/from16 p2, v1

    move-object/from16 p8, v2

    move/from16 p7, v3

    move/from16 p6, v4

    move-object/from16 p3, v13

    invoke-direct/range {p2 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$32$1;-><init>(Landroidx/compose/foundation/ScrollState;FLkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p2

    move-object/from16 v1, v32

    move-object/from16 v32, v37

    move-object/from16 v37, v40

    move-object/from16 v40, p3

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_76
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v3, 0x1000

    move-object/from16 p5, v2

    move/from16 p7, v3

    move-object/from16 p6, v6

    move-object/from16 p2, v10

    move-object/from16 p3, v14

    move-object/from16 p4, v16

    invoke-static/range {p2 .. p7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v2, p6

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_77
    const v3, 0x601cfed0

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a6

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v3}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->statusBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v4, v2, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Landroidx/compose/runtime/Composer;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBackground-0d7_KjU()J

    move-result-wide v13

    move-object v4, v7

    new-instance v7, Lio/intercom/android/sdk/m5/conversation/ui/l;

    const/4 v6, 0x1

    invoke-direct {v7, v11, v0, v6}, Lio/intercom/android/sdk/m5/conversation/ui/l;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;I)V

    sget-object v21, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$34;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$34;

    new-instance v6, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$35;

    move-object/from16 p5, p9

    move-object/from16 p8, v0

    move-object/from16 p6, v4

    move-object/from16 p2, v6

    move-object/from16 p4, v8

    move-object/from16 p7, v11

    move-object/from16 p3, v12

    move-object/from16 p9, v15

    invoke-direct/range {p2 .. p9}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$35;-><init>(Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v8, p2

    move-object/from16 v62, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v34, p7

    move-object/from16 v63, p8

    move-object/from16 v0, p9

    const/16 v10, 0x36

    const v11, 0x5a2ecca

    const/4 v12, 0x1

    invoke-static {v11, v12, v8, v2, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v8, v12

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v26, 0xc00

    const/16 v27, 0x17b8

    move/from16 v24, v8

    move-object v8, v3

    move/from16 v3, v24

    move-object/from16 v24, v2

    move-object v2, v9

    move-object/from16 v9, p12

    invoke-static/range {v7 .. v27}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-YbuCTN8(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v7, v24

    goto :goto_78

    :cond_a6
    move-object/from16 v4, p9

    move-object/from16 v63, v0

    move-object v6, v7

    move-object/from16 v62, v8

    move-object/from16 v34, v11

    move-object v0, v15

    const/4 v3, 0x1

    move-object v7, v2

    move-object v2, v9

    :goto_78
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v15, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$36;

    move-object/from16 v17, p1

    move-object/from16 v16, p10

    move-object/from16 v19, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v28

    move-object/from16 v18, v29

    move-object/from16 v25, v34

    move-object/from16 v20, v35

    move-object/from16 v21, v36

    move-object/from16 v35, v38

    move-object/from16 v36, v39

    move-object/from16 v38, v55

    move-object/from16 v39, v58

    move-object/from16 v29, v59

    move-object/from16 v24, v60

    move-object/from16 v27, v61

    move-object/from16 v26, v63

    move-object/from16 v28, p0

    move-object/from16 v55, p27

    move-object/from16 v34, v31

    move-object/from16 v31, p15

    invoke-direct/range {v15 .. v55}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$36;-><init>(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lh/l;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const/16 v8, 0x36

    const v9, 0x5b14e0e4

    invoke-static {v9, v3, v15, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc00

    const/4 v12, 0x7

    move-object/from16 p5, v3

    move-object/from16 p6, v7

    move-object/from16 p3, v8

    move/from16 p4, v9

    move-object/from16 p2, v10

    move/from16 p7, v11

    move/from16 p8, v12

    invoke-static/range {p2 .. p8}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v0

    move-object v9, v4

    move-object v11, v6

    move-object/from16 v14, v18

    move-object/from16 v26, v21

    move-object/from16 v13, v23

    move-object/from16 v7, v30

    move-object/from16 v29, v32

    move-object/from16 v31, v33

    move-object/from16 v19, v34

    move-object/from16 v34, v35

    move-object/from16 v40, v39

    move-object/from16 v6, v41

    move-object/from16 v10, v42

    move-object/from16 v12, v43

    move-object/from16 v3, v44

    move-object/from16 v15, v45

    move-object/from16 v30, v46

    move-object/from16 v4, v47

    move-object/from16 v5, v48

    move-object/from16 v17, v49

    move-object/from16 v18, v50

    move-object/from16 v24, v52

    move-object/from16 v33, v53

    move-object/from16 v32, v54

    move-object/from16 v22, v56

    move-object/from16 v25, v62

    move-object/from16 v21, v1

    move-object/from16 v35, v2

    move-object/from16 v1, v16

    move-object/from16 v23, v20

    move-object/from16 v39, v38

    move-object/from16 v20, v51

    move-object/from16 v2, p6

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v57

    :goto_79
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_a7

    move-object v2, v0

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/g;

    move-object/from16 v16, p15

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v41, p41

    move/from16 v42, p42

    move/from16 v43, p43

    move/from16 v44, p44

    move/from16 v45, p45

    move/from16 v46, p46

    move-object/from16 v67, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v46}, Lio/intercom/android/sdk/m5/conversation/ui/g;-><init>(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIII)V

    move-object/from16 v2, v67

    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_a7
    return-void
.end method

.method private static final ConversationScreenContent$hideBottomSheet(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$hideBottomSheet$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$hideBottomSheet$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method private static final ConversationScreenContent$hideKeyboardAndShowBottomSheet(Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_0
    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$hideKeyboardAndShowBottomSheet$1;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$hideKeyboardAndShowBottomSheet$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p1, v0, v0, p0, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method private static final ConversationScreenContent$lambda$50(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$51(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$52(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$53(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$54(Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$55(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$56()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$57(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$58()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$59()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$60()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$61()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$62(Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$63(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$64()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$65(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$66()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$67(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$68(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$69(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$70(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$71(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$72(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$73()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$74()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$75(ZZ)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$76()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$77()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$78()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$79(Landroidx/compose/runtime/State;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;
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

.method private static final ConversationScreenContent$lambda$80()Landroidx/compose/runtime/MutableState;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$82$lambda$81(Lkotlin/jvm/functions/Function2;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$87(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$hideBottomSheet(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$88(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 48

    or-int/lit8 v0, p40, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v42

    invoke-static/range {p41 .. p41}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v43

    invoke-static/range {p42 .. p42}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v44

    invoke-static/range {p43 .. p43}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v45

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

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move/from16 v46, p44

    move/from16 v47, p45

    move-object/from16 v41, p46

    invoke-static/range {v1 .. v47}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIIII)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$showBottomSheet(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$showBottomSheet$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$showBottomSheet$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method private static final ConversationScreenContentPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    const v0, -0x4fed2ac6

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
    new-instance v6, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;

    sget-object p0, Lio/intercom/android/sdk/models/Header$Expanded$Style;->CAPTION:Lio/intercom/android/sdk/models/Header$Expanded$Style;

    new-instance v0, Lio/intercom/android/sdk/models/Header$Expanded$Body;

    const-string v1, "Active 15m ago"

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lio/intercom/android/sdk/models/Header$Expanded$Body;-><init>(Lio/intercom/android/sdk/models/Header$Expanded$Style;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v9, Lio/intercom/android/sdk/models/AvatarType;->LAYERED_BUBBLES:Lio/intercom/android/sdk/models/AvatarType;

    new-instance p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const-string v0, ""

    const-string v1, "M"

    invoke-static {v0, v1}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {p0, v1, v3, v4, v2}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const-string v7, "S"

    invoke-static {v0, v7}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object v7

    invoke-direct {v1, v7, v3, v4, v2}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const-string v10, "D"

    invoke-static {v0, v10}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object v0

    invoke-direct {v7, v0, v3, v4, v2}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {p0, v1, v7}, [Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 v13, 0x0

    const-string v7, "Banana"

    move-object v12, v11

    invoke-direct/range {v6 .. v13}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;-><init>(Ljava/lang/String;Ljava/util/List;Lio/intercom/android/sdk/models/AvatarType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContentPreview$1;

    invoke-direct {p0, v6}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContentPreview$1;-><init>(Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;)V

    const v0, 0x565c3c64

    const/4 v1, 0x1

    const/16 v2, 0x36

    invoke-static {v0, v1, p0, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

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

    new-instance v0, Lio/intercom/android/sdk/m5/components/j;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lio/intercom/android/sdk/m5/components/j;-><init>(II)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void
.end method

.method private static final ConversationScreenContentPreview$lambda$90(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContentPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic D(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p47}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$88(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$63(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic G(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$34(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$70(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$47(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic K(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$31(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$74()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic M(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$19$lambda$18(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$43(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final NewConversationScreenContentPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    const v0, -0x74056922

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
    new-instance v6, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;

    sget-object p0, Lio/intercom/android/sdk/models/Header$Expanded$Style;->CAPTION:Lio/intercom/android/sdk/models/Header$Expanded$Style;

    new-instance v0, Lio/intercom/android/sdk/models/Header$Expanded$Body;

    const-string v1, "Active 15m ago"

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lio/intercom/android/sdk/models/Header$Expanded$Body;-><init>(Lio/intercom/android/sdk/models/Header$Expanded$Style;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v9, Lio/intercom/android/sdk/models/AvatarType;->LAYERED_BUBBLES:Lio/intercom/android/sdk/models/AvatarType;

    new-instance p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const-string v0, ""

    const-string v1, "S"

    invoke-static {v0, v1}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-direct {p0, v0, v1, v3, v2}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 v13, 0x0

    const-string v7, "Banana"

    move-object v12, v11

    invoke-direct/range {v6 .. v13}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;-><init>(Ljava/lang/String;Ljava/util/List;Lio/intercom/android/sdk/models/AvatarType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$NewConversationScreenContentPreview$1;

    invoke-direct {p0, v6}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$NewConversationScreenContentPreview$1;-><init>(Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;)V

    const v0, -0x7c09188c

    const/4 v1, 0x1

    const/16 v2, 0x36

    invoke-static {v0, v1, p0, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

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

    new-instance v0, Lio/intercom/android/sdk/m5/components/j;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lio/intercom/android/sdk/m5/components/j;-><init>(II)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void
.end method

.method private static final NewConversationScreenContentPreview$lambda$91(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->NewConversationScreenContentPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic O(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$17(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$60()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Q(ZZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$75(ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$73()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic S(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$36(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$44(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$20(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$62(Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$69(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Landroid/content/Context;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$29(Landroid/content/Context;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$56()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Z(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$25(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$66()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$58()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$ConversationScreen$lambda$10(Landroidx/compose/runtime/MutableState;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$10(Landroidx/compose/runtime/MutableState;Lkotlin/Pair;)V

    return-void
.end method

.method public static final synthetic access$ConversationScreenContent$hideBottomSheet(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$hideBottomSheet(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V

    return-void
.end method

.method public static final synthetic access$ConversationScreenContent$hideKeyboardAndShowBottomSheet(Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$hideKeyboardAndShowBottomSheet(Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    return-void
.end method

.method public static final synthetic access$ConversationScreenContent$lambda$79(Landroidx/compose/runtime/State;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$79(Landroidx/compose/runtime/State;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ConversationScreenContent$showBottomSheet(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$showBottomSheet(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V

    return-void
.end method

.method public static final synthetic access$getJumpToBottomNewMessagesTopOffset$p()F
    .locals 1

    sget v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->JumpToBottomNewMessagesTopOffset:F

    return v0
.end method

.method public static final synthetic access$getPaddingValuesForComposer(Landroidx/compose/foundation/layout/PaddingValues;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->getPaddingValuesForComposer(Landroidx/compose/foundation/layout/PaddingValues;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isLazyListScrolled(Ljava/util/List;FI)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->isLazyListScrolled(Ljava/util/List;FI)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$showNetworkMessage(Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->showNetworkMessage(Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$33(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$55(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$77()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$32(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$54(Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroidx/compose/runtime/MutableState;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$15(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroidx/compose/runtime/MutableState;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$65(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$22(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$30(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$51(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$35(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getLazyMessageListEnabled()Z
    .locals 2

    invoke-static {}, Lio/intercom/android/sdk/Injector;->isNotInitialised()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lh1/a;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/identity/AppConfig;

    const-string v1, "lazy-messages-list-enabled"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/identity/AppConfig;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static final getPaddingValuesForComposer(Landroidx/compose/foundation/layout/PaddingValues;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const p3, -0x329bfad3

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;->getComposerState()Lio/intercom/android/sdk/m5/conversation/states/ComposerState;

    move-result-object p1

    instance-of p1, p1, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result p3

    invoke-interface {p0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result p1

    invoke-interface {p0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    move-result p0

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->getComposerHalfSize()F

    move-result v1

    sub-float/2addr p0, v1

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    cmpg-float v2, p0, v1

    if-gez v2, :cond_0

    move p0, v1

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-static {p3, v0, p1, p0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p0

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public static synthetic h(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$68(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;ZZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$46(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$71(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$59()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final isLazyListScrolled(Ljava/util/List;FI)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/foundation/lazy/LazyListItemInfo;",
            ">;FI)Z"
        }
    .end annotation

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v3, v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    int-to-float v7, v3

    cmpg-float v7, v7, p1

    if-gtz v7, :cond_1

    move v7, v5

    goto :goto_2

    :cond_1
    move v7, v1

    :goto_2
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v6

    add-int/2addr v3, v6

    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_3
    sub-int/2addr p2, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    if-le p2, p0, :cond_4

    return v5

    :cond_4
    return v1
.end method

.method public static synthetic j(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->NewConversationScreenContentPreview$lambda$91(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$26(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$64()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$23(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l()Landroidx/compose/runtime/MutableState;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$80()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l0(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$50(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$52(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$53(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$5(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lkotlin/jvm/functions/Function2;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$82$lambda$81(Lkotlin/jvm/functions/Function2;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o()Landroidx/compose/runtime/MutableState;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$8()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o0()Landroidx/compose/runtime/MutableState;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$11()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$38(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$45(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$72(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$87(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$6(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$4(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$76()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s0(Lh/l;Landroidx/compose/runtime/MutableState;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$24(Lh/l;Landroidx/compose/runtime/MutableState;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final showNetworkMessage(Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/states/NetworkState;",
            "Landroidx/compose/material3/SnackbarHostState;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;

    iget v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;

    invoke-direct {v0, p4}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;->L$0:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p4, Lio/intercom/android/sdk/m5/conversation/states/NetworkState$Connected;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/NetworkState$Connected;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_8

    sget-object p4, Lio/intercom/android/sdk/m5/conversation/states/NetworkState$Disconnected;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/NetworkState$Disconnected;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    sget p0, Lio/intercom/android/sdk/R$string;->intercom_no_network_connection:I

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Landroidx/compose/material3/SnackbarDuration;->Indefinite:Landroidx/compose/material3/SnackbarDuration;

    iput v3, v6, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/material3/SnackbarDuration;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    move-object v1, p1

    sget-object p1, Lio/intercom/android/sdk/m5/conversation/states/NetworkState$Reconnected;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/NetworkState$Reconnected;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget p0, Lio/intercom/android/sdk/R$string;->intercom_connected:I

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object v5, Landroidx/compose/material3/SnackbarDuration;->Long:Landroidx/compose/material3/SnackbarDuration;

    sget p1, Lio/intercom/android/sdk/R$string;->intercom_dismiss:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iput-object p3, v6, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;->label:I

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/material3/SnackbarDuration;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p4, Landroidx/compose/material3/SnackbarResult;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic t()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$61()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;II)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$40(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$42$lambda$41(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$37(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$57(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContentPreview$lambda$90(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$78()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic z(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$67(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
