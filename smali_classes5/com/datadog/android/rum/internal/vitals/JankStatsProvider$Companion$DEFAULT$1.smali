.class public final Lcom/datadog/android/rum/internal/vitals/JankStatsProvider$Companion$DEFAULT$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/vitals/JankStatsProvider$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J)\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/datadog/android/rum/internal/vitals/JankStatsProvider$Companion$DEFAULT$1",
        "Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;",
        "Landroid/view/Window;",
        "window",
        "Ls7/f;",
        "listener",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Ls7/g;",
        "createJankStatsAndTrack",
        "(Landroid/view/Window;Ls7/f;Lcom/datadog/android/api/InternalLogger;)Ls7/g;",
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
.method public createJankStatsAndTrack(Landroid/view/Window;Ls7/f;Lcom/datadog/android/api/InternalLogger;)Ls7/g;
    .locals 10

    :try_start_0
    sget-object v0, Ls7/g;->e:Landroidx/metrics/performance/JankStats$Companion;

    invoke-virtual {v0, p1, p2}, Landroidx/metrics/performance/JankStats$Companion;->createAndTrack(Landroid/view/Window;Ls7/f;)Ls7/g;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v5, p1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/rum/internal/vitals/JankStatsProvider$Companion$DEFAULT$1$createJankStatsAndTrack$1;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/JankStatsProvider$Companion$DEFAULT$1$createJankStatsAndTrack$1;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p3

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method
