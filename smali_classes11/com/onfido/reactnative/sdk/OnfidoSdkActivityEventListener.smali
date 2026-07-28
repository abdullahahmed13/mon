.class Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;
.super Lcom/facebook/react/bridge/BaseActivityEventListener;
.source "SourceFile"


# static fields
.field static final checksActivityCode:I = 0x18e98

.field static final workflowActivityCode:I = 0x18e8e


# instance fields
.field final client:Lcom/onfido/android/sdk/capture/Onfido;

.field private currentPromise:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/Onfido;)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/react/bridge/BaseActivityEventListener;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->currentPromise:Lcom/facebook/react/bridge/Promise;

    iput-object p1, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->client:Lcom/onfido/android/sdk/capture/Onfido;

    return-void
.end method

.method public static bridge synthetic a(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)Lcom/facebook/react/bridge/Promise;
    .locals 0

    iget-object p0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->currentPromise:Lcom/facebook/react/bridge/Promise;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->currentPromise:Lcom/facebook/react/bridge/Promise;

    return-void
.end method

.method private handleOnfidoChecks(ILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->client:Lcom/onfido/android/sdk/capture/Onfido;

    new-instance v1, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$2;

    invoke-direct {v1, p0}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$2;-><init>(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/onfido/android/sdk/capture/Onfido;->handleActivityResult(ILandroid/content/Intent;Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;)V

    return-void
.end method

.method private handleOnfidoWorkflow(Lcom/onfido/workflow/OnfidoWorkflow;ILandroid/content/Intent;)V
    .locals 1

    new-instance v0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$1;

    invoke-direct {v0, p0}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener$1;-><init>(Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;)V

    invoke-interface {p1, p2, p3, v0}, Lcom/onfido/workflow/OnfidoWorkflow;->handleActivityResult(ILandroid/content/Intent;Lcom/onfido/workflow/OnfidoWorkflow$ResultListener;)V

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/react/bridge/BaseActivityEventListener;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    const v0, 0x18e8e

    if-ne p2, v0, :cond_0

    invoke-static {p1}, Lcom/onfido/workflow/OnfidoWorkflow;->create(Landroid/content/Context;)Lcom/onfido/workflow/OnfidoWorkflow;

    move-result-object p1

    invoke-direct {p0, p1, p3, p4}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->handleOnfidoWorkflow(Lcom/onfido/workflow/OnfidoWorkflow;ILandroid/content/Intent;)V

    :cond_0
    const p1, 0x18e98

    if-ne p2, p1, :cond_1

    invoke-direct {p0, p3, p4}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->handleOnfidoChecks(ILandroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public setCurrentPromise(Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->currentPromise:Lcom/facebook/react/bridge/Promise;

    return-void
.end method
