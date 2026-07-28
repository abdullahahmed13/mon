.class Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/workflow/OnfidoWorkflow$ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->handleOnfidoWorkflow(Lcom/onfido/workflow/OnfidoWorkflow;ILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;


# direct methods
.method public constructor <init>(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$1;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onException(Lcom/onfido/workflow/OnfidoWorkflow$WorkflowException;)V
    .locals 2
    .param p1    # Lcom/onfido/workflow/OnfidoWorkflow$WorkflowException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$1;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {v0}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->a(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)Lcom/facebook/react/bridge/Promise;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$1;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {v0}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->a(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)Lcom/facebook/react/bridge/Promise;

    move-result-object v0

    const-string v1, "error"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$1;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->b(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)V

    :cond_0
    return-void
.end method

.method public onUserCompleted()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$1;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {v0}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->a(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)Lcom/facebook/react/bridge/Promise;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$1;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {v1}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->a(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)Lcom/facebook/react/bridge/Promise;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onUserExited(Lcom/onfido/android/sdk/capture/ExitCode;)V
    .locals 3
    .param p1    # Lcom/onfido/android/sdk/capture/ExitCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$1;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {v0}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->a(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)Lcom/facebook/react/bridge/Promise;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$1;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {v0}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->a(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)Lcom/facebook/react/bridge/Promise;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "User exited by manual action."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$1;->this$0:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-static {p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->b(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)V

    :cond_0
    return-void
.end method
