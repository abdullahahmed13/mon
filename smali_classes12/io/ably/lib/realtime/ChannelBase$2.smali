.class Lio/ably/lib/realtime/ChannelBase$2;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ably/lib/realtime/ChannelBase;->attachWithTimeout(ZLio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/ably/lib/realtime/ChannelBase;

.field final synthetic val$inProgressTimer:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/ChannelBase;Ljava/util/Timer;)V
    .locals 0

    iput-object p1, p0, Lio/ably/lib/realtime/ChannelBase$2;->this$0:Lio/ably/lib/realtime/ChannelBase;

    iput-object p2, p0, Lio/ably/lib/realtime/ChannelBase$2;->val$inProgressTimer:Ljava/util/Timer;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase$2;->this$0:Lio/ably/lib/realtime/ChannelBase;

    iget-object v0, v0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    const-string v1, "Attach timed out for channel "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lio/ably/lib/realtime/ChannelBase;->access$500()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase$2;->this$0:Lio/ably/lib/realtime/ChannelBase;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase$2;->this$0:Lio/ably/lib/realtime/ChannelBase;

    invoke-static {v2}, Lio/ably/lib/realtime/ChannelBase;->access$600(Lio/ably/lib/realtime/ChannelBase;)Ljava/util/Timer;

    move-result-object v2

    iget-object v3, p0, Lio/ably/lib/realtime/ChannelBase$2;->val$inProgressTimer:Ljava/util/Timer;

    if-eq v2, v3, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase$2;->this$0:Lio/ably/lib/realtime/ChannelBase;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lio/ably/lib/realtime/ChannelBase;->access$602(Lio/ably/lib/realtime/ChannelBase;Ljava/util/Timer;)Ljava/util/Timer;

    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase$2;->this$0:Lio/ably/lib/realtime/ChannelBase;

    iget-object v3, v2, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    sget-object v4, Lio/ably/lib/realtime/ChannelState;->attaching:Lio/ably/lib/realtime/ChannelState;

    if-ne v3, v4, :cond_1

    new-instance v3, Lio/ably/lib/types/ErrorInfo;

    const v4, 0x15f97

    invoke-direct {v3, v0, v4}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, Lio/ably/lib/realtime/ChannelBase;->setSuspended(Lio/ably/lib/types/ErrorInfo;Z)V

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase$2;->this$0:Lio/ably/lib/realtime/ChannelBase;

    invoke-static {v0}, Lio/ably/lib/realtime/ChannelBase;->access$700(Lio/ably/lib/realtime/ChannelBase;)V

    :cond_1
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
