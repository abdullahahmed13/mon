.class public final Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PartnerEnrollStarted;
.super Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PartnerEnrollStarted"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PartnerEnrollStarted;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;",
        "<init>",
        "()V",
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

.field public static final INSTANCE:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PartnerEnrollStarted;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PartnerEnrollStarted;

    invoke-direct {v0}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PartnerEnrollStarted;-><init>()V

    sput-object v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PartnerEnrollStarted;->INSTANCE:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType$PartnerEnrollStarted;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    sget-object v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;->LIFECYCLE:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;

    const/4 v1, 0x0

    const-string v2, "onPartnerEnrollStarted"

    invoke-direct {p0, v2, v0, v1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;-><init>(Ljava/lang/String;Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
