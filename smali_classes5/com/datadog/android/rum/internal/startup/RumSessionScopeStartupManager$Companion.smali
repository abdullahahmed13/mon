.class public final Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager$Companion;",
        "",
        "()V",
        "create",
        "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;",
        "rumVitalAppLaunchEventHelper",
        "Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;",
        "sdkCore",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "rumAppStartupTelemetryReporter",
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;",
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
.field static final synthetic $$INSTANCE:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager$Companion;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager$Companion;-><init>()V

    sput-object v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager$Companion;->$$INSTANCE:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;)Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;

    invoke-direct {v0, p1, p2, p3}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;)V

    return-object v0
.end method
