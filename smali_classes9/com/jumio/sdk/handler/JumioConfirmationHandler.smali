.class public final Lcom/jumio/sdk/handler/JumioConfirmationHandler;
.super Lcom/jumio/core/handler/CheckHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jumio/core/handler/CheckHandler<",
        "Lcom/jumio/core/interfaces/ConfirmationInterface;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\u0006J\u0006\u0010\u000c\u001a\u00020\u0006J\u0017\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0010\u00a2\u0006\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/jumio/sdk/handler/JumioConfirmationHandler;",
        "Lcom/jumio/core/handler/CheckHandler;",
        "Lcom/jumio/core/interfaces/ConfirmationInterface;",
        "<init>",
        "()V",
        "renderPart",
        "",
        "credentialPart",
        "Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "view",
        "Lcom/jumio/sdk/views/JumioConfirmationView;",
        "confirm",
        "retake",
        "isValidForScanStep",
        "",
        "scanStep",
        "Lcom/jumio/sdk/enums/JumioScanStep;",
        "isValidForScanStep$jumio_core_release",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/jumio/core/handler/CheckHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final confirm()V
    .locals 4

    invoke-virtual {p0}, Lcom/jumio/core/handler/CheckHandler;->getCheckInterface()Lcom/jumio/core/interfaces/c;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/interfaces/ConfirmationInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/core/interfaces/ConfirmationInterface;->confirm()V

    :cond_0
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v1, "confirm"

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2, v3}, Lcom/jumio/analytics/MobileEvents;->userAction$default(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    return-void
.end method

.method public isValidForScanStep$jumio_core_release(Lcom/jumio/sdk/enums/JumioScanStep;)Z
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->CONFIRMATION_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final renderPart(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/sdk/views/JumioConfirmationView;)V
    .locals 0
    .param p1    # Lcom/jumio/sdk/enums/JumioCredentialPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/sdk/views/JumioConfirmationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/handler/CheckHandler;->renderPart(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/core/views/CheckView;)V

    return-void
.end method

.method public final retake()V
    .locals 4

    invoke-virtual {p0}, Lcom/jumio/core/handler/CheckHandler;->getCheckInterface()Lcom/jumio/core/interfaces/c;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/interfaces/ConfirmationInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/core/interfaces/ConfirmationInterface;->reject()V

    :cond_0
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v1, "reject"

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2, v3}, Lcom/jumio/analytics/MobileEvents;->userAction$default(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    return-void
.end method
