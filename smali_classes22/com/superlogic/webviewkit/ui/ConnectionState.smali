.class public abstract Lcom/superlogic/webviewkit/ui/ConnectionState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlogic/webviewkit/ui/ConnectionState$Connected;,
        Lcom/superlogic/webviewkit/ui/ConnectionState$Connecting;,
        Lcom/superlogic/webviewkit/ui/ConnectionState$Disconnected;,
        Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;,
        Lcom/superlogic/webviewkit/ui/ConnectionState$Loading;,
        Lcom/superlogic/webviewkit/ui/ConnectionState$OnboardingAccepted;,
        Lcom/superlogic/webviewkit/ui/ConnectionState$ShowingOnboarding;,
        Lcom/superlogic/webviewkit/ui/ConnectionState$ShowingPartnerEnroll;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0008\u0008\t\n\u000b\u000c\r\u000e\u000fB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0006\u0082\u0001\u0008\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/superlogic/webviewkit/ui/ConnectionState;",
        "",
        "<init>",
        "()V",
        "isLoading",
        "",
        "()Z",
        "isConnected",
        "Disconnected",
        "Connecting",
        "Loading",
        "Connected",
        "Failed",
        "ShowingOnboarding",
        "OnboardingAccepted",
        "ShowingPartnerEnroll",
        "Lcom/superlogic/webviewkit/ui/ConnectionState$Connected;",
        "Lcom/superlogic/webviewkit/ui/ConnectionState$Connecting;",
        "Lcom/superlogic/webviewkit/ui/ConnectionState$Disconnected;",
        "Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;",
        "Lcom/superlogic/webviewkit/ui/ConnectionState$Loading;",
        "Lcom/superlogic/webviewkit/ui/ConnectionState$OnboardingAccepted;",
        "Lcom/superlogic/webviewkit/ui/ConnectionState$ShowingOnboarding;",
        "Lcom/superlogic/webviewkit/ui/ConnectionState$ShowingPartnerEnroll;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/superlogic/webviewkit/ui/ConnectionState;-><init>()V

    return-void
.end method


# virtual methods
.method public final isConnected()Z
    .locals 1

    instance-of v0, p0, Lcom/superlogic/webviewkit/ui/ConnectionState$Connected;

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    instance-of v0, p0, Lcom/superlogic/webviewkit/ui/ConnectionState$Connecting;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/superlogic/webviewkit/ui/ConnectionState$Loading;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/superlogic/webviewkit/ui/ConnectionState$OnboardingAccepted;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
