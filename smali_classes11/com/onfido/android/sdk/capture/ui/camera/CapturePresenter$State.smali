.class public final Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\t\u0010\u0011\u001a\u00020\u0003H\u00d6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\u0019\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;",
        "Landroid/os/Parcelable;",
        "numValidationErrors",
        "",
        "numOfTakenPictures",
        "documentProcessingFailureCounts",
        "Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;",
        "(IILcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;)V",
        "getDocumentProcessingFailureCounts",
        "()Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;",
        "getNumOfTakenPictures",
        "()I",
        "getNumValidationErrors",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final documentProcessingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final numOfTakenPictures:I

.field private final numValidationErrors:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State$Creator;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State$Creator;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;)V
    .locals 0
    .param p3    # Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->numValidationErrors:I

    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->numOfTakenPictures:I

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->documentProcessingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;IILcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->numValidationErrors:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->numOfTakenPictures:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->documentProcessingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->copy(IILcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;)Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->numValidationErrors:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->numOfTakenPictures:I

    return v0
.end method

.method public final component3()Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->documentProcessingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    return-object v0
.end method

.method public final copy(IILcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;)Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;
    .locals 1
    .param p3    # Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;

    invoke-direct {v0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;-><init>(IILcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->numValidationErrors:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->numValidationErrors:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->numOfTakenPictures:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->numOfTakenPictures:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->documentProcessingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->documentProcessingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDocumentProcessingFailureCounts()Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->documentProcessingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    return-object v0
.end method

.method public final getNumOfTakenPictures()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->numOfTakenPictures:I

    return v0
.end method

.method public final getNumValidationErrors()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->numValidationErrors:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->numValidationErrors:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->numOfTakenPictures:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->documentProcessingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(numValidationErrors="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->numValidationErrors:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numOfTakenPictures="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->numOfTakenPictures:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", documentProcessingFailureCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->documentProcessingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->numValidationErrors:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->numOfTakenPictures:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$State;->documentProcessingFailureCounts:Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;

    invoke-virtual {v0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/validation/DocumentProcessingFailureCounts;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
