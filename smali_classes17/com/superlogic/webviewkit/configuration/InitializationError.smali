.class public abstract Lcom/superlogic/webviewkit/configuration/InitializationError;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlogic/webviewkit/configuration/InitializationError$InvalidAppStartUrl;,
        Lcom/superlogic/webviewkit/configuration/InitializationError$MissingAppStartUrl;,
        Lcom/superlogic/webviewkit/configuration/InitializationError$NetworkError;,
        Lcom/superlogic/webviewkit/configuration/InitializationError$OnboardingFailed;,
        Lcom/superlogic/webviewkit/configuration/InitializationError$PartnerEnrollmentRequired;,
        Lcom/superlogic/webviewkit/configuration/InitializationError$SSOAuthenticationFailed;,
        Lcom/superlogic/webviewkit/configuration/InitializationError$TokenValidationFailed;,
        Lcom/superlogic/webviewkit/configuration/InitializationError$WebViewCreationFailed;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0008\n\u000b\u000c\r\u000e\u000f\u0010\u0011B\u0019\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u0082\u0001\u0008\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/superlogic/webviewkit/configuration/InitializationError;",
        "",
        "message",
        "",
        "resolutionGuidance",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getMessage",
        "()Ljava/lang/String;",
        "getResolutionGuidance",
        "SSOAuthenticationFailed",
        "TokenValidationFailed",
        "MissingAppStartUrl",
        "InvalidAppStartUrl",
        "WebViewCreationFailed",
        "NetworkError",
        "OnboardingFailed",
        "PartnerEnrollmentRequired",
        "Lcom/superlogic/webviewkit/configuration/InitializationError$InvalidAppStartUrl;",
        "Lcom/superlogic/webviewkit/configuration/InitializationError$MissingAppStartUrl;",
        "Lcom/superlogic/webviewkit/configuration/InitializationError$NetworkError;",
        "Lcom/superlogic/webviewkit/configuration/InitializationError$OnboardingFailed;",
        "Lcom/superlogic/webviewkit/configuration/InitializationError$PartnerEnrollmentRequired;",
        "Lcom/superlogic/webviewkit/configuration/InitializationError$SSOAuthenticationFailed;",
        "Lcom/superlogic/webviewkit/configuration/InitializationError$TokenValidationFailed;",
        "Lcom/superlogic/webviewkit/configuration/InitializationError$WebViewCreationFailed;",
        "superlogicwebviewkit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resolutionGuidance:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/superlogic/webviewkit/configuration/InitializationError;->message:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/superlogic/webviewkit/configuration/InitializationError;->resolutionGuidance:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/superlogic/webviewkit/configuration/InitializationError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/configuration/InitializationError;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getResolutionGuidance()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/configuration/InitializationError;->resolutionGuidance:Ljava/lang/String;

    return-object v0
.end method
