.class public final Lcom/google/android/play/core/ktx/AssetPackManagerKtxKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010$\n\u0002\u0008\u0004\u001a\u001c\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\"\u0010\n\u001a\u00020\t*\u00020\u00002\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0086@\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\"\u0010\u000c\u001a\u00020\t*\u00020\u00002\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0086@\u00a2\u0006\u0004\u0008\u000c\u0010\u000b\u001a\u001c\u0010\u000f\u001a\u00020\u000e*\u00020\u00002\u0006\u0010\r\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a4\u0010\u0016\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00112\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00122\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0014H\u0080@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a%\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018*\u00020\u00002\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a)\u0010 \u001a\u00020\u001f\"\u0004\u0008\u0000\u0010\u001c*\u0008\u0012\u0004\u0012\u00028\u00000\u001d2\u0008\u0008\u0001\u0010\u001e\u001a\u00028\u0000H\u0000\u00a2\u0006\u0004\u0008 \u0010!\"\u0016\u0010$\u001a\u00020\u0003*\u00020\u00198\u00c7\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\"\u0016\u0010(\u001a\u00020\u0003*\u00020%8\u00c7\u0002\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'\"\u0016\u0010*\u001a\u00020\u0003*\u00020\u00198\u00c7\u0002\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010#\"\u0016\u0010,\u001a\u00020\u0003*\u00020\u00198\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010#\"\u0016\u00100\u001a\u00020-*\u00020\u00198\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/\"\u0016\u00104\u001a\u00020-*\u0002018\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u00082\u00103\"\u0016\u00106\u001a\u00020-*\u0002018\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u00085\u00103\"\u0016\u00109\u001a\u00020-*\u00020\t8\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u00087\u00108\"\u0016\u0010;\u001a\u00020-*\u00020\u00198\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010/\"\u0018\u0010>\u001a\u0004\u0018\u00010\u0007*\u00020%8\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=\"\u0016\u0010A\u001a\u00020\u0007*\u00020\u00198\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@\"\u0016\u0010D\u001a\u00020\u0007*\u0002018\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010C\"\u0018\u0010D\u001a\u0004\u0018\u00010\u0007*\u00020%8\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010=\"\"\u0010H\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00190E*\u00020\t8\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010G\u00a8\u0006I"
    }
    d2 = {
        "Lcom/google/android/play/core/assetpacks/AssetPackManager;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "requestCellularDataConfirmation",
        "(Lcom/google/android/play/core/assetpacks/AssetPackManager;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "",
        "packs",
        "Lcom/google/android/play/core/assetpacks/AssetPackStates;",
        "requestFetch",
        "(Lcom/google/android/play/core/assetpacks/AssetPackManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "requestPackStates",
        "packName",
        "",
        "requestRemovePack",
        "(Lcom/google/android/play/core/assetpacks/AssetPackManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "T",
        "Lcom/google/android/gms/tasks/Task;",
        "task",
        "Lkotlin/Function0;",
        "onCanceled",
        "runTask",
        "(Lcom/google/android/gms/tasks/Task;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/google/android/play/core/assetpacks/AssetPackState;",
        "requestProgressFlow",
        "(Lcom/google/android/play/core/assetpacks/AssetPackManager;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;",
        "E",
        "Lcg3/f0;",
        "element",
        "",
        "tryOffer",
        "(Lcg3/f0;Ljava/lang/Object;)Z",
        "getErrorCode",
        "(Lcom/google/android/play/core/assetpacks/AssetPackState;)I",
        "errorCode",
        "Lcom/google/android/play/core/assetpacks/AssetPackLocation;",
        "getPackStorageMethod",
        "(Lcom/google/android/play/core/assetpacks/AssetPackLocation;)I",
        "packStorageMethod",
        "getStatus",
        "status",
        "getTransferProgressPercentage",
        "transferProgressPercentage",
        "",
        "getBytesDownloaded",
        "(Lcom/google/android/play/core/assetpacks/AssetPackState;)J",
        "bytesDownloaded",
        "Lcom/google/android/play/core/assetpacks/AssetLocation;",
        "getOffset",
        "(Lcom/google/android/play/core/assetpacks/AssetLocation;)J",
        "offset",
        "getSize",
        "size",
        "getTotalBytes",
        "(Lcom/google/android/play/core/assetpacks/AssetPackStates;)J",
        "totalBytes",
        "getTotalBytesToDownload",
        "totalBytesToDownload",
        "getAssetsPath",
        "(Lcom/google/android/play/core/assetpacks/AssetPackLocation;)Ljava/lang/String;",
        "assetsPath",
        "getName",
        "(Lcom/google/android/play/core/assetpacks/AssetPackState;)Ljava/lang/String;",
        "name",
        "getPath",
        "(Lcom/google/android/play/core/assetpacks/AssetLocation;)Ljava/lang/String;",
        "path",
        "",
        "getPackStates",
        "(Lcom/google/android/play/core/assetpacks/AssetPackStates;)Ljava/util/Map;",
        "packStates",
        "java.com.google.android.apps.play.store.sdk.assetpacks.ktx_playcore_asset_delivery_ktx"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final getAssetsPath(Lcom/google/android/play/core/assetpacks/AssetPackLocation;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetPackLocation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackLocation;->assetsPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getBytesDownloaded(Lcom/google/android/play/core/assetpacks/AssetPackState;)J
    .locals 2
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetPackState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackState;->bytesDownloaded()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getErrorCode(Lcom/google/android/play/core/assetpacks/AssetPackState;)I
    .locals 0
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetPackState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/google/android/play/core/assetpacks/model/AssetPackErrorCode;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackState;->errorCode()I

    move-result p0

    return p0
.end method

.method public static final getName(Lcom/google/android/play/core/assetpacks/AssetPackState;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetPackState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackState;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getOffset(Lcom/google/android/play/core/assetpacks/AssetLocation;)J
    .locals 2
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetLocation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetLocation;->offset()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getPackStates(Lcom/google/android/play/core/assetpacks/AssetPackStates;)Ljava/util/Map;
    .locals 0
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetPackStates;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/play/core/assetpacks/AssetPackStates;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/play/core/assetpacks/AssetPackState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackStates;->packStates()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final getPackStorageMethod(Lcom/google/android/play/core/assetpacks/AssetPackLocation;)I
    .locals 0
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetPackLocation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/google/android/play/core/assetpacks/model/AssetPackStorageMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackLocation;->packStorageMethod()I

    move-result p0

    return p0
.end method

.method public static final getPath(Lcom/google/android/play/core/assetpacks/AssetLocation;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetLocation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetLocation;->path()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getPath(Lcom/google/android/play/core/assetpacks/AssetPackLocation;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetPackLocation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackLocation;->path()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getSize(Lcom/google/android/play/core/assetpacks/AssetLocation;)J
    .locals 2
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetLocation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetLocation;->size()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getStatus(Lcom/google/android/play/core/assetpacks/AssetPackState;)I
    .locals 0
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetPackState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/google/android/play/core/assetpacks/model/AssetPackStatus;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackState;->status()I

    move-result p0

    return p0
.end method

.method public static final getTotalBytes(Lcom/google/android/play/core/assetpacks/AssetPackStates;)J
    .locals 2
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetPackStates;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackStates;->totalBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getTotalBytesToDownload(Lcom/google/android/play/core/assetpacks/AssetPackState;)J
    .locals 2
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetPackState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackState;->totalBytesToDownload()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getTransferProgressPercentage(Lcom/google/android/play/core/assetpacks/AssetPackState;)I
    .locals 0
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetPackState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackState;->transferProgressPercentage()I

    move-result p0

    return p0
.end method

.method public static final requestCellularDataConfirmation(Lcom/google/android/play/core/assetpacks/AssetPackManager;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetPackManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/play/core/assetpacks/AssetPackManager;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lix2/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lix2/a;

    iget v1, v0, Lix2/a;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lix2/a;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lix2/a;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lix2/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lix2/a;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/google/android/play/core/assetpacks/AssetPackManager;->showCellularDataConfirmation(Landroid/app/Activity;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput v3, v0, Lix2/a;->v:I

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p0, p1, v0, p2, p1}, Lcom/google/android/play/core/ktx/AssetPackManagerKtxKt;->runTask$default(Lcom/google/android/gms/tasks/Task;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p2
.end method

.method public static final requestFetch(Lcom/google/android/play/core/assetpacks/AssetPackManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetPackManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/play/core/assetpacks/AssetPackManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/android/play/core/assetpacks/AssetPackStates;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lix2/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lix2/b;

    iget v1, v0, Lix2/b;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lix2/b;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lix2/b;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lix2/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lix2/b;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/google/android/play/core/assetpacks/AssetPackManager;->fetch(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput v3, v0, Lix2/b;->v:I

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p0, p1, v0, p2, p1}, Lcom/google/android/play/core/ktx/AssetPackManagerKtxKt;->runTask$default(Lcom/google/android/gms/tasks/Task;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p2
.end method

.method public static final requestPackStates(Lcom/google/android/play/core/assetpacks/AssetPackManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetPackManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/play/core/assetpacks/AssetPackManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/android/play/core/assetpacks/AssetPackStates;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lix2/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lix2/c;

    iget v1, v0, Lix2/c;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lix2/c;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lix2/c;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lix2/c;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lix2/c;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/google/android/play/core/assetpacks/AssetPackManager;->getPackStates(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput v3, v0, Lix2/c;->v:I

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p0, p1, v0, p2, p1}, Lcom/google/android/play/core/ktx/AssetPackManagerKtxKt;->runTask$default(Lcom/google/android/gms/tasks/Task;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p2
.end method

.method public static final requestProgressFlow(Lcom/google/android/play/core/assetpacks/AssetPackManager;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetPackManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/play/core/assetpacks/AssetPackManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/google/android/play/core/assetpacks/AssetPackState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lix2/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lix2/d;-><init>(Lcom/google/android/play/core/assetpacks/AssetPackManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p0

    const p1, 0x7fffffff

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/flow/o0;->g(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final requestRemovePack(Lcom/google/android/play/core/assetpacks/AssetPackManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lcom/google/android/play/core/assetpacks/AssetPackManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/play/core/assetpacks/AssetPackManager;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p0, p1}, Lcom/google/android/play/core/assetpacks/AssetPackManager;->removePack(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0, p1}, Lcom/google/android/play/core/ktx/AssetPackManagerKtxKt;->runTask$default(Lcom/google/android/gms/tasks/Task;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final runTask(Lcom/google/android/gms/tasks/Task;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p0    # Lcom/google/android/gms/tasks/Task;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/tasks/Task<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/16 v0, 0x13

    new-instance v1, Lag3/k;

    invoke-static {p2}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v1}, Lag3/k;->u()V

    new-instance p2, Lix2/f;

    const/4 v2, 0x0

    invoke-direct {p2, v2, p1}, Lix2/f;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p2}, Lag3/k;->r(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v1, p0}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p0

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v1, p1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/constraintlayout/compose/r0;

    const/16 p2, 0x18

    invoke-direct {p1, v1, p2}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lp9/t;

    invoke-direct {p2, p1, v0}, Lp9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    new-instance p1, Ljy/p;

    invoke-direct {p1, v1, v0}, Ljy/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :goto_0
    invoke-virtual {v1}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public static synthetic runTask$default(Lcom/google/android/gms/tasks/Task;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p1, Lix2/e;->g:Lix2/e;

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/google/android/play/core/ktx/AssetPackManagerKtxKt;->runTask(Lcom/google/android/gms/tasks/Task;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final tryOffer(Lcg3/f0;Ljava/lang/Object;)Z
    .locals 0
    .param p0    # Lcg3/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcg3/f0;",
            "TE;)Z"
        }
    .end annotation

    invoke-interface {p0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    instance-of p0, p0, Lcg3/s;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
