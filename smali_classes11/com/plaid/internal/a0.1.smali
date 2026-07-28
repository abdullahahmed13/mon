.class public final Lcom/plaid/internal/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/plaid/internal/X;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/plaid/internal/G0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/plaid/internal/v6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/plaid/internal/v6<",
            "Lcom/plaid/internal/core/crashreporting/internal/models/Breadcrumb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/UUID;

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;Lcom/plaid/internal/X;)V
    .locals 1

    sget-object v0, Lcom/plaid/internal/H4;->a:Lcom/plaid/internal/H4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/a0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/plaid/internal/a0;->b:Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;

    iput-object p3, p0, Lcom/plaid/internal/a0;->c:Lcom/plaid/internal/X;

    iput-object v0, p0, Lcom/plaid/internal/a0;->d:Lcom/plaid/internal/G0;

    new-instance p1, Lcom/plaid/internal/v6;

    invoke-direct {p1}, Lcom/plaid/internal/v6;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/a0;->e:Lcom/plaid/internal/v6;

    new-instance p1, Lcom/plaid/internal/Z;

    invoke-direct {p1, p0}, Lcom/plaid/internal/Z;-><init>(Lcom/plaid/internal/a0;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/plaid/internal/a0;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/core/crashreporting/internal/models/Crash;)Lcom/plaid/internal/core/crashreporting/internal/models/Crash;
    .locals 13

    .line 18
    invoke-virtual {p1}, Lcom/plaid/internal/core/crashreporting/internal/models/Crash;->getBreadcrumbs$crash_reporting_release()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    invoke-virtual {p1}, Lcom/plaid/internal/core/crashreporting/internal/models/Crash;->getBreadcrumbs$crash_reporting_release()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/plaid/internal/a0;->e:Lcom/plaid/internal/v6;

    invoke-virtual {v1}, Lcom/plaid/internal/v6;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    invoke-virtual {p1}, Lcom/plaid/internal/core/crashreporting/internal/models/Crash;->getContexts$crash_reporting_release()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 21
    invoke-virtual {p1}, Lcom/plaid/internal/core/crashreporting/internal/models/Crash;->getContexts$crash_reporting_release()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcom/plaid/internal/core/crashreporting/internal/models/CrashContext;

    .line 22
    iget-object v4, p0, Lcom/plaid/internal/a0;->f:Ljava/util/UUID;

    .line 23
    iget-object v0, p0, Lcom/plaid/internal/a0;->a:Landroid/content/Context;

    .line 24
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v10, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    .line 26
    iget-object v6, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 27
    :try_start_1
    iget v7, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    :try_start_2
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, v10

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v7, v10

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v6, v10

    move-object v7, v6

    .line 29
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v10

    :goto_2
    const-string v11, "version"

    if-eqz v6, :cond_1

    .line 30
    invoke-interface {v3, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v7, :cond_2

    .line 31
    const-string v5, "build"

    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v12, "name"

    if-eqz v0, :cond_3

    .line 32
    invoke-interface {v3, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v10

    :cond_4
    if-eqz v3, :cond_5

    .line 34
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v7, v0

    goto :goto_3

    :cond_5
    move-object v7, v10

    :goto_3
    const/16 v8, 0xd

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 35
    invoke-direct/range {v2 .. v9}, Lcom/plaid/internal/core/crashreporting/internal/models/CrashContext;-><init>(ILjava/util/UUID;Ljava/util/List;Lcom/plaid/internal/core/crashreporting/internal/models/User;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "app"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-virtual {p1}, Lcom/plaid/internal/core/crashreporting/internal/models/Crash;->getContexts$crash_reporting_release()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/plaid/internal/core/crashreporting/internal/models/CrashContext;

    .line 37
    iget-object v3, p0, Lcom/plaid/internal/a0;->f:Ljava/util/UUID;

    .line 38
    iget-object v2, p0, Lcom/plaid/internal/a0;->d:Lcom/plaid/internal/G0;

    .line 39
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    invoke-interface {v2}, Lcom/plaid/internal/G0;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "id"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-interface {v2}, Lcom/plaid/internal/G0;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "manufacturer"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-interface {v2}, Lcom/plaid/internal/G0;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "model"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-interface {v2}, Lcom/plaid/internal/G0;->g()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-interface {v2}, Lcom/plaid/internal/G0;->d()Ljava/lang/String;

    move-result-object v5

    const-string v6, "type"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-interface {v2}, Lcom/plaid/internal/G0;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v4, v10

    :cond_6
    if-eqz v4, :cond_7

    .line 47
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v6, v2

    goto :goto_4

    :cond_7
    move-object v6, v10

    :goto_4
    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 48
    invoke-direct/range {v1 .. v8}, Lcom/plaid/internal/core/crashreporting/internal/models/CrashContext;-><init>(ILjava/util/UUID;Ljava/util/List;Lcom/plaid/internal/core/crashreporting/internal/models/User;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "device"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-virtual {p1}, Lcom/plaid/internal/core/crashreporting/internal/models/Crash;->getContexts$crash_reporting_release()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/plaid/internal/core/crashreporting/internal/models/CrashContext;

    .line 50
    iget-object v3, p0, Lcom/plaid/internal/a0;->f:Ljava/util/UUID;

    .line 51
    iget-object v2, p0, Lcom/plaid/internal/a0;->d:Lcom/plaid/internal/G0;

    .line 52
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    invoke-interface {v2}, Lcom/plaid/internal/G0;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-static {v2}, Lcom/plaid/internal/c;->a(Lcom/plaid/internal/G0;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v4, v10

    :cond_8
    if-eqz v4, :cond_9

    .line 56
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_9
    move-object v6, v10

    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 57
    invoke-direct/range {v1 .. v8}, Lcom/plaid/internal/core/crashreporting/internal/models/CrashContext;-><init>(ILjava/util/UUID;Ljava/util/List;Lcom/plaid/internal/core/crashreporting/internal/models/User;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "os"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final a(Ljava/lang/Throwable;)Lcom/plaid/internal/core/crashreporting/internal/models/Crash;
    .locals 27
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    .line 2
    iput-object v1, v0, Lcom/plaid/internal/a0;->f:Ljava/util/UUID;

    .line 3
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    const-string v2, "-"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    .line 5
    iget-object v1, v0, Lcom/plaid/internal/a0;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/SimpleDateFormat;

    .line 6
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    .line 8
    sget-object v9, Lcom/plaid/internal/core/crashreporting/internal/models/CrashLogLevel;->ERROR:Lcom/plaid/internal/core/crashreporting/internal/models/CrashLogLevel;

    .line 9
    iget-object v1, v0, Lcom/plaid/internal/a0;->b:Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;

    invoke-virtual {v1}, Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;->getRelease()Ljava/lang/String;

    move-result-object v17

    .line 10
    iget-object v1, v0, Lcom/plaid/internal/a0;->c:Lcom/plaid/internal/X;

    invoke-interface {v1}, Lcom/plaid/internal/X;->a()Ljava/lang/String;

    move-result-object v19

    .line 11
    new-instance v1, Lcom/plaid/internal/core/crashreporting/internal/models/ExceptionInterface;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lcom/plaid/internal/core/crashreporting/internal/models/ExceptionInterface;-><init>(Ljava/lang/Throwable;)V

    .line 12
    new-instance v24, Lcom/plaid/internal/core/crashreporting/internal/models/DebugMetaInterface;

    invoke-direct/range {v24 .. v24}, Lcom/plaid/internal/core/crashreporting/internal/models/DebugMetaInterface;-><init>()V

    .line 13
    const-string v2, "06bc072f-037e-5671-9ae9-1e7593a75683"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 14
    aget-object v2, v2, v4

    .line 15
    invoke-virtual/range {v24 .. v24}, Lcom/plaid/internal/core/crashreporting/internal/models/DebugMetaInterface;->getDebugImages()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lcom/plaid/internal/core/crashreporting/internal/models/DebugImage;

    const/4 v5, 0x0

    const/4 v10, 0x2

    invoke-direct {v4, v2, v5, v10, v5}, Lcom/plaid/internal/core/crashreporting/internal/models/DebugImage;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance v5, Lcom/plaid/internal/core/crashreporting/internal/models/Crash;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const v25, 0x1d7f0

    const/16 v26, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v5 .. v26}, Lcom/plaid/internal/core/crashreporting/internal/models/Crash;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/core/crashreporting/internal/models/CrashLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/plaid/internal/core/crashreporting/internal/models/ExceptionInterface;Lcom/plaid/internal/core/crashreporting/internal/models/DebugMetaInterface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    invoke-virtual {v0, v5}, Lcom/plaid/internal/a0;->a(Lcom/plaid/internal/core/crashreporting/internal/models/Crash;)Lcom/plaid/internal/core/crashreporting/internal/models/Crash;

    move-result-object v1

    return-object v1
.end method
