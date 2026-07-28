.class public Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver$Companion;,
        Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0012J\u0008\u0010\u0011\u001a\u00020\u0012H\u0012J\u001a\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0014J\u0014\u0010\u0015\u001a\u00020\u0016*\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0007H\u0012R\u0016\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0092\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0092\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;",
        "Landroid/os/ResultReceiver;",
        "mediaCallback",
        "Lcom/onfido/android/sdk/capture/config/MediaCallback;",
        "(Lcom/onfido/android/sdk/capture/config/MediaCallback;)V",
        "arrayOfChunks",
        "",
        "",
        "[[B",
        "getMediaCallback",
        "()Lcom/onfido/android/sdk/capture/config/MediaCallback;",
        "receivedChunkCount",
        "",
        "collectChunks",
        "",
        "resultData",
        "Landroid/os/Bundle;",
        "hasChunkLeft",
        "",
        "onReceiveResult",
        "resultCode",
        "getMediaResult",
        "Lcom/onfido/android/sdk/capture/config/MediaResult;",
        "file",
        "Companion",
        "onfido-public-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_CAPTURE_TYPE:Ljava/lang/String; = "isDocument"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_COUNT:Ljava/lang/String; = "count"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_COUNTRY:Ljava/lang/String; = "country"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_DATA:Ljava/lang/String; = "data"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_DOC_SIDE:Ljava/lang/String; = "doc_side"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_DOC_TYPE:Ljava/lang/String; = "doc_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_FILE:Ljava/lang/String; = "file"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_FILE_NAME:Ljava/lang/String; = "file_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_FILE_TYPE:Ljava/lang/String; = "file_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_INDEX:Ljava/lang/String; = "index"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private arrayOfChunks:[[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mediaCallback:Lcom/onfido/android/sdk/capture/config/MediaCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private receivedChunkCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;->Companion:Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/config/MediaCallback;)V
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/config/MediaCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;->mediaCallback:Lcom/onfido/android/sdk/capture/config/MediaCallback;

    const/4 p1, 0x0

    new-array p1, p1, [[B

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;->arrayOfChunks:[[B

    return-void
.end method

.method private collectChunks(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "file"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "data"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-array v1, v0, [B

    :cond_1
    if-eqz p1, :cond_2

    const-string v2, "index"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    if-eqz p1, :cond_3

    const-string v3, "count"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    iget v3, p0, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;->receivedChunkCount:I

    if-nez v3, :cond_5

    new-array v3, p1, [[B

    move v4, v0

    :goto_2
    if-ge v4, p1, :cond_4

    new-array v5, v0, [B

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iput-object v3, p0, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;->arrayOfChunks:[[B

    :cond_5
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;->arrayOfChunks:[[B

    aput-object v1, p1, v2

    iget p1, p0, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;->receivedChunkCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;->receivedChunkCount:I

    return-void
.end method

.method private getMediaResult(Landroid/os/Bundle;[B)Lcom/onfido/android/sdk/capture/config/MediaResult;
    .locals 6

    const-string v0, "file_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "file_type"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    const-string v3, "doc_side"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    const-string v4, "doc_type"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v1

    :cond_3
    const-string v5, "country"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v5

    :goto_0
    const-string v5, "isDocument"

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/ui/CaptureType;

    new-instance v5, Lcom/onfido/android/sdk/capture/config/MediaFile;

    invoke-direct {v5, p2, v2, v0}, Lcom/onfido/android/sdk/capture/config/MediaFile;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-ne p1, p2, :cond_5

    new-instance p1, Lcom/onfido/android/sdk/capture/config/MediaResult$LivenessResult;

    invoke-direct {p1, v5}, Lcom/onfido/android/sdk/capture/config/MediaResult$LivenessResult;-><init>(Lcom/onfido/android/sdk/capture/config/MediaFile;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Lcom/onfido/android/sdk/capture/config/MediaResult$DocumentResult;

    new-instance p2, Lcom/onfido/android/sdk/capture/config/DocumentMetadata;

    invoke-direct {p2, v3, v4, v1}, Lcom/onfido/android/sdk/capture/config/DocumentMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v5, p2}, Lcom/onfido/android/sdk/capture/config/MediaResult$DocumentResult;-><init>(Lcom/onfido/android/sdk/capture/config/MediaFile;Lcom/onfido/android/sdk/capture/config/DocumentMetadata;)V

    return-object p1

    :cond_7
    new-instance p1, Lcom/onfido/android/sdk/capture/config/MediaResult$SelfieResult;

    invoke-direct {p1, v5}, Lcom/onfido/android/sdk/capture/config/MediaResult$SelfieResult;-><init>(Lcom/onfido/android/sdk/capture/config/MediaFile;)V

    return-object p1
.end method

.method private hasChunkLeft()Z
    .locals 2

    iget v0, p0, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;->receivedChunkCount:I

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;->arrayOfChunks:[[B

    array-length v1, v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public getMediaCallback()Lcom/onfido/android/sdk/capture/config/MediaCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;->mediaCallback:Lcom/onfido/android/sdk/capture/config/MediaCallback;

    return-object v0
.end method

.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    if-eqz p2, :cond_1

    invoke-direct {p0, p2}, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;->collectChunks(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;->hasChunkLeft()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;->arrayOfChunks:[[B

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiverKt;->access$allocateAll([[B)[B

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;->getMediaResult(Landroid/os/Bundle;[B)Lcom/onfido/android/sdk/capture/config/MediaResult;

    move-result-object p1

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;->getMediaCallback()Lcom/onfido/android/sdk/capture/config/MediaCallback;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/onfido/android/sdk/capture/config/MediaCallback;->onMediaCaptured(Lcom/onfido/android/sdk/capture/config/MediaResult;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;->receivedChunkCount:I

    :cond_1
    :goto_0
    return-void
.end method
