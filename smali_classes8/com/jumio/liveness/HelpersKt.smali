.class public final Lcom/jumio/liveness/HelpersKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u001a\u0016\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "toDaClient2Event",
        "Lcom/jumio/liveness/DaClient2$Event;",
        "Landroid/hardware/SensorEvent;",
        "timestamp",
        "",
        "dasdk_withoutAssetsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toDaClient2Event(Landroid/hardware/SensorEvent;J)Lcom/jumio/liveness/DaClient2$Event;
    .locals 8
    .param p0    # Landroid/hardware/SensorEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const-string v1, "z"

    const/4 v2, 0x1

    const-string v3, "y"

    const/4 v4, 0x0

    const-string v5, "x"

    const/4 v6, 0x2

    if-eq v0, v6, :cond_2

    const/4 v7, 0x4

    if-eq v0, v7, :cond_1

    const/16 v7, 0xa

    if-eq v0, v7, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/jumio/liveness/DaClient2$Event;

    iget-object v7, p0, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v7, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v4, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Landroid/hardware/SensorEvent;->values:[F

    aget p0, p0, v6

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v4, v2}, [Lkotlin/Pair;

    move-result-object p0

    const-string v1, "accel"

    invoke-direct {v0, v1, p1, p2, p0}, Lcom/jumio/liveness/DaClient2$Event;-><init>(Ljava/lang/String;J[Lkotlin/Pair;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/jumio/liveness/DaClient2$Event;

    iget-object v7, p0, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v7, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v4, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Landroid/hardware/SensorEvent;->values:[F

    aget p0, p0, v6

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v4, v2}, [Lkotlin/Pair;

    move-result-object p0

    const-string v1, "gyro"

    invoke-direct {v0, v1, p1, p2, p0}, Lcom/jumio/liveness/DaClient2$Event;-><init>(Ljava/lang/String;J[Lkotlin/Pair;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/jumio/liveness/DaClient2$Event;

    iget-object v7, p0, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v7, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v4, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Landroid/hardware/SensorEvent;->values:[F

    aget p0, p0, v6

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v4, v2}, [Lkotlin/Pair;

    move-result-object p0

    const-string v1, "magnet"

    invoke-direct {v0, v1, p1, p2, p0}, Lcom/jumio/liveness/DaClient2$Event;-><init>(Ljava/lang/String;J[Lkotlin/Pair;)V

    return-object v0
.end method
