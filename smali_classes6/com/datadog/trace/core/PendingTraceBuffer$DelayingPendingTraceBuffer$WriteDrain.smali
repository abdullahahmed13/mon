.class final Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbk3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WriteDrain"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbk3/b;"
    }
.end annotation


# static fields
.field private static final WRITE_DRAIN:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;

    invoke-direct {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;-><init>()V

    sput-object v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;->WRITE_DRAIN:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;
    .locals 1

    sget-object v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;->WRITE_DRAIN:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;

    return-object v0
.end method


# virtual methods
.method public accept(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)V
    .locals 0

    .line 2
    invoke-interface {p1}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->write()V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/trace/core/PendingTraceBuffer$Element;

    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;->accept(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)V

    return-void
.end method
