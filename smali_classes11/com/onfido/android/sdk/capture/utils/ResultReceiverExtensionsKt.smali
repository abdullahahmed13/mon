.class public final Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a(\u0010\u0004\u001a\u0004\u0018\u00010\u0005*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "INTERNAL_BETWEEN_RESULT_RECEIVER_MS",
        "",
        "MAX_CHUNKED_MEDIA_SIZE_IN_BYTE",
        "",
        "sendMedia",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "Landroid/os/ResultReceiver;",
        "documentData",
        "",
        "scheduler",
        "Lio/reactivex/rxjava3/core/Scheduler;",
        "bundleOfData",
        "Landroid/os/Bundle;",
        "onfido-capture-sdk-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INTERNAL_BETWEEN_RESULT_RECEIVER_MS:J = 0xaL

.field public static final MAX_CHUNKED_MEDIA_SIZE_IN_BYTE:I = 0x40000


# direct methods
.method public static final sendMedia(Landroid/os/ResultReceiver;[BLio/reactivex/rxjava3/core/Scheduler;Landroid/os/Bundle;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 4
    .param p0    # Landroid/os/ResultReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/rxjava3/core/Scheduler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/high16 v0, 0x40000

    invoke-static {p1, v0}, Lcom/onfido/android/sdk/capture/utils/ByteArrayExtensionsKt;->chuncked([BI)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Lkotlin/collections/IndexingIterable;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-static {v2, v3, v1, p2}, Lio/reactivex/rxjava3/core/Observable;->interval(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object v1, Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$1$1;->INSTANCE:Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$1$1;

    invoke-static {v0, p2, v1}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$2;

    invoke-direct {v0, p0, p3, p1}, Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt$sendMedia$2;-><init>(Landroid/os/ResultReceiver;Landroid/os/Bundle;Ljava/util/List;)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p0

    return-object p0
.end method

.method public static sendMedia$default(Landroid/os/ResultReceiver;[BLio/reactivex/rxjava3/core/Scheduler;Landroid/os/Bundle;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/utils/ResultReceiverExtensionsKt;->sendMedia(Landroid/os/ResultReceiver;[BLio/reactivex/rxjava3/core/Scheduler;Landroid/os/Bundle;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p0

    return-object p0
.end method
