.class public final Lcom/superlogic/webviewkit/configuration/InitializationError$MissingAppStartUrl;
.super Lcom/superlogic/webviewkit/configuration/InitializationError;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlogic/webviewkit/configuration/InitializationError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MissingAppStartUrl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/superlogic/webviewkit/configuration/InitializationError$MissingAppStartUrl;",
        "Lcom/superlogic/webviewkit/configuration/InitializationError;",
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

.field public static final INSTANCE:Lcom/superlogic/webviewkit/configuration/InitializationError$MissingAppStartUrl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/superlogic/webviewkit/configuration/InitializationError$MissingAppStartUrl;

    invoke-direct {v0}, Lcom/superlogic/webviewkit/configuration/InitializationError$MissingAppStartUrl;-><init>()V

    sput-object v0, Lcom/superlogic/webviewkit/configuration/InitializationError$MissingAppStartUrl;->INSTANCE:Lcom/superlogic/webviewkit/configuration/InitializationError$MissingAppStartUrl;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const-string v0, "Configure the app_start_url attribute in your authorization server client and add the corresponding protocol mapper."

    const/4 v1, 0x0

    const-string v2, "Token is missing the app_start_url claim required to determine the application URL."

    invoke-direct {p0, v2, v0, v1}, Lcom/superlogic/webviewkit/configuration/InitializationError;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
