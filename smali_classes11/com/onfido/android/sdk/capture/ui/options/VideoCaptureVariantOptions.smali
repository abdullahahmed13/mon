.class public final Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;
.super Lcom/onfido/android/sdk/capture/ui/options/BaseOptions;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;",
        "Lcom/onfido/android/sdk/capture/ui/options/BaseOptions;",
        "showIntroVideo",
        "",
        "showConfirmationVideo",
        "(ZZ)V",
        "getShowConfirmationVideo",
        "()Z",
        "getShowIntroVideo",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final showConfirmationVideo:Z

.field private final showIntroVideo:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/options/BaseOptions;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;->showIntroVideo:Z

    .line 5
    iput-boolean p2, p0, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;->showConfirmationVideo:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;-><init>(ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;ZZILjava/lang/Object;)Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;->showIntroVideo:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;->showConfirmationVideo:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;->copy(ZZ)Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;->showIntroVideo:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;->showConfirmationVideo:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;

    invoke-direct {v0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;-><init>(ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;->showIntroVideo:Z

    iget-boolean v3, p1, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;->showIntroVideo:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;->showConfirmationVideo:Z

    iget-boolean p1, p1, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;->showConfirmationVideo:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getShowConfirmationVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;->showConfirmationVideo:Z

    return v0
.end method

.method public final getShowIntroVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;->showIntroVideo:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;->showIntroVideo:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;->showConfirmationVideo:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;->showIntroVideo:Z

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/options/VideoCaptureVariantOptions;->showConfirmationVideo:Z

    const-string v2, "VideoCaptureVariantOptions(showIntroVideo="

    const-string v3, ", showConfirmationVideo="

    const-string v4, ")"

    invoke-static {v2, v3, v4, v0, v1}, Lcc/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
