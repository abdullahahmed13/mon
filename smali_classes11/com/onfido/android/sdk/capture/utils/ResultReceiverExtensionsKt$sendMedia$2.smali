.class final Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt;->sendMedia(Landroid/os/ResultReceiver;[BLio/reactivex/rxjava3/core/Scheduler;Landroid/os/Bundle;)Lio/reactivex/rxjava3/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "<name for destructuring parameter 0>",
        "Lkotlin/collections/IndexedValue;",
        "",
        "accept"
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
.field final synthetic $bundleOfData:Landroid/os/Bundle;

.field final synthetic $listOfChunckedMediaFile:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field final synthetic $this_sendMedia:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>(Landroid/os/ResultReceiver;Landroid/os/Bundle;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/ResultReceiver;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$2;->$this_sendMedia:Landroid/os/ResultReceiver;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$2;->$bundleOfData:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$2;->$listOfChunckedMediaFile:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 9
    check-cast p1, Lkotlin/collections/IndexedValue;

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$2;->accept(Lkotlin/collections/IndexedValue;)V

    return-void
.end method

.method public final accept(Lkotlin/collections/IndexedValue;)V
    .locals 6
    .param p1    # Lkotlin/collections/IndexedValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/IndexedValue<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    iget v0, p1, Lkotlin/collections/IndexedValue;->a:I

    .line 2
    iget-object p1, p1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast p1, [B

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$2;->$this_sendMedia:Landroid/os/ResultReceiver;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$2;->$bundleOfData:Landroid/os/Bundle;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$2;->$listOfChunckedMediaFile:Ljava/util/List;

    .line 3
    new-instance v4, Lkotlin/Pair;

    const-string v5, "data"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 5
    new-instance v0, Lkotlin/Pair;

    const-string v5, "index"

    invoke-direct {v0, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 7
    new-instance v3, Lkotlin/Pair;

    const-string v5, "count"

    invoke-direct {v3, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    filled-new-array {v4, v0, v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "file"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p1, -0x1

    invoke-virtual {v1, p1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method
