.class public final Lcom/onfido/android/sdk/capture/config/MediaResult$LivenessResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/config/MediaResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/config/MediaResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LivenessResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0096\u0002J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/config/MediaResult$LivenessResult;",
        "Lcom/onfido/android/sdk/capture/config/MediaResult;",
        "fileData",
        "Lcom/onfido/android/sdk/capture/config/MediaFile;",
        "(Lcom/onfido/android/sdk/capture/config/MediaFile;)V",
        "getFileData",
        "()Lcom/onfido/android/sdk/capture/config/MediaFile;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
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


# instance fields
.field private final fileData:Lcom/onfido/android/sdk/capture/config/MediaFile;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/config/MediaFile;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/config/MediaFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/config/MediaResult$LivenessResult;->fileData:Lcom/onfido/android/sdk/capture/config/MediaFile;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/onfido/android/sdk/capture/config/MediaResult$LivenessResult;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/onfido/android/sdk/capture/config/MediaResult$LivenessResult;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/config/MediaResult$LivenessResult;->fileData:Lcom/onfido/android/sdk/capture/config/MediaFile;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/config/MediaResult$LivenessResult;->fileData:Lcom/onfido/android/sdk/capture/config/MediaFile;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFileData()Lcom/onfido/android/sdk/capture/config/MediaFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/config/MediaResult$LivenessResult;->fileData:Lcom/onfido/android/sdk/capture/config/MediaFile;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/config/MediaResult$LivenessResult;->fileData:Lcom/onfido/android/sdk/capture/config/MediaFile;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/config/MediaFile;->hashCode()I

    move-result v0

    return v0
.end method
