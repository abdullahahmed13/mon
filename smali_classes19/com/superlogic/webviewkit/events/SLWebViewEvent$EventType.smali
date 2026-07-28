.class public abstract Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlogic/webviewkit/events/SLWebViewEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "EventType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$CheckoutAbandoned;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$CheckoutStarted;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$ComponentLoaded;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$DeepLinkRequested;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$ErrorOccurred;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$ExternalLinkRequested;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$Logged;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$NavigationBlocked;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$OnboardingAccepted;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$OnboardingFailed;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$OnboardingStarted;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PageChanged;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PartnerEnrollComplete;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PartnerEnrollStarted;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PurchaseCompleted;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PurchaseFailed;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$ReloadRequested;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$SessionRefreshed;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$SessionTimedOut;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$TokenExpired;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$UserSignedIn;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$UserSignedOut;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0016\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !B\u0019\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u0082\u0001\u0016\"#$%&\'()*+,-./01234567\u00a8\u00068"
    }
    d2 = {
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;",
        "",
        "name",
        "",
        "category",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;",
        "<init>",
        "(Ljava/lang/String;Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;)V",
        "getName",
        "()Ljava/lang/String;",
        "getCategory",
        "()Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;",
        "ComponentLoaded",
        "ErrorOccurred",
        "TokenExpired",
        "ReloadRequested",
        "OnboardingStarted",
        "OnboardingAccepted",
        "OnboardingFailed",
        "PartnerEnrollStarted",
        "PartnerEnrollComplete",
        "PurchaseCompleted",
        "PurchaseFailed",
        "CheckoutStarted",
        "CheckoutAbandoned",
        "SessionTimedOut",
        "UserSignedOut",
        "UserSignedIn",
        "SessionRefreshed",
        "ExternalLinkRequested",
        "NavigationBlocked",
        "DeepLinkRequested",
        "PageChanged",
        "Logged",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$CheckoutAbandoned;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$CheckoutStarted;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$ComponentLoaded;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$DeepLinkRequested;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$ErrorOccurred;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$ExternalLinkRequested;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$Logged;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$NavigationBlocked;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$OnboardingAccepted;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$OnboardingFailed;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$OnboardingStarted;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PageChanged;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PartnerEnrollComplete;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PartnerEnrollStarted;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PurchaseCompleted;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PurchaseFailed;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$ReloadRequested;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$SessionRefreshed;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$SessionTimedOut;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$TokenExpired;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$UserSignedIn;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$UserSignedOut;",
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
.field private final category:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;->category:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;-><init>(Ljava/lang/String;Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;)V

    return-void
.end method


# virtual methods
.method public final getCategory()Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;->category:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;->name:Ljava/lang/String;

    return-object v0
.end method
