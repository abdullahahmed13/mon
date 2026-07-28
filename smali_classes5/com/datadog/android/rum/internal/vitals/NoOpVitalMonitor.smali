.class public final Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/vitals/VitalMonitor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;",
        "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
        "()V",
        "getLastSample",
        "",
        "onNewSample",
        "",
        "value",
        "register",
        "listener",
        "Lcom/datadog/android/rum/internal/vitals/VitalListener;",
        "unregister",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLastSample()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public onNewSample(D)V
    .locals 0

    return-void
.end method

.method public register(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public unregister(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
