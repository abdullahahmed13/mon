.class Lcom/intercom/reactnative/IntercomEventEmitter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/intercom/android/sdk/UnreadConversationCountListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/intercom/reactnative/IntercomEventEmitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/intercom/reactnative/IntercomEventEmitter;


# direct methods
.method public constructor <init>(Lcom/intercom/reactnative/IntercomEventEmitter;)V
    .locals 0

    iput-object p1, p0, Lcom/intercom/reactnative/IntercomEventEmitter$1;->this$0:Lcom/intercom/reactnative/IntercomEventEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCountUpdate(I)V
    .locals 0

    iget-object p1, p0, Lcom/intercom/reactnative/IntercomEventEmitter$1;->this$0:Lcom/intercom/reactnative/IntercomEventEmitter;

    invoke-static {p1}, Lcom/intercom/reactnative/IntercomEventEmitter;->a(Lcom/intercom/reactnative/IntercomEventEmitter;)V

    return-void
.end method
