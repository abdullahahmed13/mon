.class public final Lcom/onfido/android/sdk/capture/EnterpriseFeatures;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;,
        Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001a\u001bB9\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0014\u001a\u00020\u0007H\u00d6\u0001J\u0019\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0007H\u00d6\u0001R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000e\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/EnterpriseFeatures;",
        "Landroid/os/Parcelable;",
        "hideOnfidoLogo",
        "",
        "cobrandingText",
        "",
        "cobrandingLogoLightMode",
        "",
        "cobrandingLogoDarkMode",
        "disableMobileSdkAnalytics",
        "(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V",
        "getCobrandingLogoDarkMode",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getCobrandingLogoLightMode",
        "getCobrandingText",
        "()Ljava/lang/String;",
        "getDisableMobileSdkAnalytics",
        "()Z",
        "getHideOnfidoLogo",
        "describeContents",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "Builder",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/onfido/android/sdk/capture/EnterpriseFeatures;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cobrandingLogoDarkMode:Ljava/lang/Integer;

.field private final cobrandingLogoLightMode:Ljava/lang/Integer;

.field private final cobrandingText:Ljava/lang/String;

.field private final disableMobileSdkAnalytics:Z

.field private final hideOnfidoLogo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->Companion:Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Companion;

    new-instance v0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Creator;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Creator;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->hideOnfidoLogo:Z

    .line 4
    iput-object p2, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->cobrandingText:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->cobrandingLogoLightMode:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->cobrandingLogoDarkMode:Ljava/lang/Integer;

    .line 7
    iput-boolean p5, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->disableMobileSdkAnalytics:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;-><init>(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static final builder()Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->Companion:Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Companion;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Companion;->builder()Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCobrandingLogoDarkMode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->cobrandingLogoDarkMode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCobrandingLogoLightMode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->cobrandingLogoLightMode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCobrandingText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->cobrandingText:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisableMobileSdkAnalytics()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->disableMobileSdkAnalytics:Z

    return v0
.end method

.method public final getHideOnfidoLogo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->hideOnfidoLogo:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean p2, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->hideOnfidoLogo:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->cobrandingText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->cobrandingLogoLightMode:Ljava/lang/Integer;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0, p2}, Lmh/k;->v(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object p2, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->cobrandingLogoDarkMode:Ljava/lang/Integer;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0, p2}, Lmh/k;->v(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_1
    iget-boolean p2, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->disableMobileSdkAnalytics:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
