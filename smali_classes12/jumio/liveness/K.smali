.class public final Ljumio/liveness/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/liveness/LivenessUX$EventHandler;


# instance fields
.field public final a:Ljumio/liveness/i;

.field public final b:Ljumio/liveness/j;


# direct methods
.method public constructor <init>(Ljumio/liveness/i;Ljumio/liveness/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljumio/liveness/K;->a:Ljumio/liveness/i;

    iput-object p2, p0, Ljumio/liveness/K;->b:Ljumio/liveness/j;

    return-void
.end method


# virtual methods
.method public final onReceiveEvent(Lcom/jumio/liveness/DaClient2$EventView;)V
    .locals 6

    invoke-virtual {p1}, Lcom/jumio/liveness/DaClient2$EventView;->copy()Lcom/jumio/liveness/DaClient2$Event;

    move-result-object p1

    sget-object v0, Lcom/jumio/commons/log/Log;->INSTANCE:Lcom/jumio/commons/log/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveEvent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "DefaultDaClient"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/jumio/commons/log/Log;->logThreadInfoWithMessage$default(Lcom/jumio/commons/log/Log;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/commons/log/LogLevel;ILjava/lang/Object;)V

    iget-object v0, p0, Ljumio/liveness/K;->b:Ljumio/liveness/j;

    invoke-virtual {v0, p1}, Ljumio/liveness/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onReceiveEventForForwarding(J)V
    .locals 1

    iget-object v0, p0, Ljumio/liveness/K;->a:Ljumio/liveness/i;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljumio/liveness/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
