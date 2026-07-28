.class public final Lcom/datadog/reactnative/DdSdkImplementation$initialize$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/reactnative/DdSdkImplementation;->initialize(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/datadog/reactnative/DdSdkImplementation$initialize$1",
        "Lcom/facebook/react/bridge/LifecycleEventListener;",
        "onHostResume",
        "",
        "onHostPause",
        "onHostDestroy",
        "datadog_mobile-react-native_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/datadog/reactnative/DdSdkImplementation;


# direct methods
.method public constructor <init>(Lcom/datadog/reactnative/DdSdkImplementation;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/reactnative/DdSdkImplementation$initialize$1;->this$0:Lcom/datadog/reactnative/DdSdkImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHostDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation$initialize$1;->this$0:Lcom/datadog/reactnative/DdSdkImplementation;

    invoke-static {v0}, Lcom/datadog/reactnative/DdSdkImplementation;->access$getFrameRateProvider$p(Lcom/datadog/reactnative/DdSdkImplementation;)Lcom/datadog/reactnative/FrameRateProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/reactnative/FrameRateProvider;->stop()V

    :cond_0
    return-void
.end method

.method public onHostPause()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation$initialize$1;->this$0:Lcom/datadog/reactnative/DdSdkImplementation;

    invoke-static {v0}, Lcom/datadog/reactnative/DdSdkImplementation;->access$getFrameRateProvider$p(Lcom/datadog/reactnative/DdSdkImplementation;)Lcom/datadog/reactnative/FrameRateProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/reactnative/FrameRateProvider;->stop()V

    :cond_0
    return-void
.end method

.method public onHostResume()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation$initialize$1;->this$0:Lcom/datadog/reactnative/DdSdkImplementation;

    invoke-static {v0}, Lcom/datadog/reactnative/DdSdkImplementation;->access$getFrameRateProvider$p(Lcom/datadog/reactnative/DdSdkImplementation;)Lcom/datadog/reactnative/FrameRateProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/reactnative/FrameRateProvider;->start()V

    :cond_0
    return-void
.end method
