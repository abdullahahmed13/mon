.class final Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion$create$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion;->create(Landroid/app/Application;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;)Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/datadog/android/rum/internal/domain/Time;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/datadog/android/rum/internal/domain/Time;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $sdkCore:Lcom/datadog/android/core/InternalSdkCore;


# direct methods
.method public constructor <init>(Lcom/datadog/android/core/InternalSdkCore;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion$create$1;->$sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/datadog/android/rum/internal/domain/Time;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion$create$1;->$sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/core/InternalSdkCore;->getAppStartTimeNs()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/datadog/android/rum/internal/domain/TimeKt;->asTimeNs(J)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion$create$1;->invoke()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v0

    return-object v0
.end method
