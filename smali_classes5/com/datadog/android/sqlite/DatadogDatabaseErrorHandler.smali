.class public final Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u001b\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u0014\u0010\u0004\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler;",
        "Landroid/database/DatabaseErrorHandler;",
        "sdkInstanceName",
        "",
        "defaultErrorHandler",
        "(Ljava/lang/String;Landroid/database/DatabaseErrorHandler;)V",
        "getDefaultErrorHandler$dd_sdk_android_rum_release",
        "()Landroid/database/DatabaseErrorHandler;",
        "sdkReference",
        "Lcom/datadog/android/core/SdkReference;",
        "onCorruption",
        "",
        "dbObj",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATABASE_CORRUPTION_ERROR_MESSAGE:Ljava/lang/String; = "Corruption reported by sqlite database: %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final defaultErrorHandler:Landroid/database/DatabaseErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkInstanceName:Ljava/lang/String;

.field private final sdkReference:Lcom/datadog/android/core/SdkReference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler;->Companion:Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler;-><init>(Ljava/lang/String;Landroid/database/DatabaseErrorHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/database/DatabaseErrorHandler;)V
    .locals 2
    .param p2    # Landroid/database/DatabaseErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler;->sdkInstanceName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler;->defaultErrorHandler:Landroid/database/DatabaseErrorHandler;

    .line 5
    new-instance p2, Lcom/datadog/android/core/SdkReference;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p2, p1, v0, v1, v0}, Lcom/datadog/android/core/SdkReference;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler;->sdkReference:Lcom/datadog/android/core/SdkReference;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/database/DatabaseErrorHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 6
    new-instance p2, Landroid/database/DefaultDatabaseErrorHandler;

    invoke-direct {p2}, Landroid/database/DefaultDatabaseErrorHandler;-><init>()V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler;-><init>(Ljava/lang/String;Landroid/database/DatabaseErrorHandler;)V

    return-void
.end method


# virtual methods
.method public final getDefaultErrorHandler$dd_sdk_android_rum_release()Landroid/database/DatabaseErrorHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler;->defaultErrorHandler:Landroid/database/DatabaseErrorHandler;

    return-object v0
.end method

.method public onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 10
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler;->defaultErrorHandler:Landroid/database/DatabaseErrorHandler;

    invoke-interface {v0, p1}, Landroid/database/DatabaseErrorHandler;->onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object v0, p0, Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler;->sdkReference:Lcom/datadog/android/core/SdkReference;

    invoke-virtual {v0}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Corruption reported by sqlite database: %s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/rum/RumErrorSource;->SOURCE:Lcom/datadog/android/rum/RumErrorSource;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "error.database.path"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    const-string v5, "error.database.version"

    invoke-direct {v3, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/datadog/android/rum/RumMonitor;->addError(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler;->sdkInstanceName:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, "Default SDK instance"

    goto :goto_0

    :cond_1
    const-string v0, "SDK instance with name="

    invoke-static {v0, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    sget-object v0, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {v0}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v4, Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler$onCorruption$1;

    invoke-direct {v4, p1}, Lcom/datadog/android/sqlite/DatadogDatabaseErrorHandler$onCorruption$1;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
