.class public final Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlogic/webviewkit/events/SLWebViewEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u0008\u001a\u00020\u0005J\u001e\u0010\t\u001a\u00020\u00052\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000bJ\u0018\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000cJ\u000e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0013J\u0016\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u000cJ\u0006\u0010\u0018\u001a\u00020\u0005J\u000e\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u001a\u001a\u00020\u0005J\u0006\u0010\u001b\u001a\u00020\u0005J\u0018\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;",
        "",
        "<init>",
        "()V",
        "componentLoaded",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent;",
        "error",
        "",
        "tokenExpired",
        "purchaseCompleted",
        "purchaseInfo",
        "",
        "",
        "navigationBlocked",
        "url",
        "Ljava/net/URL;",
        "reason",
        "deepLinkRequested",
        "uri",
        "Landroid/net/Uri;",
        "pageChanged",
        "path",
        "onboardingStarted",
        "previewUrl",
        "onboardingAccepted",
        "onboardingFailed",
        "partnerEnrollStarted",
        "partnerEnrollComplete",
        "log",
        "message",
        "level",
        "Lcom/superlogic/webviewkit/events/SLLogLevel;",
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
    invoke-direct {p0}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;-><init>()V

    return-void
.end method

.method public static synthetic log$default(Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;Ljava/lang/String;Lcom/superlogic/webviewkit/events/SLLogLevel;ILjava/lang/Object;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/superlogic/webviewkit/events/SLLogLevel;->INFO:Lcom/superlogic/webviewkit/events/SLLogLevel;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;->log(Ljava/lang/String;Lcom/superlogic/webviewkit/events/SLLogLevel;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic navigationBlocked$default(Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;Ljava/net/URL;Ljava/lang/String;ILjava/lang/Object;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "Domain not allowed"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;->navigationBlocked(Ljava/net/URL;Ljava/lang/String;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    move-result-object p0

    return-object p0
.end method

.method public static purchaseCompleted$default(Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;Ljava/util/Map;ILjava/lang/Object;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;->purchaseCompleted(Ljava/util/Map;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final componentLoaded()Lcom/superlogic/webviewkit/events/SLWebViewEvent;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    sget-object v1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$ComponentLoaded;->INSTANCE:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$ComponentLoaded;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;-><init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final deepLinkRequested(Landroid/net/Uri;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    new-instance v1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$DeepLinkRequested;

    invoke-direct {v1, p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$DeepLinkRequested;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "url"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;-><init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final error(Ljava/lang/Throwable;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;
    .locals 6
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    new-instance v1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$ErrorOccurred;

    invoke-direct {v1, p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$ErrorOccurred;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "error"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;-><init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final log(Ljava/lang/String;Lcom/superlogic/webviewkit/events/SLLogLevel;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/superlogic/webviewkit/events/SLLogLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    new-instance v1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$Logged;

    invoke-direct {v1, p1, p2}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$Logged;-><init>(Ljava/lang/String;Lcom/superlogic/webviewkit/events/SLLogLevel;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "message"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v3, "level"

    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;-><init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final navigationBlocked(Ljava/net/URL;Ljava/lang/String;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;
    .locals 6
    .param p1    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    new-instance v1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$NavigationBlocked;

    invoke-direct {v1, p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$NavigationBlocked;-><init>(Ljava/net/URL;)V

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "url"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "reason"

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;-><init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final onboardingAccepted()Lcom/superlogic/webviewkit/events/SLWebViewEvent;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    sget-object v1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$OnboardingAccepted;->INSTANCE:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$OnboardingAccepted;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;-><init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final onboardingFailed(Ljava/lang/Throwable;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;
    .locals 6
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    new-instance v1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$OnboardingFailed;

    invoke-direct {v1, p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$OnboardingFailed;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "error"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;-><init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final onboardingStarted(Ljava/lang/String;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    sget-object v1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$OnboardingStarted;->INSTANCE:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$OnboardingStarted;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "previewUrl"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;-><init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final pageChanged(Ljava/lang/String;Ljava/net/URL;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    new-instance v1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PageChanged;

    invoke-direct {v1, p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PageChanged;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "path"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v3, "url"

    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;-><init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final partnerEnrollComplete()Lcom/superlogic/webviewkit/events/SLWebViewEvent;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    sget-object v1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PartnerEnrollComplete;->INSTANCE:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PartnerEnrollComplete;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;-><init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final partnerEnrollStarted()Lcom/superlogic/webviewkit/events/SLWebViewEvent;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    sget-object v1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PartnerEnrollStarted;->INSTANCE:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PartnerEnrollStarted;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;-><init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final purchaseCompleted(Ljava/util/Map;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;
    .locals 6
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    sget-object v1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PurchaseCompleted;->INSTANCE:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PurchaseCompleted;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;-><init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final tokenExpired()Lcom/superlogic/webviewkit/events/SLWebViewEvent;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    sget-object v1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$TokenExpired;->INSTANCE:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$TokenExpired;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;-><init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
