.class public final synthetic Lcom/datadog/trace/core/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/internal/compat/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/datadog/trace/core/CoreTracer;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/trace/core/CoreTracer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/a;->a:Lcom/datadog/trace/core/CoreTracer;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/a;->a:Lcom/datadog/trace/core/CoreTracer;

    invoke-virtual {v0}, Lcom/datadog/trace/core/CoreTracer;->captureTraceConfig()Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    move-result-object v0

    return-object v0
.end method
