.class public final synthetic Ljumio/liveness/e;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljumio/liveness/n;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Ljumio/liveness/n;

    const-string v4, "forwaredToLivenessUx"

    const-string v5, "forwaredToLivenessUx(J)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p1, Ljumio/liveness/n;

    iget-object v2, p1, Ljumio/liveness/n;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p1, Ljumio/liveness/n;->d:Lcom/jumio/liveness/LivenessUX;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/jumio/liveness/LivenessUX;->isClosed()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object p1, p1, Ljumio/liveness/n;->d:Lcom/jumio/liveness/LivenessUX;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/jumio/liveness/LivenessUX;->onReceiveNativeEvent(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p1

    :goto_1
    monitor-exit v2

    throw p1
.end method
