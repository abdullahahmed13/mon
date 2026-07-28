.class public final Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoOp"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;

    invoke-direct {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;-><init>()V

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createContextAttribute(Ljava/lang/String;)Lcom/datadog/trace/api/profiling/ProfilingContextAttribute;
    .locals 0

    sget-object p1, Lcom/datadog/trace/api/profiling/ProfilingContextAttribute$NoOp;->INSTANCE:Lcom/datadog/trace/api/profiling/ProfilingContextAttribute$NoOp;

    return-object p1
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "none"

    return-object v0
.end method

.method public newScope()Lcom/datadog/trace/api/profiling/ProfilingScope;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/profiling/ProfilingScope;->NO_OP:Lcom/datadog/trace/api/profiling/ProfilingScope;

    return-object v0
.end method

.method public onAttach()V
    .locals 0

    return-void
.end method

.method public onDetach()V
    .locals 0

    return-void
.end method
