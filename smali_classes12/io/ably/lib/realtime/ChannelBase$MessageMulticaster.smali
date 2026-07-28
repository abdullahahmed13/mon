.class Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;
.super Lio/ably/lib/util/Multicaster;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/realtime/ChannelBase$MessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/realtime/ChannelBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MessageMulticaster"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/ably/lib/util/Multicaster<",
        "Lio/ably/lib/realtime/ChannelBase$MessageListener;",
        ">;",
        "Lio/ably/lib/realtime/ChannelBase$MessageListener;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Lio/ably/lib/realtime/ChannelBase$MessageListener;

    invoke-direct {p0, v0}, Lio/ably/lib/util/Multicaster;-><init>([Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lio/ably/lib/realtime/ChannelBase$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;-><init>()V

    return-void
.end method


# virtual methods
.method public onMessage(Lio/ably/lib/types/Message;)V
    .locals 4

    invoke-virtual {p0}, Lio/ably/lib/util/Multicaster;->getMembers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/ably/lib/realtime/ChannelBase$MessageListener;

    :try_start_0
    invoke-interface {v1, p1}, Lio/ably/lib/realtime/ChannelBase$MessageListener;->onMessage(Lio/ably/lib/types/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lio/ably/lib/realtime/ChannelBase;->access$500()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unexpected exception calling listener"

    invoke-static {v2, v3, v1}, Lio/ably/lib/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    return-void
.end method
