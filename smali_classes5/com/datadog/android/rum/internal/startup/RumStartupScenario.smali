.class public interface abstract Lcom/datadog/android/rum/internal/startup/RumStartupScenario;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/startup/RumStartupScenario$Cold;,
        Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmAfterActivityDestroyed;,
        Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008p\u0018\u00002\u00020\u0001:\u0003\u000f\u0010\u0011R\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0012\u0010\u0007\u001a\u00020\u0008X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0012\u0010\u000b\u001a\u00020\u000cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u0082\u0001\u0003\u0012\u0013\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
        "",
        "activity",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/app/Activity;",
        "getActivity",
        "()Ljava/lang/ref/WeakReference;",
        "hasSavedInstanceStateBundle",
        "",
        "getHasSavedInstanceStateBundle",
        "()Z",
        "initialTime",
        "Lcom/datadog/android/rum/internal/domain/Time;",
        "getInitialTime",
        "()Lcom/datadog/android/rum/internal/domain/Time;",
        "Cold",
        "WarmAfterActivityDestroyed",
        "WarmFirstActivity",
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario$Cold;",
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmAfterActivityDestroyed;",
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;",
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


# virtual methods
.method public abstract getActivity()Ljava/lang/ref/WeakReference;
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
.end method

.method public abstract getHasSavedInstanceStateBundle()Z
.end method

.method public abstract getInitialTime()Lcom/datadog/android/rum/internal/domain/Time;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
