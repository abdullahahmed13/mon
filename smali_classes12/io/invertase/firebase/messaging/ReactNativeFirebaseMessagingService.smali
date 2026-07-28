.class public Lio/invertase/firebase/messaging/ReactNativeFirebaseMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDeletedMessages()V
    .locals 4

    sget-object v0, Lz93/c;->g:Lz93/c;

    new-instance v1, Lz93/b;

    const-string v2, "messaging_message_deleted"

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lz93/b;-><init>(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    invoke-virtual {v0, v1}, Lz93/c;->b(Lz93/b;)V

    return-void
.end method

.method public final onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 0

    return-void
.end method

.method public final onMessageSent(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lz93/c;->g:Lz93/c;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v2, "messageId"

    invoke-interface {v1, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lz93/b;

    const-string v2, "messaging_message_sent"

    invoke-direct {p1, v2, v1}, Lz93/b;-><init>(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    invoke-virtual {v0, p1}, Lz93/c;->b(Lz93/b;)V

    return-void
.end method

.method public final onNewToken(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lz93/c;->g:Lz93/c;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v2, "token"

    invoke-interface {v1, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lz93/b;

    const-string v2, "messaging_token_refresh"

    invoke-direct {p1, v2, v1}, Lz93/b;-><init>(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    invoke-virtual {v0, p1}, Lz93/c;->b(Lz93/b;)V

    return-void
.end method

.method public final onSendError(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Lz93/c;->g:Lz93/c;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v2, "messageId"

    invoke-interface {v1, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lz93/f;->a(Ljava/lang/Exception;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const-string p2, "error"

    invoke-interface {v1, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    new-instance p1, Lz93/b;

    const-string p2, "messaging_message_send_error"

    invoke-direct {p1, p2, v1}, Lz93/b;-><init>(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    invoke-virtual {v0, p1}, Lz93/c;->b(Lz93/b;)V

    return-void
.end method
