.class Lio/ably/lib/realtime/ChannelBase$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/realtime/CompletionListener;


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

.field final synthetic val$listener:Lio/ably/lib/realtime/CompletionListener;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/CompletionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lio/ably/lib/realtime/ChannelBase$1;->this$0:Lio/ably/lib/realtime/ChannelBase;

    iput-object p2, p0, Lio/ably/lib/realtime/ChannelBase$1;->val$listener:Lio/ably/lib/realtime/CompletionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lio/ably/lib/types/ErrorInfo;)V
    .locals 1

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase$1;->this$0:Lio/ably/lib/realtime/ChannelBase;

    invoke-static {v0}, Lio/ably/lib/realtime/ChannelBase;->access$200(Lio/ably/lib/realtime/ChannelBase;)V

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase$1;->val$listener:Lio/ably/lib/realtime/CompletionListener;

    invoke-static {v0, p1}, Lio/ably/lib/realtime/ChannelBase;->access$400(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase$1;->this$0:Lio/ably/lib/realtime/ChannelBase;

    invoke-static {v0}, Lio/ably/lib/realtime/ChannelBase;->access$200(Lio/ably/lib/realtime/ChannelBase;)V

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase$1;->val$listener:Lio/ably/lib/realtime/CompletionListener;

    invoke-static {v0}, Lio/ably/lib/realtime/ChannelBase;->access$300(Lio/ably/lib/realtime/CompletionListener;)V

    return-void
.end method
