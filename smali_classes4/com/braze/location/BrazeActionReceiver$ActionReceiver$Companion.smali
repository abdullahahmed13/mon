.class public final Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/braze/location/BrazeActionReceiver$ActionReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;",
        "",
        "<init>",
        "()V",
        "handleSingleLocationUpdate",
        "",
        "applicationContext",
        "Landroid/content/Context;",
        "location",
        "Landroid/location/Location;",
        "handleGeofenceEvent",
        "geofenceEvent",
        "Lcom/google/android/gms/location/GeofencingEvent;",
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
    invoke-direct {p0}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;->handleGeofenceEvent$lambda$4(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleSingleLocationUpdate(Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;Landroid/content/Context;Landroid/location/Location;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;->handleSingleLocationUpdate(Landroid/content/Context;Landroid/location/Location;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;->handleSingleLocationUpdate$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;->handleGeofenceEvent$lambda$1(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final handleGeofenceEvent$lambda$1(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Location Services error: "

    invoke-static {p0, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final handleGeofenceEvent$lambda$4(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Unsupported transition type received: "

    invoke-static {p0, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final handleSingleLocationUpdate(Landroid/content/Context;Landroid/location/Location;)Z
    .locals 8

    :try_start_0
    new-instance v0, Lcom/braze/models/outgoing/BrazeLocation;

    invoke-direct {v0, p2}, Lcom/braze/models/outgoing/BrazeLocation;-><init>(Landroid/location/Location;)V

    invoke-static {p1, v0}, Lcom/braze/BrazeInternal;->logLocationRecordedEvent(Landroid/content/Context;Lcom/braze/models/IBrazeLocation;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lzq0/c0;

    const/16 p1, 0xa

    invoke-direct {v5, p1}, Lzq0/c0;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method private static final handleSingleLocationUpdate$lambda$0()Ljava/lang/String;
    .locals 1

    const-string v0, "Exception while processing single location update"

    return-object v0
.end method


# virtual methods
.method public final handleGeofenceEvent(Landroid/content/Context;Lcom/google/android/gms/location/GeofencingEvent;)Z
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/location/GeofencingEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/location/GeofencingEvent;->hasError()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/location/GeofencingEvent;->getErrorCode()I

    move-result v0

    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v8, Landroidx/compose/foundation/f0;

    const/16 v1, 0x1d

    invoke-direct {v8, v0, v1}, Landroidx/compose/foundation/f0;-><init>(II)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v2

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/location/GeofencingEvent;->getGeofenceTransition()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/location/GeofencingEvent;->getTriggeringGeofences()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v4, v1, :cond_1

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/location/Geofence;

    invoke-interface {v2}, Lcom/google/android/gms/location/Geofence;->getRequestId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/braze/enums/GeofenceTransitionType;->ENTER:Lcom/braze/enums/GeofenceTransitionType;

    invoke-static {v0, v2, v3}, Lcom/braze/BrazeInternal;->recordGeofenceTransition(Landroid/content/Context;Ljava/lang/String;Lcom/braze/enums/GeofenceTransitionType;)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    if-ne v5, v1, :cond_3

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/location/Geofence;

    invoke-interface {v2}, Lcom/google/android/gms/location/Geofence;->getRequestId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/braze/enums/GeofenceTransitionType;->EXIT:Lcom/braze/enums/GeofenceTransitionType;

    invoke-static {v0, v2, v3}, Lcom/braze/BrazeInternal;->recordGeofenceTransition(Landroid/content/Context;Ljava/lang/String;Lcom/braze/enums/GeofenceTransitionType;)V

    goto :goto_1

    :cond_2
    return v4

    :cond_3
    sget-object v11, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v13, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v0, Lzr2/b;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lzr2/b;-><init>(II)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    move-object/from16 v12, p0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v2
.end method
