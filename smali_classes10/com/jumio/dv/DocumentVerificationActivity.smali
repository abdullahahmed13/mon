.class public final Lcom/jumio/dv/DocumentVerificationActivity;
.super Lcom/jumio/wrapper/IntermediateActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u001a\u0010\t\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/jumio/dv/DocumentVerificationActivity;",
        "Lcom/jumio/wrapper/IntermediateActivity;",
        "()V",
        "handleCancel",
        "",
        "intent",
        "Landroid/content/Intent;",
        "error",
        "Lcom/jumio/sdk/error/JumioError;",
        "handleResult",
        "",
        "result",
        "Lcom/jumio/sdk/result/JumioResult;",
        "legacy-wrapper_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/jumio/wrapper/IntermediateActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public handleCancel(Landroid/content/Intent;Lcom/jumio/sdk/error/JumioError;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/sdk/error/JumioError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "com.jumio.dv.DocumentVerificationSDK.EXTRA_SCAN_REFERENCE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/jumio/sdk/error/JumioError;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.jumio.dv.DocumentVerificationSDK.EXTRA_ERROR_CODE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.jumio.dv.DocumentVerificationSDK.EXTRA_ERROR_MESSAGE"

    invoke-virtual {p2}, Lcom/jumio/sdk/error/JumioError;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public handleResult(Landroid/content/Intent;Lcom/jumio/sdk/result/JumioResult;)I
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioResult;->getWorkflowExecutionId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "com.jumio.dv.DocumentVerificationSDK.EXTRA_SCAN_REFERENCE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioResult;->isSuccess()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioResult;->getError()Lcom/jumio/sdk/error/JumioError;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/jumio/sdk/error/JumioError;->getCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    const-string v2, "com.jumio.dv.DocumentVerificationSDK.EXTRA_ERROR_CODE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioResult;->getError()Lcom/jumio/sdk/error/JumioError;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/jumio/sdk/error/JumioError;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_3
    const-string p2, "com.jumio.dv.DocumentVerificationSDK.EXTRA_ERROR_MESSAGE"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    return p1
.end method
