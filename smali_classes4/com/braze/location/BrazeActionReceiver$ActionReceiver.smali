.class public final Lcom/braze/location/BrazeActionReceiver$ActionReceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/braze/location/BrazeActionReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActionReceiver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\n\u001a\u00020\u000bJ\u0008\u0010\u000c\u001a\u00020\u000bH\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/braze/location/BrazeActionReceiver$ActionReceiver;",
        "",
        "applicationContext",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "<init>",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "action",
        "",
        "run",
        "",
        "performWork",
        "Companion",
        "android-sdk-location_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final action:Ljava/lang/String;

.field private final applicationContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final intent:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->Companion:Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->applicationContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->intent:Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->action:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->performWork$lambda$1(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->run$lambda$0(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->performWork$lambda$2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->performWork$lambda$5(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->performWork$lambda$3(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->performWork$lambda$7(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final performWork$lambda$1(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Received intent with action "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->action:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final performWork$lambda$2()Ljava/lang/String;
    .locals 1

    const-string v0, "Received intent with null action. Doing nothing."

    return-object v0
.end method

.method private static final performWork$lambda$3(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BrazeActionReceiver received intent with geofence transition: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->action:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final performWork$lambda$5(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BrazeActionReceiver received intent with single location update: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->action:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final performWork$lambda$7(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown intent received in BrazeActionReceiver with action: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->action:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final run$lambda$0(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Caught exception while performing the BrazeActionReceiver work. Action: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->action:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Intent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->intent:Landroid/content/Intent;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final performWork()V
    .locals 8

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lzr2/a;

    const/4 v1, 0x1

    invoke-direct {v5, p0, v1}, Lzr2/a;-><init>(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v2, v1, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->action:Ljava/lang/String;

    if-nez v2, :cond_0

    new-instance v5, Lzq0/c0;

    const/16 v2, 0x9

    invoke-direct {v5, v2}, Lzq0/c0;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_0
    const-string v3, "com.braze.action.receiver.BRAZE_GEOFENCE_UPDATE"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v5, Lzr2/a;

    const/4 v2, 0x2

    invoke-direct {v5, p0, v2}, Lzr2/a;-><init>(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, v1, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->intent:Landroid/content/Intent;

    invoke-static {v0}, Lcom/google/android/gms/location/GeofencingEvent;->fromIntent(Landroid/content/Intent;)Lcom/google/android/gms/location/GeofencingEvent;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->Companion:Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;

    iget-object v3, v1, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->applicationContext:Landroid/content/Context;

    invoke-virtual {v2, v3, v0}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;->handleGeofenceEvent(Landroid/content/Context;Lcom/google/android/gms/location/GeofencingEvent;)Z

    return-void

    :cond_1
    const-string v3, "com.braze.action.receiver.SINGLE_LOCATION_UPDATE"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v5, Lzr2/a;

    const/4 v2, 0x3

    invoke-direct {v5, p0, v2}, Lzr2/a;-><init>(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_2

    iget-object v0, v1, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->intent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lvw2/a;->j(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/location/Location;

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->intent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "location"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_3
    check-cast v3, Landroid/location/Location;

    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    sget-object v0, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->Companion:Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;

    iget-object v2, v1, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->applicationContext:Landroid/content/Context;

    invoke-static {v0, v2, v3}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;->access$handleSingleLocationUpdate(Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;Landroid/content/Context;Landroid/location/Location;)Z

    :cond_5
    return-void

    :cond_6
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lzr2/a;

    const/4 v3, 0x4

    invoke-direct {v5, p0, v3}, Lzr2/a;-><init>(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->performWork()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v3, v0

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lzr2/a;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v1}, Lzr2/a;-><init>(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
