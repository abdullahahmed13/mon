.class public final Ltz1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Ltz1/x;


# direct methods
.method public constructor <init>(Ltz1/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz1/t;->a:Ltz1/x;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->getType()Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;

    move-result-object p1

    instance-of v0, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$ExternalLinkRequested;

    iget-object v1, p0, Ltz1/t;->a:Ltz1/x;

    if-eqz v0, :cond_1

    iget-object v0, v1, Ltz1/x;->g0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Ltz1/i;

    check-cast p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$ExternalLinkRequested;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$ExternalLinkRequested;->getUrl()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ltz1/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    instance-of p2, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$ErrorOccurred;

    const-string v0, ""

    if-eqz p2, :cond_4

    check-cast p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$ErrorOccurred;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$ErrorOccurred;->getError()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "TravelPortal SDK error (unknown)"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_2
    move-object v5, p1

    iget-object v2, v1, Ltz1/x;->d0:Ldj/a;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    const-string p1, "TravelPortal SDK error: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x38

    const-string v3, "TravelPortalSDKError"

    invoke-static/range {v2 .. v7}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto/16 :goto_2

    :cond_4
    instance-of p2, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PurchaseFailed;

    if-eqz p2, :cond_7

    check-cast p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PurchaseFailed;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PurchaseFailed;->getError()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "TravelPortal purchase failed (unknown)"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_5
    move-object v5, p1

    iget-object v2, v1, Ltz1/x;->d0:Ldj/a;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, p1

    :goto_1
    const-string p1, "TravelPortal purchase failed: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x38

    const-string v3, "TravelPortalSDKError"

    invoke-static/range {v2 .. v7}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto/16 :goto_2

    :cond_7
    instance-of p2, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$OnboardingFailed;

    if-eqz p2, :cond_8

    iget-object v2, v1, Ltz1/x;->d0:Ldj/a;

    new-instance v5, Ljava/lang/RuntimeException;

    const-string p1, "TravelPortal onboarding failed"

    invoke-direct {v5, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x38

    const-string v3, "TravelPortalSDKError"

    const-string v4, "TravelPortal onboarding failed"

    invoke-static/range {v2 .. v7}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto/16 :goto_2

    :cond_8
    instance-of p2, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$SessionTimedOut;

    if-eqz p2, :cond_9

    iget-object v2, v1, Ltz1/x;->d0:Ldj/a;

    new-instance v5, Ljava/lang/RuntimeException;

    const-string p1, "TravelPortal session timed out"

    invoke-direct {v5, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x38

    const-string v3, "TravelPortalSDKError"

    const-string v4, "TravelPortal session timed out"

    invoke-static/range {v2 .. v7}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto/16 :goto_2

    :cond_9
    instance-of p2, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$TokenExpired;

    if-eqz p2, :cond_a

    iget-object v2, v1, Ltz1/x;->d0:Ldj/a;

    new-instance v5, Ljava/lang/RuntimeException;

    const-string p1, "TravelPortal token expired"

    invoke-direct {v5, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x38

    const-string v3, "TravelPortalSDKError"

    const-string v4, "TravelPortal token expired"

    invoke-static/range {v2 .. v7}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto/16 :goto_2

    :cond_a
    instance-of p2, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$NavigationBlocked;

    if-eqz p2, :cond_b

    iget-object v2, v1, Ltz1/x;->d0:Ldj/a;

    check-cast p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$NavigationBlocked;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$NavigationBlocked;->getUrl()Ljava/net/URL;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TravelPortal navigation blocked: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$NavigationBlocked;->getUrl()Ljava/net/URL;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x38

    const-string v3, "TravelPortalSDKError"

    invoke-static/range {v2 .. v7}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto/16 :goto_2

    :cond_b
    instance-of p2, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$Logged;

    if-eqz p2, :cond_c

    check-cast p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$Logged;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$Logged;->getLevel()Lcom/superlogic/webviewkit/events/SLLogLevel;

    move-result-object p2

    sget-object v0, Lcom/superlogic/webviewkit/events/SLLogLevel;->ERROR:Lcom/superlogic/webviewkit/events/SLLogLevel;

    if-ne p2, v0, :cond_15

    iget-object v2, v1, Ltz1/x;->d0:Ldj/a;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$Logged;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TravelPortal SDK log error: "

    invoke-static {v0, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$Logged;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x38

    const-string v3, "TravelPortalSDKError"

    invoke-static/range {v2 .. v7}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto/16 :goto_2

    :cond_c
    instance-of p2, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$CheckoutStarted;

    const/4 v0, 0x6

    const/4 v2, 0x0

    if-eqz p2, :cond_d

    iget-object p1, v1, Ltz1/x;->d0:Ldj/a;

    const-string p2, "TravelPortal_CheckoutStarted"

    invoke-static {p1, p2, v2, v0}, Ls73/f;->w(Ldj/a;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_2

    :cond_d
    instance-of p2, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$CheckoutAbandoned;

    if-eqz p2, :cond_e

    iget-object p1, v1, Ltz1/x;->d0:Ldj/a;

    const-string p2, "TravelPortal_CheckoutAbandoned"

    invoke-static {p1, p2, v2, v0}, Ls73/f;->w(Ldj/a;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_2

    :cond_e
    instance-of p2, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PurchaseCompleted;

    if-eqz p2, :cond_f

    iget-object p1, v1, Ltz1/x;->d0:Ldj/a;

    const-string p2, "TravelPortal_PurchaseCompleted"

    invoke-static {p1, p2, v2, v0}, Ls73/f;->w(Ldj/a;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_f
    instance-of p2, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$OnboardingStarted;

    if-eqz p2, :cond_10

    iget-object p1, v1, Ltz1/x;->d0:Ldj/a;

    const-string p2, "TravelPortal_OnboardingStarted"

    invoke-static {p1, p2, v2, v0}, Ls73/f;->w(Ldj/a;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_10
    instance-of p2, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$OnboardingAccepted;

    if-eqz p2, :cond_11

    iget-object p1, v1, Ltz1/x;->d0:Ldj/a;

    const-string p2, "TravelPortal_OnboardingAccepted"

    invoke-static {p1, p2, v2, v0}, Ls73/f;->w(Ldj/a;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_11
    instance-of p2, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PartnerEnrollStarted;

    if-eqz p2, :cond_12

    iget-object p1, v1, Ltz1/x;->d0:Ldj/a;

    const-string p2, "TravelPortal_PartnerEnrollStarted"

    invoke-static {p1, p2, v2, v0}, Ls73/f;->w(Ldj/a;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_12
    instance-of p2, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PartnerEnrollComplete;

    if-eqz p2, :cond_13

    iget-object p1, v1, Ltz1/x;->d0:Ldj/a;

    const-string p2, "TravelPortal_PartnerEnrollComplete"

    invoke-static {p1, p2, v2, v0}, Ls73/f;->w(Ldj/a;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_13
    instance-of p2, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PageChanged;

    if-eqz p2, :cond_14

    iget-object p2, v1, Ltz1/x;->d0:Ldj/a;

    check-cast p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PageChanged;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PageChanged;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "path"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "TravelPortal_PageChanged"

    const/4 v1, 0x2

    invoke-static {p2, v0, p1, v1}, Ls73/f;->w(Ldj/a;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_14
    instance-of p2, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$DeepLinkRequested;

    if-eqz p2, :cond_15

    check-cast p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$DeepLinkRequested;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$DeepLinkRequested;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Ltz1/x;->z(Landroid/net/Uri;)V

    :cond_15
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
