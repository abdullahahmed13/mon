.class final Lcom/onfido/android/sdk/capture/OnfidoImpl$handleActivityResult$corruptedResultCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/OnfidoImpl;->handleActivityResult(ILandroid/content/Intent;Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;

.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $resultCode:I


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;Landroid/content/Intent;I)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoImpl$handleActivityResult$corruptedResultCallback$1;->$callback:Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/OnfidoImpl$handleActivityResult$corruptedResultCallback$1;->$intent:Landroid/content/Intent;

    iput p3, p0, Lcom/onfido/android/sdk/capture/OnfidoImpl$handleActivityResult$corruptedResultCallback$1;->$resultCode:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/OnfidoImpl$handleActivityResult$corruptedResultCallback$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoImpl$handleActivityResult$corruptedResultCallback$1;->$callback:Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;

    .line 3
    new-instance v1, Lcom/onfido/android/sdk/capture/errors/OnfidoException;

    .line 4
    iget-object v2, p0, Lcom/onfido/android/sdk/capture/OnfidoImpl$handleActivityResult$corruptedResultCallback$1;->$intent:Landroid/content/Intent;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "null"

    :cond_1
    iget v3, p0, Lcom/onfido/android/sdk/capture/OnfidoImpl$handleActivityResult$corruptedResultCallback$1;->$resultCode:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected result Intent. It might be a result of incorrect integration, make sure you only pass Onfido intent to handleActivityResult. It might be due to unpredictable crash or error. Please report the problem to support@onfido.com. Intent: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \n resultCode: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-direct {v1, v2}, Lcom/onfido/android/sdk/capture/errors/OnfidoException;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-interface {v0, v1}, Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;->onError(Lcom/onfido/android/sdk/capture/errors/OnfidoException;)V

    return-void
.end method
