.class public final Lcom/sdk/growthbook/model/GBNumber;
.super Lcom/sdk/growthbook/model/GBValue;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0004\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0096\u0002J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\tH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sdk/growthbook/model/GBNumber;",
        "Lcom/sdk/growthbook/model/GBValue;",
        "value",
        "",
        "<init>",
        "(Ljava/lang/Number;)V",
        "getValue",
        "()Ljava/lang/Number;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "isIntegerValue",
        "Core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final value:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Number;)V
    .locals 1
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sdk/growthbook/model/GBValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBNumber;->value:Ljava/lang/Number;

    return-void
.end method

.method private final isIntegerValue()Z
    .locals 2

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBNumber;->value:Ljava/lang/Number;

    instance-of v1, v0, Ljava/lang/Byte;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/lang/Short;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_1

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sdk/growthbook/model/GBNumber;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-direct {p0}, Lcom/sdk/growthbook/model/GBNumber;->isIntegerValue()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/sdk/growthbook/model/GBNumber;

    invoke-direct {v1}, Lcom/sdk/growthbook/model/GBNumber;->isIntegerValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/sdk/growthbook/model/GBNumber;->value:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Lcom/sdk/growthbook/model/GBNumber;->value:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-direct {p0}, Lcom/sdk/growthbook/model/GBNumber;->isIntegerValue()Z

    move-result v1

    if-nez v1, :cond_3

    check-cast p1, Lcom/sdk/growthbook/model/GBNumber;

    invoke-direct {p1}, Lcom/sdk/growthbook/model/GBNumber;->isIntegerValue()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/sdk/growthbook/model/GBNumber;->value:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object p1, p1, Lcom/sdk/growthbook/model/GBNumber;->value:Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double p1, v3, v5

    if-nez p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final getValue()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBNumber;->value:Ljava/lang/Number;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-direct {p0}, Lcom/sdk/growthbook/model/GBNumber;->isIntegerValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBNumber;->value:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/sdk/growthbook/model/GBNumber;->value:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBNumber;->value:Ljava/lang/Number;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GBNumber(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
