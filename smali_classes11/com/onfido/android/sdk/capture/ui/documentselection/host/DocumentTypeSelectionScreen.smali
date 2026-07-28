.class public final Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/internal/navigation/Screen;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0005\u001a\u00020\u0003H\u00c2\u0003J\u0013\u0010\u0006\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\t\u0010\t\u001a\u00020\nH\u00d6\u0001J\u0013\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\nH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\u0019\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\nH\u00d6\u0001R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;",
        "Lcom/onfido/android/sdk/capture/internal/navigation/Screen;",
        "nfcRequiredWarningVisible",
        "",
        "(Z)V",
        "component1",
        "copy",
        "createFragment",
        "Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;",
        "describeContents",
        "",
        "equals",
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
            "Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final nfcRequiredWarningVisible:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen$Creator;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen$Creator;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;->nfcRequiredWarningVisible:Z

    return-void
.end method

.method private final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;->nfcRequiredWarningVisible:Z

    return v0
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;ZILjava/lang/Object;)Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;->nfcRequiredWarningVisible:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;->copy(Z)Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Z)Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;

    invoke-direct {v0, p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;-><init>(Z)V

    return-object v0
.end method

.method public bridge synthetic createFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;->createFragment()Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;

    move-result-object v0

    return-object v0
.end method

.method public createFragment()Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->Companion:Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$Companion;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;->nfcRequiredWarningVisible:Z

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$Companion;->createInstance(Z)Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;->nfcRequiredWarningVisible:Z

    iget-boolean p1, p1, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;->nfcRequiredWarningVisible:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;->nfcRequiredWarningVisible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    return v0
.end method

.method public screenKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/internal/navigation/Screen$DefaultImpls;->screenKey(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocumentTypeSelectionScreen(nfcRequiredWarningVisible="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;->nfcRequiredWarningVisible:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean p2, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentTypeSelectionScreen;->nfcRequiredWarningVisible:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
