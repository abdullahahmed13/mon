.class public final Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$ExternalNavigationLinkCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OpenExternalNavigationLink"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\nJ0\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0014J\u0013\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;",
        "Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$ExternalNavigationLinkCommand;",
        "url",
        "",
        "target",
        "Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;",
        "fullscreen",
        "",
        "(Ljava/lang/String;Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;Ljava/lang/Boolean;)V",
        "getFullscreen",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getTarget",
        "()Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;",
        "getUrl",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/String;Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;Ljava/lang/Boolean;)Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final fullscreen:Ljava/lang/Boolean;

.field private final target:Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->target:Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;

    iput-object p3, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->fullscreen:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;Ljava/lang/String;Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->url:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->target:Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->fullscreen:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->copy(Ljava/lang/String;Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;Ljava/lang/Boolean;)Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;
    .locals 1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->target:Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->fullscreen:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;Ljava/lang/Boolean;)Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;

    invoke-direct {v0, p1, p2, p3}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;-><init>(Ljava/lang/String;Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;

    iget-object v1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->target:Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;

    iget-object v3, p1, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->target:Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->fullscreen:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->fullscreen:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFullscreen()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->fullscreen:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTarget()Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;
    .locals 1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->target:Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->target:Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->fullscreen:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenExternalNavigationLink(url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->target:Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fullscreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;->fullscreen:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
