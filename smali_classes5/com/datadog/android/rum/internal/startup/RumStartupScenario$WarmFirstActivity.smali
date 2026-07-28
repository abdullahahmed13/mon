.class public final Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/startup/RumStartupScenario;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/startup/RumStartupScenario;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WarmFirstActivity"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\t\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;",
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
        "hasSavedInstanceStateBundle",
        "",
        "activity",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/app/Activity;",
        "appStartActivityOnCreateGapNs",
        "",
        "initialTime",
        "Lcom/datadog/android/rum/internal/domain/Time;",
        "(ZLjava/lang/ref/WeakReference;JLcom/datadog/android/rum/internal/domain/Time;)V",
        "getActivity",
        "()Ljava/lang/ref/WeakReference;",
        "getAppStartActivityOnCreateGapNs",
        "()J",
        "getHasSavedInstanceStateBundle",
        "()Z",
        "getInitialTime",
        "()Lcom/datadog/android/rum/internal/domain/Time;",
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


# instance fields
.field private final activity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appStartActivityOnCreateGapNs:J

.field private final hasSavedInstanceStateBundle:Z

.field private final initialTime:Lcom/datadog/android/rum/internal/domain/Time;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/ref/WeakReference;JLcom/datadog/android/rum/internal/domain/Time;)V
    .locals 0
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/rum/internal/domain/Time;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;J",
            "Lcom/datadog/android/rum/internal/domain/Time;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;->hasSavedInstanceStateBundle:Z

    iput-object p2, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;->activity:Ljava/lang/ref/WeakReference;

    iput-wide p3, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;->appStartActivityOnCreateGapNs:J

    iput-object p5, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;->initialTime:Lcom/datadog/android/rum/internal/domain/Time;

    return-void
.end method


# virtual methods
.method public getActivity()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;->activity:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getAppStartActivityOnCreateGapNs()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;->appStartActivityOnCreateGapNs:J

    return-wide v0
.end method

.method public getHasSavedInstanceStateBundle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;->hasSavedInstanceStateBundle:Z

    return v0
.end method

.method public getInitialTime()Lcom/datadog/android/rum/internal/domain/Time;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;->initialTime:Lcom/datadog/android/rum/internal/domain/Time;

    return-object v0
.end method
