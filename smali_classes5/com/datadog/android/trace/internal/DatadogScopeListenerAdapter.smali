.class public final Lcom/datadog/android/trace/internal/DatadogScopeListenerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/scopemanager/ScopeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogScopeListenerAdapter;",
        "Lcom/datadog/trace/api/scopemanager/ScopeListener;",
        "delegate",
        "Lcom/datadog/android/trace/api/scope/DatadogScopeListener;",
        "(Lcom/datadog/android/trace/api/scope/DatadogScopeListener;)V",
        "getDelegate$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/api/scope/DatadogScopeListener;",
        "afterScopeActivated",
        "",
        "afterScopeClosed",
        "dd-sdk-android-trace_release"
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
.field private final delegate:Lcom/datadog/android/trace/api/scope/DatadogScopeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/trace/api/scope/DatadogScopeListener;)V
    .locals 0
    .param p1    # Lcom/datadog/android/trace/api/scope/DatadogScopeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogScopeListenerAdapter;->delegate:Lcom/datadog/android/trace/api/scope/DatadogScopeListener;

    return-void
.end method


# virtual methods
.method public afterScopeActivated()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogScopeListenerAdapter;->delegate:Lcom/datadog/android/trace/api/scope/DatadogScopeListener;

    invoke-interface {v0}, Lcom/datadog/android/trace/api/scope/DatadogScopeListener;->afterScopeActivated()V

    return-void
.end method

.method public afterScopeClosed()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogScopeListenerAdapter;->delegate:Lcom/datadog/android/trace/api/scope/DatadogScopeListener;

    invoke-interface {v0}, Lcom/datadog/android/trace/api/scope/DatadogScopeListener;->afterScopeClosed()V

    return-void
.end method

.method public final getDelegate$dd_sdk_android_trace_release()Lcom/datadog/android/trace/api/scope/DatadogScopeListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogScopeListenerAdapter;->delegate:Lcom/datadog/android/trace/api/scope/DatadogScopeListener;

    return-object v0
.end method
