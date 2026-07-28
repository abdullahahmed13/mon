.class public final Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService$Companion;,
        Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService$IncomingHandler;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0002\t\nB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService;",
        "Landroid/app/Service;",
        "()V",
        "messenger",
        "Landroid/os/Messenger;",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "Companion",
        "IncomingHandler",
        "onfido-public-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TOKEN_KEY:Ljava/lang/String; = "token"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static tokenExpirationHandler:Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;


# instance fields
.field private final messenger:Landroid/os/Messenger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService;->Companion:Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService$IncomingHandler;

    invoke-direct {v1}, Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService$IncomingHandler;-><init>()V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService;->messenger:Landroid/os/Messenger;

    return-void
.end method

.method public static final synthetic access$getTokenExpirationHandler$cp()Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService;->tokenExpirationHandler:Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;

    return-object v0
.end method

.method public static final synthetic access$setTokenExpirationHandler$cp(Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;)V
    .locals 0

    sput-object p0, Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService;->tokenExpirationHandler:Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService;->messenger:Landroid/os/Messenger;

    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method
