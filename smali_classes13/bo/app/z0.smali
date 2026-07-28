.class public final Lbo/app/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo/app/k7;


# static fields
.field public static final c:Lbo/app/y0;


# instance fields
.field public final a:Lbo/app/v6;

.field public final b:Lbo/app/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbo/app/y0;

    invoke-direct {v0}, Lbo/app/y0;-><init>()V

    sput-object v0, Lbo/app/z0;->c:Lbo/app/y0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbo/app/v6;Lcom/braze/configuration/BrazeConfigurationProvider;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbo/app/z0;->a:Lbo/app/v6;

    new-instance p2, Lbo/app/x0;

    sget-object v0, Lbo/app/z0;->c:Lbo/app/y0;

    invoke-virtual {v0, p3}, Lbo/app/y0;->a(Lcom/braze/configuration/BrazeConfigurationProvider;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-direct {p2, p1, v0, p3}, Lbo/app/x0;-><init>(Landroid/content/Context;Ljava/util/EnumSet;Lcom/braze/configuration/BrazeConfigurationProvider;)V

    iput-object p2, p0, Lbo/app/z0;->b:Lbo/app/x0;

    invoke-virtual {p2}, Lbo/app/x0;->a()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/l1;

    const/16 p1, 0x9

    invoke-direct {v5, p1}, Lra/l1;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 6
    const-string v0, "***Location API not found. Please include android-sdk-location module***"

    return-object v0
.end method

.method public static final a(Lbo/app/z0;Lcom/braze/models/IBrazeLocation;)Lkotlin/Unit;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lbo/app/z0;->a(Lcom/braze/models/IBrazeLocation;)Z

    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 2
    const-string v0, "Failed to log location recorded event."

    return-object v0
.end method

.method public static final b(Lcom/braze/models/IBrazeLocation;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invoked manualSetUserLocation for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/braze/models/IBrazeLocation;)Z
    .locals 17

    move-object/from16 v0, p1

    .line 1
    :try_start_0
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Las2/e;

    const/4 v2, 0x2

    invoke-direct {v6, v0, v2}, Las2/e;-><init>(Lcom/braze/models/IBrazeLocation;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object/from16 v2, p0

    :try_start_1
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2
    :try_start_2
    sget-object v1, Lbo/app/q0;->g:Lbo/app/p0;

    invoke-virtual {v1, v0}, Lbo/app/p0;->a(Lcom/braze/models/IBrazeLocation;)Lbo/app/s6;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v0, :cond_0

    move-object/from16 v2, p0

    :try_start_3
    iget-object v1, v2, Lbo/app/z0;->a:Lbo/app/v6;

    check-cast v1, Lbo/app/b1;

    invoke-virtual {v1, v0}, Lbo/app/b1;->a(Lbo/app/s6;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_0
    move-object v12, v0

    goto :goto_2

    :cond_0
    move-object/from16 v2, p0

    :goto_1
    const/4 v0, 0x1

    return v0

    :catch_1
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_0

    .line 3
    :goto_2
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v14, Lra/l1;

    const/16 v0, 0x8

    invoke-direct {v14, v0}, Lra/l1;-><init>(I)V

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x4

    move-object v10, v2

    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lbo/app/z0;->b:Lbo/app/x0;

    new-instance v1, Lqj2/g2;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lqj2/g2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbo/app/x0;->a:Lcom/braze/location/IBrazeLocationApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/braze/location/IBrazeLocationApi;->requestSingleLocationUpdate(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
