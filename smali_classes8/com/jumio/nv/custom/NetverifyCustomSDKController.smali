.class public final Lcom/jumio/nv/custom/NetverifyCustomSDKController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/jumio/sdk/models/CredentialsModel;Lcom/jumio/nv/custom/NetverifyCustomSDKInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public consumeIntent(IILandroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public destroy()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/custom/SDKNotConfiguredException;
        }
    .end annotation

    return-void
.end method

.method public finish()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/custom/SDKNotConfiguredException;
        }
    .end annotation

    return-void
.end method

.method public initScanForPart(Lcom/jumio/core/data/document/ScanSide;Lcom/jumio/nv/custom/NetverifyCustomScanView;Lcom/jumio/nv/custom/NetverifyCustomConfirmationView;Lcom/jumio/nv/custom/NetverifyCustomScanInterface;)Lcom/jumio/nv/custom/NetverifyCustomScanPresenter;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/custom/SDKNotConfiguredException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public pause()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/custom/SDKNotConfiguredException;
        }
    .end annotation

    return-void
.end method

.method public recreate(Landroid/app/Activity;Lcom/jumio/nv/custom/NetverifyCustomSDKInterface;)V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/custom/SDKNotConfiguredException;
        }
    .end annotation

    return-void
.end method

.method public retry()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/custom/SDKNotConfiguredException;
        }
    .end annotation

    return-void
.end method

.method public setDocumentConfiguration(Lcom/jumio/nv/custom/NetverifyCountry;Lcom/jumio/nv/data/document/NVDocumentType;Lcom/jumio/nv/data/document/NVDocumentVariant;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/custom/SDKNotConfiguredException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    return-void
.end method

.method public setUserConsented()V
    .locals 0

    return-void
.end method
