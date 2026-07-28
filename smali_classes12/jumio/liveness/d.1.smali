.class public final Ljumio/liveness/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/liveness/DaClient2$EventHandler;


# instance fields
.field public final a:Ljumio/liveness/e;

.field public final b:Ljumio/liveness/f;

.field public c:Ljumio/liveness/q;


# direct methods
.method public constructor <init>(Ljumio/liveness/e;Ljumio/liveness/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljumio/liveness/d;->a:Ljumio/liveness/e;

    iput-object p2, p0, Ljumio/liveness/d;->b:Ljumio/liveness/f;

    return-void
.end method


# virtual methods
.method public final onEventForForwarding(J)V
    .locals 1

    iget-object v0, p0, Ljumio/liveness/d;->a:Ljumio/liveness/e;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljumio/liveness/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onResponse(Lcom/jumio/liveness/DaClient2$EventView;)V
    .locals 4

    invoke-virtual {p1}, Lcom/jumio/liveness/DaClient2$EventView;->copy()Lcom/jumio/liveness/DaClient2$Event;

    move-result-object p1

    sget-object v0, Lcom/jumio/commons/log/Log;->INSTANCE:Lcom/jumio/commons/log/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onResponse: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/jumio/commons/log/LogLevel;->DEBUG:Lcom/jumio/commons/log/LogLevel;

    const-string v3, "DefaultDaClient"

    invoke-virtual {v0, v1, v3, v2}, Lcom/jumio/commons/log/Log;->logThreadInfoWithMessage(Ljava/lang/String;Ljava/lang/String;Lcom/jumio/commons/log/LogLevel;)V

    iget-object v0, p0, Ljumio/liveness/d;->b:Ljumio/liveness/f;

    invoke-virtual {v0, p1}, Ljumio/liveness/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ljumio/liveness/d;->c:Ljumio/liveness/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljumio/liveness/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
