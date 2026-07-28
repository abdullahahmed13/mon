.class public final Lcom/datadog/android/rum/internal/startup/RumStartupScenarioKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\"\u001a\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\"\u0018\u0010\u0005\u001a\u00020\u0006*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "appStartActivityOnCreateGapNs",
        "",
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
        "getAppStartActivityOnCreateGapNs",
        "(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)Ljava/lang/Long;",
        "name",
        "",
        "getName",
        "(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)Ljava/lang/String;",
        "dd-sdk-android-rum_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getAppStartActivityOnCreateGapNs(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)Ljava/lang/Long;
    .locals 2
    .param p0    # Lcom/datadog/android/rum/internal/startup/RumStartupScenario;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$Cold;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$Cold;

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$Cold;->getAppStartActivityOnCreateGapNs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;->getAppStartActivityOnCreateGapNs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmAfterActivityDestroyed;

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final getName(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/datadog/android/rum/internal/startup/RumStartupScenario;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$Cold;

    if-eqz v0, :cond_0

    const-string p0, "cold"

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmAfterActivityDestroyed;

    if-eqz v0, :cond_1

    const-string/jumbo p0, "warm_after_activity_destroyed"

    return-object p0

    :cond_1
    instance-of p0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;

    if-eqz p0, :cond_2

    const-string/jumbo p0, "warm_first_activity"

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
