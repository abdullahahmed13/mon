.class Lio/ably/lib/realtime/Presence$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/realtime/CompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ably/lib/realtime/Presence;->enterInternalMembers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/ably/lib/realtime/Presence;

.field final synthetic val$item:Lio/ably/lib/types/PresenceMessage;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/Presence;Lio/ably/lib/types/PresenceMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lio/ably/lib/realtime/Presence$1;->this$0:Lio/ably/lib/realtime/Presence;

    iput-object p2, p0, Lio/ably/lib/realtime/Presence$1;->val$item:Lio/ably/lib/types/PresenceMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lio/ably/lib/types/ErrorInfo;)V
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v0, p0, Lio/ably/lib/realtime/Presence$1;->val$item:Lio/ably/lib/types/PresenceMessage;

    iget-object v0, v0, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    iget-object v1, p0, Lio/ably/lib/realtime/Presence$1;->this$0:Lio/ably/lib/realtime/Presence;

    invoke-static {v1}, Lio/ably/lib/realtime/Presence;->access$300(Lio/ably/lib/realtime/Presence;)Lio/ably/lib/realtime/Channel;

    move-result-object v1

    iget-object v1, v1, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    :goto_0
    const-string v2, "Cannot automatically re-enter "

    const-string v3, " on channel "

    const-string v4, " ("

    invoke-static {v2, v0, v3, v1, v4}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p1, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lio/ably/lib/realtime/Presence;->access$400()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lio/ably/lib/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lio/ably/lib/realtime/Presence$1;->this$0:Lio/ably/lib/realtime/Presence;

    invoke-static {v0}, Lio/ably/lib/realtime/Presence;->access$300(Lio/ably/lib/realtime/Presence;)Lio/ably/lib/realtime/Channel;

    move-result-object v0

    new-instance v1, Lio/ably/lib/types/ErrorInfo;

    const v2, 0x1637c

    invoke-direct {v1, p1, v2}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Lio/ably/lib/realtime/ChannelBase;->emitUpdate(Lio/ably/lib/types/ErrorInfo;Z)V

    return-void
.end method

.method public onSuccess()V
    .locals 0

    return-void
.end method
