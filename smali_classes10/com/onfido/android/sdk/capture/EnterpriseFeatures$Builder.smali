.class public final Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/EnterpriseFeatures;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\t\u001a\u00020\u0000J\u001a\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0004J\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\nR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0005R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0005R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;",
        "",
        "()V",
        "cobrandingLogoDarkMode",
        "",
        "Ljava/lang/Integer;",
        "cobrandingLogoLightMode",
        "cobrandingText",
        "",
        "disableMobileSdkAnalytics",
        "",
        "hideOnfidoLogo",
        "build",
        "Lcom/onfido/android/sdk/capture/EnterpriseFeatures;",
        "withCobrandingLogo",
        "withCobrandingText",
        "withHideOnfidoLogo",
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
.field private cobrandingLogoDarkMode:Ljava/lang/Integer;

.field private cobrandingLogoLightMode:Ljava/lang/Integer;

.field private cobrandingText:Ljava/lang/String;

.field private disableMobileSdkAnalytics:Z

.field private hideOnfidoLogo:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/onfido/android/sdk/capture/EnterpriseFeatures;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;->hideOnfidoLogo:Z

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;->cobrandingText:Ljava/lang/String;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;->cobrandingLogoLightMode:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;->cobrandingLogoDarkMode:Ljava/lang/Integer;

    iget-boolean v5, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;->disableMobileSdkAnalytics:Z

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;-><init>(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final disableMobileSdkAnalytics()Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;->disableMobileSdkAnalytics:Z

    return-object p0
.end method

.method public final withCobrandingLogo(II)Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;->cobrandingLogoLightMode:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;->cobrandingLogoDarkMode:Ljava/lang/Integer;

    return-object p0
.end method

.method public final withCobrandingText(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;->cobrandingText:Ljava/lang/String;

    return-object p0
.end method

.method public final withHideOnfidoLogo(Z)Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;->hideOnfidoLogo:Z

    return-object p0
.end method
