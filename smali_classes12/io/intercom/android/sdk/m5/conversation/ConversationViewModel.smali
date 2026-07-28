.class public final Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0001\u0018\u0000 \u00b3\u00012\u00020\u0001:\u0002\u00b3\u0001B\u008d\u0003\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010 \u001a\u00020!\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020#\u0012\u0008\u0008\u0002\u0010$\u001a\u00020%\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\'\u0012\u0008\u0008\u0002\u0010(\u001a\u00020)\u0012\u0008\u0008\u0002\u0010*\u001a\u00020+\u0012\u0008\u0008\u0002\u0010,\u001a\u00020-\u0012\u0008\u0008\u0002\u0010.\u001a\u00020/\u0012\u0008\u0008\u0002\u00100\u001a\u000201\u0012\u0008\u0008\u0002\u00102\u001a\u000203\u0012\u0008\u0008\u0002\u00104\u001a\u000205\u0012\u0008\u0008\u0002\u00106\u001a\u000207\u0012\u0008\u0008\u0002\u00108\u001a\u000209\u0012\u0008\u0008\u0002\u0010:\u001a\u00020;\u0012\u0008\u0008\u0002\u0010<\u001a\u00020=\u0012\u0008\u0008\u0002\u0010>\u001a\u00020?\u0012\u0008\u0008\u0002\u0010@\u001a\u00020A\u0012\u0008\u0008\u0002\u0010B\u001a\u00020C\u0012\u0008\u0008\u0002\u0010D\u001a\u00020E\u0012\u0008\u0008\u0002\u0010F\u001a\u00020G\u0012\u0008\u0008\u0002\u0010H\u001a\u00020I\u0012\u0008\u0008\u0002\u0010J\u001a\u00020K\u0012\u0008\u0008\u0002\u0010L\u001a\u00020M\u00a2\u0006\u0004\u0008N\u0010OJ\u0008\u0010o\u001a\u0004\u0018\u00010\u0003J\u000e\u0010p\u001a\u00020q2\u0006\u0010r\u001a\u00020sJ\u000e\u0010t\u001a\u00020q2\u0006\u0010r\u001a\u00020sJ\u000e\u0010u\u001a\u00020q2\u0006\u0010v\u001a\u00020wJ\u0016\u0010x\u001a\u00020q2\u0006\u0010y\u001a\u00020z2\u0006\u0010{\u001a\u00020zJ\u0016\u0010|\u001a\u00020q2\u0006\u0010}\u001a\u00020\u00032\u0006\u0010~\u001a\u00020iJ\u0010\u0010\u007f\u001a\u00020q2\u0008\u0010\u0080\u0001\u001a\u00030\u0081\u0001J\u0011\u0010\u0082\u0001\u001a\u00020q2\u0008\u0010\u0083\u0001\u001a\u00030\u0084\u0001J\u0011\u0010\u0085\u0001\u001a\u00020q2\u0008\u0010\u0086\u0001\u001a\u00030\u0087\u0001J\u0012\u0010\u0088\u0001\u001a\u00020q2\u0007\u0010\u0089\u0001\u001a\u00020\u0003H\u0007J\u0011\u0010\u008a\u0001\u001a\u00020q2\u0008\u0010\u008b\u0001\u001a\u00030\u008c\u0001J\t\u0010\u008d\u0001\u001a\u00020\u0003H\u0002J\u0013\u0010\u008e\u0001\u001a\u00020q2\u0008\u0010\u008f\u0001\u001a\u00030\u0090\u0001H\u0002J\u0007\u0010\u0091\u0001\u001a\u00020qJ\u0010\u0010\u0092\u0001\u001a\u00020q2\u0007\u0010\u0093\u0001\u001a\u00020\u0003J\u0007\u0010\u0094\u0001\u001a\u00020qJ\u001a\u0010\u0095\u0001\u001a\u00020q2\u0008\u0010\u0096\u0001\u001a\u00030\u0097\u00012\u0007\u0010\u0098\u0001\u001a\u00020\u0003J\u0013\u0010\u0099\u0001\u001a\u00020q2\u0008\u0010\u008f\u0001\u001a\u00030\u009a\u0001H\u0002J\u0011\u0010\u009b\u0001\u001a\u00020q2\u0008\u0010\u009c\u0001\u001a\u00030\u009d\u0001J\u0011\u0010\u009e\u0001\u001a\u00020q2\u0008\u0010\u008f\u0001\u001a\u00030\u009f\u0001J\u0011\u0010\u00a0\u0001\u001a\u00020q2\u0008\u0010\u00a1\u0001\u001a\u00030\u00a2\u0001J\u0011\u0010\u00a3\u0001\u001a\u00020q2\u0008\u0010\u00a4\u0001\u001a\u00030\u00a5\u0001J\u0007\u0010\u00a6\u0001\u001a\u00020qJ\u0007\u0010\u00a7\u0001\u001a\u00020qJ\t\u0010\u00a8\u0001\u001a\u00020qH\u0002J\t\u0010\u00a9\u0001\u001a\u00020qH\u0014J\u0007\u0010\u00aa\u0001\u001a\u00020qJ\u0007\u0010\u00ab\u0001\u001a\u00020qJ\u0010\u0010\u00ac\u0001\u001a\u00020q2\u0007\u0010\u00ad\u0001\u001a\u00020\u0003J\u0018\u0010\u00ae\u0001\u001a\u00020q2\u0007\u0010\u00af\u0001\u001a\u00020i2\u0006\u0010~\u001a\u00020iJ\u0007\u0010\u00b0\u0001\u001a\u00020qJ\u0007\u0010\u00b1\u0001\u001a\u00020qJ\u0007\u0010\u00b2\u0001\u001a\u00020qR\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000205X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020;X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020=X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020AX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020CX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020EX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020GX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020IX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020KX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010P\u001a\n Q*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010RR\u0014\u0010S\u001a\u0008\u0012\u0004\u0012\u00020U0TX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010V\u001a\u0008\u0012\u0004\u0012\u00020X0W\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010ZR\u0014\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\\0TX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010]\u001a\u0008\u0012\u0004\u0012\u00020_0^X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010`\u001a\u0008\u0012\u0004\u0012\u00020_0a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010cR\u0014\u0010d\u001a\u0008\u0012\u0004\u0012\u00020e0^X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010f\u001a\u0008\u0012\u0004\u0012\u00020e0a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008g\u0010cR\u0014\u0010h\u001a\u0008\u0012\u0004\u0012\u00020i0TX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010j\u001a\u0004\u0018\u00010kX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010l\u001a\u0008\u0012\u0004\u0012\u00020m0W8F\u00a2\u0006\u0006\u001a\u0004\u0008n\u0010Z\u00a8\u0006\u00b4\u0001"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "initialConversationId",
        "",
        "launchMode",
        "Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;",
        "articleMetadata",
        "Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;",
        "initialMessage",
        "networkConnectivityMonitor",
        "Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;",
        "soundPlayer",
        "Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;",
        "nexusCoroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "audioAmplitudeCoroutineScope",
        "conversationRepository",
        "Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;",
        "conversationReducer",
        "Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;",
        "trackLastReceivedPartsUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;",
        "recordOpenedInteractionUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;",
        "soundEffectsUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;",
        "sendSuggestionUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/SendSuggestionUseCase;",
        "refreshUnreadConversationsCountUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;",
        "refreshConversationUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;",
        "appendPartToConversationUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/AppendPartToConversationUseCase;",
        "openConversationUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;",
        "sendMessageUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;",
        "sendQuickReplyUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/SendQuickReplyUseCase;",
        "loadGifUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/LoadGifUseCase;",
        "changeInputUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/ChangeInputUseCase;",
        "sendGifUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/SendGifUseCase;",
        "sendMediaUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;",
        "updateFloatingIndicatorUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/UpdateFloatingIndicatorUseCase;",
        "getNetworkState",
        "Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;",
        "adminIsTypingUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/ShowAdminIsTypingUseCase;",
        "submitAttributeUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/SubmitAttributeUseCase;",
        "fallbackPollingUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;",
        "pushNotificationsBannerUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/PushNotificationsBannerUseCase;",
        "audioRecordingManager",
        "Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;",
        "audioRecordingUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;",
        "voiceTranscriptionUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;",
        "markUserContentAsSeenByAdmin",
        "Lio/intercom/android/sdk/m5/conversation/usecase/MarkUserContentAsSeenByAdmin;",
        "finStreamingUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/FinStreamingUseCase;",
        "dispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "metricTracker",
        "Lio/intercom/android/sdk/metrics/MetricTracker;",
        "intercomDataLayer",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "twig",
        "Lcom/intercom/twig/Twig;",
        "<init>",
        "(Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Ljava/lang/String;Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendSuggestionUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/AppendPartToConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendQuickReplyUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/LoadGifUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/ChangeInputUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendGifUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/UpdateFloatingIndicatorUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;Lio/intercom/android/sdk/m5/conversation/usecase/ShowAdminIsTypingUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SubmitAttributeUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/PushNotificationsBannerUseCase;Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/MarkUserContentAsSeenByAdmin;Lio/intercom/android/sdk/m5/conversation/usecase/FinStreamingUseCase;Lkotlinx/coroutines/CoroutineDispatcher;Lio/intercom/android/sdk/metrics/MetricTracker;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lcom/intercom/twig/Twig;)V",
        "decodedInitialMessage",
        "kotlin.jvm.PlatformType",
        "Ljava/lang/String;",
        "clientState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;",
        "uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "gifQueryStateFlow",
        "Lio/intercom/android/sdk/m5/conversation/SearchQuery;",
        "_uiEffect",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lio/intercom/android/sdk/m5/conversation/states/ConversationUiEffect;",
        "uiEffect",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getUiEffect",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "_composerUiEffect",
        "Lio/intercom/android/sdk/m5/conversation/states/ComposerUiEffect;",
        "composerUiEffect",
        "getComposerUiEffect",
        "resumedState",
        "",
        "adminIsTypingJob",
        "Lkotlinx/coroutines/Job;",
        "amplitudeLevel",
        "",
        "getAmplitudeLevel",
        "getConversationId",
        "onResume",
        "",
        "context",
        "Landroid/content/Context;",
        "onPause",
        "onConversationScrolled",
        "conversationScrolledState",
        "Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;",
        "onJumpToBottomButtonClicked",
        "scrollToPosition",
        "",
        "lastSeenItemIndex",
        "sendMessage",
        "messageText",
        "arePushNotificationsEnabled",
        "onSuggestionClick",
        "suggestion",
        "Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;",
        "onReplyOptionClicked",
        "replyOption",
        "Lio/intercom/android/sdk/models/ReplyOption;",
        "onInputChange",
        "inputType",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;",
        "trackClickedInput",
        "input",
        "trackMetric",
        "metricData",
        "Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;",
        "getConversationContext",
        "sendGif",
        "mediaData",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;",
        "loadGifs",
        "onGifSearchQueryChange",
        "searchQuery",
        "onRetryClick",
        "onSubmitAttribute",
        "attribute",
        "Lio/intercom/android/sdk/models/Attribute;",
        "partId",
        "sendMedia",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Media;",
        "updateBottomSheet",
        "bottomSheetState",
        "Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;",
        "sendAfterPreview",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData;",
        "onRetryMessageClicked",
        "part",
        "Lio/intercom/android/sdk/models/Part;",
        "onRetryMediaClicked",
        "failedImageUploadData",
        "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;",
        "onTyping",
        "onNetworkMessageDismissed",
        "loadConversation",
        "onCleared",
        "onPrivacyNoticeDismissed",
        "onReportAiAnswer",
        "updateTranscribedText",
        "text",
        "updatePushNotificationsBanner",
        "dismissed",
        "startVoiceRecording",
        "stopVoiceRecordingAndTranscribe",
        "cancelVoiceRecording",
        "Companion",
        "intercom-sdk-base_release"
    }
    k = 0x1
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
.field public static final $stable:I

