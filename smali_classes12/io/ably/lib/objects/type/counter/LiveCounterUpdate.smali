.class public Lio/ably/lib/objects/type/counter/LiveCounterUpdate;
.super Lio/ably/lib/objects/type/ObjectUpdate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/objects/type/counter/LiveCounterUpdate$Update;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lio/ably/lib/objects/type/ObjectUpdate;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;)V
    .locals 1
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lio/ably/lib/objects/type/counter/LiveCounterUpdate$Update;

    invoke-direct {v0, p1}, Lio/ably/lib/objects/type/counter/LiveCounterUpdate$Update;-><init>(Ljava/lang/Double;)V

    invoke-direct {p0, v0}, Lio/ably/lib/objects/type/ObjectUpdate;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getUpdate()Lio/ably/lib/objects/type/counter/LiveCounterUpdate$Update;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/ably/lib/objects/type/ObjectUpdate;->update:Ljava/lang/Object;

    check-cast v0, Lio/ably/lib/objects/type/counter/LiveCounterUpdate$Update;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lio/ably/lib/objects/type/ObjectUpdate;->update:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "LiveCounterUpdate{no change}"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LiveCounterUpdate{amount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/ably/lib/objects/type/counter/LiveCounterUpdate;->getUpdate()Lio/ably/lib/objects/type/counter/LiveCounterUpdate$Update;

    move-result-object v1

    invoke-virtual {v1}, Lio/ably/lib/objects/type/counter/LiveCounterUpdate$Update;->getAmount()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
