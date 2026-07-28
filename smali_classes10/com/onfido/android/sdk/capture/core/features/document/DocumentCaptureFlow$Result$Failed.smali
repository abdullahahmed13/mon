.class public final Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlow$Result$Failed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/core/config/Flow$Result$Failed;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlow$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0008H\u00d6\u0001J\u0019\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlow$Result$Failed;",
        "Lcom/onfido/android/sdk/capture/core/config/Flow$Result$Failed;",
        "reason",
        "Lcom/onfido/android/sdk/capture/core/config/FailureReason;",
        "(Lcom/onfido/android/sdk/capture/core/config/FailureReason;)V",
        "getReason",
        "()Lcom/onfido/android/sdk/capture/core/config/FailureReason;",
        "describeContents",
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
            "Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlow$Result$Failed;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final reason:Lcom/onfido/android/sdk/capture/core/config/FailureReason;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlow$Result$Failed$Creator;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlow$Result$Failed$Creator;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlow$Result$Failed;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/core/config/FailureReason;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/core/config/FailureReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlow$Result$Failed;->reason:Lcom/onfido/android/sdk/capture/core/config/FailureReason;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getReason()Lcom/onfido/android/sdk/capture/core/config/FailureReason;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlow$Result$Failed;->reason:Lcom/onfido/android/sdk/capture/core/config/FailureReason;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlow$Result$Failed;->reason:Lcom/onfido/android/sdk/capture/core/config/FailureReason;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
