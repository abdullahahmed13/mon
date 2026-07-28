.class final Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$getSdkCoreOrNull$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getSdkCoreOrNull(Ljava/lang/String;)Lcom/datadog/android/core/InternalSdkCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;


# direct methods
.method public constructor <init>(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$getSdkCoreOrNull$1;->this$0:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    iput-object p2, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$getSdkCoreOrNull$1;->$url:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$getSdkCoreOrNull$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$getSdkCoreOrNull$1;->this$0:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    iget-object v1, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$getSdkCoreOrNull$1;->$url:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getSdkInstanceName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    .line 4
    const-string v3, "Default SDK instance"

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getSdkInstanceName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SDK instance with name="

    .line 6
    invoke-static {v4, v3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    const-string v3, " for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->access$getNetworkingLibraryName$p(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instrumentation is not found"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    .line 9
    const-string v0, ", skipping tracking of request with url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
