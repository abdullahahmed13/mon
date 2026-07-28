.class public final Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Companion;",
        "",
        "()V",
        "create",
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;",
        "sdkCore",
        "Lcom/datadog/android/core/InternalSdkCore;",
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
.field static final synthetic $$INSTANCE:Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Companion;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Companion;-><init>()V

    sput-object v0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Companion;->$$INSTANCE:Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;
    .locals 5
    .param p1    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterImpl;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    new-instance v2, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Companion$create$1;

    invoke-direct {v2, p1}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Companion$create$1;-><init>(Lcom/datadog/android/core/InternalSdkCore;)V

    new-instance p1, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistryImpl;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistryImpl;-><init>()V

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterImpl;-><init>(Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbacksRegistry;Landroid/os/Handler;)V

    return-object v0
.end method