.field public static final Companion:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEBOUNCE_DELAY_MS:J = 0x1f4L


# instance fields
.field private final _composerUiEffect:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _uiEffect:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private adminIsTypingJob:Lkotlinx/coroutines/Job;

.field private final adminIsTypingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/ShowAdminIsTypingUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appendPartToConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/AppendPartToConversationUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final articleMetadata:Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;

.field private final audioAmplitudeCoroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final audioRecordingManager:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final audioRecordingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final changeInputUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/ChangeInputUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clientState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final composerUiEffect:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final conversationReducer:Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final decodedInitialMessage:Ljava/lang/String;

.field private final dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fallbackPollingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final finStreamingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/FinStreamingUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gifQueryStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initialConversationId:Ljava/lang/String;

.field private final intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final launchMode:Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loadGifUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/LoadGifUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final markUserContentAsSeenByAdmin:Lio/intercom/android/sdk/m5/conversation/usecase/MarkUserContentAsSeenByAdmin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkConnectivityMonitor:Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nexusCoroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final openConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pushNotificationsBannerUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/PushNotificationsBannerUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recordOpenedInteractionUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refreshConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refreshUnreadConversationsCountUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resumedState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sendGifUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendGifUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sendMediaUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sendMessageUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sendQuickReplyUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendQuickReplyUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sendSuggestionUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendSuggestionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final soundEffectsUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final soundPlayer:Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final submitAttributeUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SubmitAttributeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trackLastReceivedPartsUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final twig:Lcom/intercom/twig/Twig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiEffect:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateFloatingIndicatorUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/UpdateFloatingIndicatorUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final voiceTranscriptionUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->Companion:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Ljava/lang/String;Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendSuggestionUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/AppendPartToConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendQuickReplyUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/LoadGifUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/ChangeInputUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendGifUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/UpdateFloatingIndicatorUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;Lio/intercom/android/sdk/m5/conversation/usecase/ShowAdminIsTypingUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SubmitAttributeUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/PushNotificationsBannerUseCase;Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/MarkUserContentAsSeenByAdmin;Lio/intercom/android/sdk/m5/conversation/usecase/FinStreamingUseCase;Lkotlinx/coroutines/CoroutineDispatcher;Lio/intercom/android/sdk/metrics/MetricTracker;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lcom/intercom/twig/Twig;)V
    .locals 28
    .param p2    # Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lio/intercom/android/sdk/m5/conversation/usecase/SendSuggestionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lio/intercom/android/sdk/m5/conversation/usecase/AppendPartToConversationUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lio/intercom/android/sdk/m5/conversation/usecase/SendQuickReplyUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lio/intercom/android/sdk/m5/conversation/usecase/LoadGifUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lio/intercom/android/sdk/m5/conversation/usecase/ChangeInputUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lio/intercom/android/sdk/m5/conversation/usecase/SendGifUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lio/intercom/android/sdk/m5/conversation/usecase/UpdateFloatingIndicatorUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lio/intercom/android/sdk/m5/conversation/usecase/ShowAdminIsTypingUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lio/intercom/android/sdk/m5/conversation/usecase/SubmitAttributeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lio/intercom/android/sdk/m5/conversation/usecase/PushNotificationsBannerUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lio/intercom/android/sdk/m5/conversation/usecase/MarkUserContentAsSeenByAdmin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Lio/intercom/android/sdk/m5/conversation/usecase/FinStreamingUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Lio/intercom/android/sdk/metrics/MetricTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Lio/intercom/android/sdk/m5/data/IntercomDataLayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p39    # Lcom/intercom/twig/Twig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p10

    move-object/from16 v2, p36

    .line 44
    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 45
    iput-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->initialConversationId:Ljava/lang/String;

    move-object/from16 v8, p2

    .line 46
    iput-object v8, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->launchMode:Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;

    move-object/from16 v10, p3

    .line 47
    iput-object v10, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->articleMetadata:Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;

    move-object/from16 v3, p5

    .line 48
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->networkConnectivityMonitor:Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;

    move-object/from16 v3, p6

    .line 49
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->soundPlayer:Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;

    move-object/from16 v3, p7

    .line 50
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->nexusCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v3, p8

    .line 51
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->audioAmplitudeCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v3, p9

    .line 52
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

    .line 53
    iput-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->conversationReducer:Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;

    move-object/from16 v3, p11

    .line 54
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->trackLastReceivedPartsUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;

    move-object/from16 v3, p12

    .line 55
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->recordOpenedInteractionUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;

    move-object/from16 v3, p13

    .line 56
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->soundEffectsUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;

    move-object/from16 v3, p14

    .line 57
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->sendSuggestionUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendSuggestionUseCase;

    move-object/from16 v3, p15

    .line 58
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->refreshUnreadConversationsCountUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;

    move-object/from16 v3, p16

    .line 59
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->refreshConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;

    move-object/from16 v3, p17

    .line 60
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->appendPartToConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/AppendPartToConversationUseCase;

    move-object/from16 v3, p18

    .line 61
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->openConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;

    move-object/from16 v3, p19

    .line 62
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->sendMessageUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;

    move-object/from16 v3, p20

    .line 63
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->sendQuickReplyUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendQuickReplyUseCase;

    move-object/from16 v3, p21

    .line 64
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->loadGifUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/LoadGifUseCase;

    move-object/from16 v3, p22

    .line 65
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->changeInputUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/ChangeInputUseCase;

    move-object/from16 v3, p23

    .line 66
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->sendGifUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendGifUseCase;

    move-object/from16 v3, p24

    .line 67
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->sendMediaUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;

    move-object/from16 v3, p25

    .line 68
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->updateFloatingIndicatorUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/UpdateFloatingIndicatorUseCase;

    move-object/from16 v3, p27

    .line 69
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->adminIsTypingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/ShowAdminIsTypingUseCase;

    move-object/from16 v3, p28

    .line 70
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->submitAttributeUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SubmitAttributeUseCase;

    move-object/from16 v3, p29

    .line 71
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->fallbackPollingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;

    move-object/from16 v3, p30

    .line 72
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->pushNotificationsBannerUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/PushNotificationsBannerUseCase;

    move-object/from16 v3, p31

    .line 73
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->audioRecordingManager:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    move-object/from16 v3, p32

    .line 74
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->audioRecordingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;

    move-object/from16 v3, p33

    .line 75
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->voiceTranscriptionUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;

    move-object/from16 v3, p34

    .line 76
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->markUserContentAsSeenByAdmin:Lio/intercom/android/sdk/m5/conversation/usecase/MarkUserContentAsSeenByAdmin;

    move-object/from16 v3, p35

    .line 77
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->finStreamingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/FinStreamingUseCase;

    .line 78
    iput-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    move-object/from16 v3, p37

    .line 79
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    move-object/from16 v3, p38

    .line 80
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-object/from16 v3, p39

    .line 81
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->twig:Lcom/intercom/twig/Twig;

    .line 82
    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->decodedInitialMessage:Ljava/lang/String;

    .line 83
    new-instance v6, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;

    .line 84
    new-instance v5, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;

    sget v7, Lio/intercom/android/sdk/R$string;->intercom_reply_to_conversation:I

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-direct {v5, v7, v9, v11, v9}, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1c

    const/4 v15, 0x0

    move-object/from16 p12, v3

    move-object/from16 p13, v5

    move-object/from16 p11, v6

    move-object/from16 p15, v7

    move-object/from16 p16, v12

    move/from16 p14, v13

    move/from16 p17, v14

    move-object/from16 p18, v15

    .line 85
    invoke-direct/range {p11 .. p18}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/ui/common/StringProvider;ZLjava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    new-instance v1, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v12, v9

    move v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v26, v24

    const v24, 0x3ffeab

    move/from16 v27, v25

    const/16 v25, 0x0

    invoke-direct/range {v1 .. v25}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;-><init>(Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$special$$inlined$map$1;

    move-object/from16 v3, p10

    invoke-direct {v2, v1, v3}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;)V

    .line 89
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    .line 90
    sget-object v4, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v5, 0x1388

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object/from16 p2, v4

    move-wide/from16 p3, v5

    move-wide/from16 p5, v7

    move/from16 p7, v9

    move-object/from16 p8, v10

    invoke-static/range {p2 .. p8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v4

    move-object/from16 v5, p2

    .line 91
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getLaunchMode()Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;

    move-result-object v1

    .line 92
    invoke-static {v1}, Lio/intercom/android/sdk/m5/conversation/reducers/InitialStateReducerKt;->reduceInitialState(Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;)Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Loading;

    move-result-object v1

    .line 93
    invoke-static {v2, v3, v4, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    .line 94
    sget-object v1, Lio/intercom/android/sdk/m5/conversation/SearchQuery$None;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/SearchQuery$None;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->gifQueryStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v12, 0x0

    .line 95
    invoke-static {v1, v1, v12, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v3

    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->_uiEffect:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 96
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v6

    .line 97
    invoke-static {v3, v4, v6, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    .line 98
    iput-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->uiEffect:Lkotlinx/coroutines/flow/SharedFlow;

    .line 99
    invoke-static {v1, v1, v12, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v2

    iput-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->_composerUiEffect:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 100
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v4

    .line 101
    invoke-static {v2, v3, v4, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    .line 102
    iput-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->composerUiEffect:Lkotlinx/coroutines/flow/SharedFlow;

    .line 103
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->resumedState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 104
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1;

    invoke-direct {v2, v0, v12}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v3, p36

    const/4 v13, 0x2

    invoke-static {v1, v3, v12, v2, v13}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    .line 105
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$2;

    invoke-direct {v2, v0, v12}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$2;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v12, v2, v13}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    .line 106
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$3;

    invoke-direct {v2, v0, v12}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$3;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v12, v2, v13}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    .line 107
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$4;

    invoke-direct {v2, v0, v12}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$4;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v12, v2, v13}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    .line 108
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$5;

    invoke-direct {v2, v0, v12}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$5;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v12, v12, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    .line 109
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$6;

    move-object/from16 v4, p26

    invoke-direct {v2, v4, v0, v12}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$6;-><init>(Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v12, v2, v13}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    .line 110
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$7;

    invoke-direct {v2, v0, v12}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$7;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v12, v2, v13}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    if-nez p1, :cond_0

    .line 111
    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->clearOpenResponse()V

    .line 112
    :cond_0
    invoke-direct {v0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->loadConversation()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Ljava/lang/String;Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendSuggestionUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/AppendPartToConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendQuickReplyUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/LoadGifUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/ChangeInputUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendGifUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/UpdateFloatingIndicatorUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;Lio/intercom/android/sdk/m5/conversation/usecase/ShowAdminIsTypingUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SubmitAttributeUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/PushNotificationsBannerUseCase;Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/MarkUserContentAsSeenByAdmin;Lio/intercom/android/sdk/m5/conversation/usecase/FinStreamingUseCase;Lkotlinx/coroutines/CoroutineDispatcher;Lio/intercom/android/sdk/metrics/MetricTracker;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lcom/intercom/twig/Twig;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 45

    move/from16 v0, p40

    const/4 v2, 0x1

    and-int/lit8 v3, v0, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v6, v4

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move-object v8, v4

    goto :goto_1

    :cond_1
    move-object/from16 v8, p3

    :goto_1
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_2

    .line 1
    new-instance v3, Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;

    invoke-direct {v3}, Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;-><init>()V

    move-object v10, v3

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_3

    .line 2
    new-instance v3, Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;

    invoke-direct {v3}, Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;-><init>()V

    move-object v11, v3

    goto :goto_3

    :cond_3
    move-object/from16 v11, p6

    :goto_3
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_4

    .line 3
    sget-object v3, Lag3/s0;->a:Lag3/s0;

    .line 4
    sget-object v3, Ljg3/e;->c:Ljg3/e;

    .line 5
    invoke-static {v3}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v3

    move-object v12, v3

    goto :goto_4

    :cond_4
    move-object/from16 v12, p7

    :goto_4
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_5

    .line 6
    sget-object v3, Lag3/s0;->a:Lag3/s0;

    .line 7
    sget-object v3, Ljg3/e;->c:Ljg3/e;

    .line 8
    invoke-static {v3}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v3

    goto :goto_5

    :cond_5
    move-object/from16 v3, p8

    :goto_5
    and-int/lit16 v5, v0, 0x100

    move-object/from16 v19, v12

    if-eqz v5, :cond_6

    .line 9
    new-instance v12, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x3f

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v21}, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;-><init>(Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/m5/upload/data/UploadRepository;Lio/intercom/android/sdk/api/Api;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/AblyManager;Lio/intercom/android/nexus/NexusClient;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v12

    goto :goto_6

    :cond_6
    move-object/from16 v14, p9

    :goto_6
    and-int/lit16 v5, v0, 0x200

    if-eqz v5, :cond_7

    .line 10
    new-instance v20, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xf

    const/16 v26, 0x0

    invoke-direct/range {v20 .. v26}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/utilities/commons/TimeProvider;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v15, v20

    goto :goto_7

    :cond_7
    move-object/from16 v15, p10

    :goto_7
    and-int/lit16 v5, v0, 0x400

    const/4 v7, 0x3

    if-eqz v5, :cond_8

    .line 11
    new-instance v5, Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;

    invoke-direct {v5, v4, v4, v7, v4}, Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;-><init>(Lio/intercom/android/sdk/metrics/MetricTracker;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v16, v5

    goto :goto_8

    :cond_8
    move-object/from16 v16, p11

    :goto_8
    and-int/lit16 v5, v0, 0x800

    if-eqz v5, :cond_9

    .line 12
    new-instance v5, Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;

    invoke-direct {v5, v14}, Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;-><init>(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;)V

    move-object/from16 v17, v5

    goto :goto_9

    :cond_9
    move-object/from16 v17, p12

    :goto_9
    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_a

    .line 13
    new-instance v5, Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;

    invoke-direct {v5, v4, v11, v2, v4}, Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;-><init>(Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v18, v5

    goto :goto_a

    :cond_a
    move-object/from16 v18, p13

    :goto_a
    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_b

    .line 14
    new-instance v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendSuggestionUseCase;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/16 v20, 0x0

    move-object/from16 p5, v5

    move-object/from16 p8, v9

    move-object/from16 p9, v12

    move/from16 p10, v13

    move-object/from16 p6, v14

    move-object/from16 p7, v18

    move-object/from16 p11, v20

    invoke-direct/range {p5 .. p11}, Lio/intercom/android/sdk/m5/conversation/usecase/SendSuggestionUseCase;-><init>(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_b

    :cond_b
    move-object/from16 v5, p14

    :goto_b
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_c

    .line 15
    new-instance v9, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;

    invoke-direct {v9, v4, v4, v7, v4}, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;-><init>(Lio/intercom/android/sdk/m5/data/CommonRepository;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v20, v9

    goto :goto_c

    :cond_c
    move-object/from16 v20, p15

    :goto_c
    const v9, 0x8000

    and-int/2addr v9, v0

    if-eqz v9, :cond_d

    .line 16
    new-instance v9, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v21, 0x2

    move-object/from16 p5, v9

    move-object/from16 p11, v12

    move-object/from16 p7, v13

    move-object/from16 p6, v14

    move-object/from16 p8, v16

    move-object/from16 p9, v17

    move/from16 p10, v21

    invoke-direct/range {p5 .. p11}, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;-><init>(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v13, p5

    move-object/from16 v9, p8

    move-object/from16 v12, p9

    move-object/from16 v21, v13

    goto :goto_d

    :cond_d
    move-object/from16 v9, v16

    move-object/from16 v12, v17

    move-object/from16 v21, p16

    :goto_d
    const/high16 v13, 0x10000

    and-int/2addr v13, v0

    if-eqz v13, :cond_e

    .line 17
    new-instance v13, Lio/intercom/android/sdk/m5/conversation/usecase/AppendPartToConversationUseCase;

    invoke-direct {v13, v9, v12}, Lio/intercom/android/sdk/m5/conversation/usecase/AppendPartToConversationUseCase;-><init>(Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;)V

    move-object/from16 v22, v13

    goto :goto_e

    :cond_e
    move-object/from16 v22, p17

    :goto_e
    const/high16 v13, 0x20000

    and-int/2addr v13, v0

    if-eqz v13, :cond_f

    .line 18
    new-instance v13, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x4

    move-object/from16 p5, v13

    move-object/from16 p10, v16

    move-object/from16 p8, v17

    move-object/from16 p7, v20

    move-object/from16 p6, v21

    move/from16 p9, v23

    invoke-direct/range {p5 .. p10}, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;-><init>(Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;Lio/intercom/android/sdk/m5/data/CommonRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v23, v13

    goto :goto_f

    :cond_f
    move-object/from16 v23, p18

    :goto_f
    const/high16 v13, 0x40000

    and-int/2addr v13, v0

    if-eqz v13, :cond_10

    .line 19
    new-instance v13, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x18

    const/16 v25, 0x0

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    move-object/from16 p9, v16

    move-object/from16 p10, v17

    move-object/from16 p8, v18

    move-object/from16 p7, v21

    move/from16 p11, v24

    move-object/from16 p12, v25

    invoke-direct/range {p5 .. p12}, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;-><init>(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_10

    :cond_10
    move-object/from16 v13, p19

    :goto_10
    const/high16 v16, 0x80000

    and-int v16, v0, v16

    if-eqz v16, :cond_11

    .line 20
    new-instance v16, Lio/intercom/android/sdk/m5/conversation/usecase/SendQuickReplyUseCase;

    const/16 v17, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x8

    move-object/from16 p6, v14

    move-object/from16 p5, v16

    move-object/from16 p11, v17

    move-object/from16 p8, v18

    move-object/from16 p7, v21

    move-object/from16 p9, v24

    move/from16 p10, v25

    invoke-direct/range {p5 .. p11}, Lio/intercom/android/sdk/m5/conversation/usecase/SendQuickReplyUseCase;-><init>(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;Lio/intercom/android/sdk/identity/UserIdentity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v25, v16

    goto :goto_11

    :cond_11
    move-object/from16 v25, p20

    :goto_11
    const/high16 v16, 0x100000

    and-int v16, v0, v16

    move/from16 p42, v2

    if-eqz v16, :cond_12

    .line 21
    new-instance v2, Lio/intercom/android/sdk/m5/conversation/usecase/LoadGifUseCase;

    invoke-direct {v2, v14}, Lio/intercom/android/sdk/m5/conversation/usecase/LoadGifUseCase;-><init>(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;)V

    move-object/from16 v26, v2

    goto :goto_12

    :cond_12
    move-object/from16 v26, p21

    :goto_12
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_13

    .line 22
    new-instance v2, Lio/intercom/android/sdk/m5/conversation/usecase/ChangeInputUseCase;

    invoke-direct {v2}, Lio/intercom/android/sdk/m5/conversation/usecase/ChangeInputUseCase;-><init>()V

    goto :goto_13

    :cond_13
    move-object/from16 v2, p22

    :goto_13
    const/high16 v16, 0x400000

    and-int v16, v0, v16

    if-eqz v16, :cond_14

    .line 23
    new-instance v1, Lio/intercom/android/sdk/m5/conversation/usecase/SendGifUseCase;

    invoke-direct {v1, v13, v2}, Lio/intercom/android/sdk/m5/conversation/usecase/SendGifUseCase;-><init>(Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/ChangeInputUseCase;)V

    move-object/from16 v28, v1

    goto :goto_14

    :cond_14
    move-object/from16 v28, p23

    :goto_14
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    .line 24
    new-instance v1, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;

    const/16 v17, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x1c

    const/16 v30, 0x0

    move-object/from16 p5, v1

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    move-object/from16 p9, v17

    move-object/from16 p10, v24

    move-object/from16 p8, v27

    move/from16 p11, v29

    move-object/from16 p12, v30

    invoke-direct/range {p5 .. p12}, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;-><init>(Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lio/intercom/android/sdk/identity/UserIdentity;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v24, p6

    move-object/from16 v29, v1

    goto :goto_15

    :cond_15
    move-object/from16 v24, v13

    move-object/from16 v29, p24

    :goto_15
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    .line 25
    new-instance v1, Lio/intercom/android/sdk/m5/conversation/usecase/UpdateFloatingIndicatorUseCase;

    invoke-direct {v1}, Lio/intercom/android/sdk/m5/conversation/usecase/UpdateFloatingIndicatorUseCase;-><init>()V

    move-object/from16 v30, v1

    goto :goto_16

    :cond_16
    move-object/from16 v30, p25

    :goto_16
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    .line 26
    new-instance v1, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;

    invoke-direct {v1, v10}, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;-><init>(Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;)V

    move-object/from16 v31, v1

    goto :goto_17

    :cond_17
    move-object/from16 v31, p26

    :goto_17
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    .line 27
    new-instance v1, Lio/intercom/android/sdk/m5/conversation/usecase/ShowAdminIsTypingUseCase;

    invoke-direct {v1}, Lio/intercom/android/sdk/m5/conversation/usecase/ShowAdminIsTypingUseCase;-><init>()V

    move-object/from16 v32, v1

    goto :goto_18

    :cond_18
    move-object/from16 v32, p27

    :goto_18
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    .line 28
    new-instance v1, Lio/intercom/android/sdk/m5/conversation/usecase/SubmitAttributeUseCase;

    invoke-direct {v1, v14}, Lio/intercom/android/sdk/m5/conversation/usecase/SubmitAttributeUseCase;-><init>(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;)V

    move-object/from16 v33, v1

    goto :goto_19

    :cond_19
    move-object/from16 v33, p28

    :goto_19
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    .line 29
    new-instance v1, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v27, 0x3

    const/16 v34, 0x0

    move-object/from16 p5, v1

    move-object/from16 p6, v13

    move-object/from16 p7, v17

    move-object/from16 p8, v21

    move/from16 p9, v27

    move-object/from16 p10, v34

    invoke-direct/range {p5 .. p10}, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;-><init>(Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/utilities/commons/TimeProvider;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v34, v1

    goto :goto_1a

    :cond_1a
    move-object/from16 v34, p29

    :goto_1a
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    .line 30
    new-instance v1, Lio/intercom/android/sdk/m5/conversation/usecase/PushNotificationsBannerUseCase;

    invoke-direct {v1, v4, v4, v7, v4}, Lio/intercom/android/sdk/m5/conversation/usecase/PushNotificationsBannerUseCase;-><init>(Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v35, v1

    goto :goto_1b

    :cond_1b
    move-object/from16 v35, p30

    :goto_1b
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    .line 31
    new-instance v1, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    .line 32
    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/Injector;->getApplication()Landroid/app/Application;

    move-result-object v7

    .line 33
    invoke-direct {v1, v7, v3}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p31

    :goto_1c
    const/high16 v7, -0x80000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_1d

    .line 34
    new-instance v0, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;

    const/4 v7, 0x2

    invoke-direct {v0, v1, v4, v7, v4}, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;-><init>(Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;Lcom/intercom/twig/Twig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1d

    :cond_1d
    const/4 v7, 0x2

    move-object/from16 v0, p32

    :goto_1d
    and-int/lit8 v4, p41, 0x1

    if-eqz v4, :cond_1e

    .line 35
    new-instance v4, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;

    invoke-direct {v4, v0, v14}, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;-><init>(Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;)V

    move-object/from16 v38, v4

    goto :goto_1e

    :cond_1e
    move-object/from16 v38, p33

    :goto_1e
    and-int/lit8 v4, p41, 0x2

    if-eqz v4, :cond_1f

    .line 36
    new-instance v4, Lio/intercom/android/sdk/m5/conversation/usecase/MarkUserContentAsSeenByAdmin;

    invoke-direct {v4}, Lio/intercom/android/sdk/m5/conversation/usecase/MarkUserContentAsSeenByAdmin;-><init>()V

    move-object/from16 v39, v4

    goto :goto_1f

    :cond_1f
    move-object/from16 v39, p34

    :goto_1f
    and-int/lit8 v4, p41, 0x4

    if-eqz v4, :cond_20

    .line 37
    new-instance v4, Lio/intercom/android/sdk/m5/conversation/usecase/FinStreamingUseCase;

    invoke-direct {v4}, Lio/intercom/android/sdk/m5/conversation/usecase/FinStreamingUseCase;-><init>()V

    move-object/from16 v40, v4

    goto :goto_20

    :cond_20
    move-object/from16 v40, p35

    :goto_20
    and-int/lit8 v4, p41, 0x8

    if-eqz v4, :cond_21

    .line 38
    sget-object v4, Lag3/s0;->a:Lag3/s0;

    .line 39
    sget-object v4, Ljg3/e;->c:Ljg3/e;

    move-object/from16 v41, v4

    goto :goto_21

    :cond_21
    move-object/from16 v41, p36

    :goto_21
    and-int/lit8 v4, p41, 0x10

    if-eqz v4, :cond_22

    .line 40
    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v4

    move-object/from16 v42, v4

    goto :goto_22

    :cond_22
    move-object/from16 v42, p37

    :goto_22
    and-int/lit8 v4, p41, 0x20

    if-eqz v4, :cond_23

    .line 41
    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object v4

    move-object/from16 v43, v4

    goto :goto_23

    :cond_23
    move-object/from16 v43, p38

    :goto_23
    and-int/lit8 v4, p41, 0x40

    if-eqz v4, :cond_24

    .line 42
    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v4

    move-object/from16 v44, v4

    :goto_24
    move-object/from16 v7, p2

    move-object/from16 v37, v0

    move-object/from16 v36, v1

    move-object/from16 v27, v2

    move-object v13, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v12, v19

    move-object/from16 v9, p4

    move-object/from16 v19, v5

    move-object/from16 v5, p0

    goto :goto_25

    :cond_24
    move-object/from16 v44, p39

    goto :goto_24

    .line 43
    :goto_25
    invoke-direct/range {v5 .. v44}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Ljava/lang/String;Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendSuggestionUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/AppendPartToConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendQuickReplyUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/LoadGifUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/ChangeInputUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendGifUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/UpdateFloatingIndicatorUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;Lio/intercom/android/sdk/m5/conversation/usecase/ShowAdminIsTypingUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SubmitAttributeUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/PushNotificationsBannerUseCase;Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/MarkUserContentAsSeenByAdmin;Lio/intercom/android/sdk/m5/conversation/usecase/FinStreamingUseCase;Lkotlinx/coroutines/CoroutineDispatcher;Lio/intercom/android/sdk/metrics/MetricTracker;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lcom/intercom/twig/Twig;)V

    return-void
.end method

.method public static final synthetic access$getAdminIsTypingJob$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlinx/coroutines/Job;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->adminIsTypingJob:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic access$getAdminIsTypingUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/ShowAdminIsTypingUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->adminIsTypingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/ShowAdminIsTypingUseCase;

    return-object p0
.end method

.method public static final synthetic access$getAppendPartToConversationUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/AppendPartToConversationUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->appendPartToConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/AppendPartToConversationUseCase;

    return-object p0
.end method

.method public static final synthetic access$getChangeInputUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/ChangeInputUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->changeInputUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/ChangeInputUseCase;

    return-object p0
.end method

.method public static final synthetic access$getClientState$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getConversationRepository$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

    return-object p0
.end method

.method public static final synthetic access$getFallbackPollingUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->fallbackPollingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;

    return-object p0
.end method

.method public static final synthetic access$getFinStreamingUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/FinStreamingUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->finStreamingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/FinStreamingUseCase;

    return-object p0
.end method

.method public static final synthetic access$getGifQueryStateFlow$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->gifQueryStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getLoadGifUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/LoadGifUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->loadGifUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/LoadGifUseCase;

    return-object p0
.end method

.method public static final synthetic access$getMarkUserContentAsSeenByAdmin$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/MarkUserContentAsSeenByAdmin;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->markUserContentAsSeenByAdmin:Lio/intercom/android/sdk/m5/conversation/usecase/MarkUserContentAsSeenByAdmin;

    return-object p0
.end method

.method public static final synthetic access$getOpenConversationUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->openConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;

    return-object p0
.end method

.method public static final synthetic access$getRefreshConversationUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->refreshConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;

    return-object p0
.end method

.method public static final synthetic access$getRefreshUnreadConversationsCountUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->refreshUnreadConversationsCountUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;

    return-object p0
.end method

.method public static final synthetic access$getResumedState$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->resumedState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getSendGifUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/SendGifUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->sendGifUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendGifUseCase;

    return-object p0
.end method

.method public static final synthetic access$getSendMediaUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->sendMediaUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;

    return-object p0
.end method

.method public static final synthetic access$getSendMessageUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->sendMessageUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;

    return-object p0
.end method

.method public static final synthetic access$getSendQuickReplyUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/SendQuickReplyUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->sendQuickReplyUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendQuickReplyUseCase;

    return-object p0
.end method

.method public static final synthetic access$getSendSuggestionUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/SendSuggestionUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->sendSuggestionUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendSuggestionUseCase;

    return-object p0
.end method

.method public static final synthetic access$getSoundEffectsUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->soundEffectsUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;

    return-object p0
.end method

.method public static final synthetic access$getSubmitAttributeUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/SubmitAttributeUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->submitAttributeUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SubmitAttributeUseCase;

    return-object p0
.end method

.method public static final synthetic access$getTwig$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lcom/intercom/twig/Twig;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->twig:Lcom/intercom/twig/Twig;

    return-object p0
.end method

.method public static final synthetic access$getVoiceTranscriptionUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->voiceTranscriptionUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;

    return-object p0
.end method

.method public static final synthetic access$get_composerUiEffect$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->_composerUiEffect:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public static final synthetic access$get_uiEffect$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->_uiEffect:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public static final synthetic access$setAdminIsTypingJob$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lkotlinx/coroutines/Job;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->adminIsTypingJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getConversationContext()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "new_conversation"

    return-object v0

    :cond_0
    const-string v0, "existing_conversation"

    return-object v0
.end method

.method private final loadConversation()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$loadConversation$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$loadConversation$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method private final sendGif(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$sendGif$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$sendGif$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method private final sendMedia(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Media;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$sendMedia$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$sendMedia$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Media;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final cancelVoiceRecording()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$cancelVoiceRecording$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$cancelVoiceRecording$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final getAmplitudeLevel()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->audioRecordingManager:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->getAmplitudeLevel()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final getComposerUiEffect()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->composerUiEffect:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversationId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUiEffect()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->uiEffect:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final loadGifs()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    new-instance v9, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$GifSearch;

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v9, v4}, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$GifSearch;-><init>(Ljava/util/List;)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x3fffdf

    const/16 v27, 0x0

    invoke-static/range {v3 .. v27}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$loadGifs$2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$loadGifs$2;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->nexusCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lag3/c0;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->audioAmplitudeCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lag3/c0;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->audioRecordingManager:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->dispose()V

    return-void
.end method

.method public final onConversationScrolled(Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;)V
    .locals 28
    .param p1    # Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->getScrolled()Z

    move-result v22

    const v26, 0x3bffff

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v3 .. v27}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->updateFloatingIndicatorUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/UpdateFloatingIndicatorUseCase;

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v3, p1

    invoke-virtual {v1, v2, v3}, Lio/intercom/android/sdk/m5/conversation/usecase/UpdateFloatingIndicatorUseCase;->invoke(Lkotlinx/coroutines/flow/MutableStateFlow;Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;)V

    return-void

    :cond_0
    move-object/from16 v3, p1

    goto :goto_0
.end method

.method public final onGifSearchQueryChange(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->gifQueryStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/SearchQuery$Query;

    invoke-direct {v1, p1}, Lio/intercom/android/sdk/m5/conversation/SearchQuery$Query;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onInputChange(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)V
    .locals 4
    .param p1    # Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$onInputChange$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$onInputChange$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onJumpToBottomButtonClicked(II)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getFloatingIndicatorState()Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;

    move-result-object v1

    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState$JumpToBottomIndicator;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-object v5, v1

    check-cast v5, Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState$JumpToBottomIndicator;

    new-instance v6, Lio/intercom/android/sdk/m5/conversation/states/JumpToBottomButtonState;

    const/4 v7, 0x0

    move/from16 v8, p1

    move/from16 v9, p2

    invoke-direct {v6, v7, v8, v9}, Lio/intercom/android/sdk/m5/conversation/states/JumpToBottomButtonState;-><init>(III)V

    invoke-virtual {v5, v6}, Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState$JumpToBottomIndicator;->copy(Lio/intercom/android/sdk/m5/conversation/states/JumpToBottomButtonState;)Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState$JumpToBottomIndicator;

    move-result-object v21

    const v27, 0x3effff

    const/16 v28, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v4 .. v28}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    return-void
.end method

.method public final onNetworkMessageDismissed()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getNetworkState()Lio/intercom/android/sdk/m5/conversation/states/NetworkState;

    move-result-object v1

    sget-object v2, Lio/intercom/android/sdk/m5/conversation/states/NetworkState$Reconnected;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/NetworkState$Reconnected;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    sget-object v13, Lio/intercom/android/sdk/m5/conversation/states/NetworkState$Connected;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/NetworkState$Connected;

    const v26, 0x3ffdff

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v3 .. v27}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    return-void
.end method

.method public final onPause(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->networkConnectivityMonitor:Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;

    invoke-virtual {v0, p1}, Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;->stopListening(Landroid/content/Context;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->soundPlayer:Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;->release()V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->resumedState:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->cancelVoiceRecording()V

    return-void
.end method

.method public final onPrivacyNoticeDismissed()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    const v26, 0x37ffff

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v3 .. v27}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->dismissPrivacyPolicy()V

    return-void
.end method

.method public final onReplyOptionClicked(Lio/intercom/android/sdk/models/ReplyOption;)V
    .locals 4
    .param p1    # Lio/intercom/android/sdk/models/ReplyOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$onReplyOptionClicked$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$onReplyOptionClicked$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/models/ReplyOption;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onReportAiAnswer()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$onReportAiAnswer$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$onReportAiAnswer$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onResume(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->networkConnectivityMonitor:Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;

    invoke-virtual {v0, p1}, Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;->startListening(Landroid/content/Context;)V

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->soundPlayer:Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;

    invoke-virtual {v0, p1}, Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;->loadSounds(Landroid/content/Context;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->resumedState:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRetryClick()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x3fff7f

    const/16 v27, 0x0

    invoke-static/range {v3 .. v27}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$onRetryClick$2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$onRetryClick$2;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onRetryMediaClicked(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;)V
    .locals 4
    .param p1    # Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$onRetryMediaClicked$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$onRetryMediaClicked$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onRetryMessageClicked(Lio/intercom/android/sdk/models/Part;)V
    .locals 4
    .param p1    # Lio/intercom/android/sdk/models/Part;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$onRetryMessageClicked$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$onRetryMessageClicked$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/models/Part;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onSubmitAttribute(Lio/intercom/android/sdk/models/Attribute;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lio/intercom/android/sdk/models/Attribute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$onSubmitAttribute$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$onSubmitAttribute$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/models/Attribute;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onSuggestionClick(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)V
    .locals 4
    .param p1    # Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$onSuggestionClick$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$onSuggestionClick$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onTyping()V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->nexusEventsRepository()Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;->userTyping(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final sendAfterPreview(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData;)V
    .locals 1
    .param p1    # Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Media;

    if-eqz v0, :cond_0

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Media;

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->sendMedia(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Media;)V

    return-void

    :cond_0
    instance-of v0, p1, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;

    if-eqz v0, :cond_1

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->sendGif(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaData$Gif;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final sendMessage(Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$sendMessage$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$sendMessage$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->pushNotificationsBannerUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/PushNotificationsBannerUseCase;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p1, v0, p2}, Lio/intercom/android/sdk/m5/conversation/usecase/PushNotificationsBannerUseCase;->invoke(Lkotlinx/coroutines/flow/MutableStateFlow;Z)V

    return-void
.end method

.method public final startVoiceRecording()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$startVoiceRecording$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$startVoiceRecording$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final stopVoiceRecordingAndTranscribe()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$stopVoiceRecordingAndTranscribe$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$stopVoiceRecordingAndTranscribe$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final trackClickedInput(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1, p1}, Lio/intercom/android/sdk/metrics/MetricTracker;->clickedInput(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackMetric(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)V
    .locals 2
    .param p1    # Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$MoreMenuClicked;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->getConversationContext()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/intercom/android/sdk/metrics/MetricTracker;->moreMenuClicked(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$ConversationsInMoreMenuClicked;

    const-string v1, "more_menu"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$ConversationsInMoreMenuClicked;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$ConversationsInMoreMenuClicked;->isMoreMenuContext()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->getConversationContext()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->conversationsInMoreMenuClicked(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$NewConversationInMoreMenuClicked;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$NewConversationInMoreMenuClicked;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$NewConversationInMoreMenuClicked;->isMoreMenuContext()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->getConversationContext()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->newConversationInMoreMenuClicked(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$TicketsInMoreMenuClicked;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$TicketsInMoreMenuClicked;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$TicketsInMoreMenuClicked;->isMoreMenuContext()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->getConversationContext()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->ticketsInMoreMenuClicked(Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$HelpInMoreMenuClicked;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$HelpInMoreMenuClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->getConversationContext()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/intercom/android/sdk/metrics/MetricTracker;->helpInMoreMenuClicked(Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v0, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$PoweredByClicked;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$PoweredByClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    const-string v0, "conversation"

    invoke-virtual {p1, v0}, Lio/intercom/android/sdk/metrics/MetricTracker;->clickedPoweredBy(Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, p1, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$ComposerInputClicked;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$ComposerInputClicked;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$ComposerInputClicked;->getInput()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/intercom/android/sdk/metrics/MetricTracker;->clickedInput(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final updateBottomSheet(Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;)V
    .locals 28
    .param p1    # Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    const v26, 0x3fffdf

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v27}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public final updatePushNotificationsBanner(ZZ)V
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    invoke-virtual {v0, p1}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->updatePushNotificationsBannerDismissed(Z)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->pushNotificationsBannerUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/PushNotificationsBannerUseCase;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->clientState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p1, v0, p2}, Lio/intercom/android/sdk/m5/conversation/usecase/PushNotificationsBannerUseCase;->invoke(Lkotlinx/coroutines/flow/MutableStateFlow;Z)V

    return-void
.end method

.method public final updateTranscribedText(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$updateTranscribedText$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$updateTranscribedText$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
