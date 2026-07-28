.class public final synthetic Lcom/datadog/android/rum/internal/monitor/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

.field public final synthetic b:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;

.field public final synthetic c:Lcom/datadog/android/api/context/DatadogContext;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/monitor/a;->a:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/monitor/a;->b:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/monitor/a;->c:Lcom/datadog/android/api/context/DatadogContext;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/monitor/a;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/a;->a:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/a;->b:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/monitor/a;->c:Lcom/datadog/android/api/context/DatadogContext;

    iget-object v3, p0, Lcom/datadog/android/rum/internal/monitor/a;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$2;->a(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v0

    return-object v0
.end method
