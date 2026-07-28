.class public final Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelperKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "vitalName",
        "",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;",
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
.method public static final synthetic access$vitalName(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelperKt;->vitalName(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final vitalName(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string/jumbo p0, "time_to_full_display"

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string/jumbo p0, "time_to_initial_display"

    return-object p0
.end method
