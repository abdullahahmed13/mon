.class public final Lcom/superlogic/webviewkit/utils/SendableValue$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlogic/webviewkit/utils/SendableValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/superlogic/webviewkit/utils/SendableValue$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/superlogic/webviewkit/utils/SendableValue;",
        "value",
        "superlogicwebviewkit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/superlogic/webviewkit/utils/SendableValue$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lcom/superlogic/webviewkit/utils/SendableValue;
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Lcom/superlogic/webviewkit/utils/SendableValue$NullValue;->INSTANCE:Lcom/superlogic/webviewkit/utils/SendableValue$NullValue;

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/superlogic/webviewkit/utils/SendableValue$StringValue;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/superlogic/webviewkit/utils/SendableValue$StringValue;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/superlogic/webviewkit/utils/SendableValue$IntValue;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1}, Lcom/superlogic/webviewkit/utils/SendableValue$IntValue;-><init>(I)V

    return-object v0

    :cond_2
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/superlogic/webviewkit/utils/SendableValue$DoubleValue;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/superlogic/webviewkit/utils/SendableValue$DoubleValue;-><init>(D)V

    return-object v0

    :cond_3
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/superlogic/webviewkit/utils/SendableValue$DoubleValue;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-double v1, p1

    invoke-direct {v0, v1, v2}, Lcom/superlogic/webviewkit/utils/SendableValue$DoubleValue;-><init>(D)V

    return-object v0

    :cond_4
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/superlogic/webviewkit/utils/SendableValue$IntValue;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int p1, v1

    invoke-direct {v0, p1}, Lcom/superlogic/webviewkit/utils/SendableValue$IntValue;-><init>(I)V

    return-object v0

    :cond_5
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/superlogic/webviewkit/utils/SendableValue$BooleanValue;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {v0, p1}, Lcom/superlogic/webviewkit/utils/SendableValue$BooleanValue;-><init>(Z)V

    return-object v0

    :cond_6
    instance-of v0, p1, Ljava/net/URL;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/superlogic/webviewkit/utils/SendableValue$UrlValue;

    check-cast p1, Ljava/net/URL;

    invoke-direct {v0, p1}, Lcom/superlogic/webviewkit/utils/SendableValue$UrlValue;-><init>(Ljava/net/URL;)V

    return-object v0

    :cond_7
    new-instance v0, Lcom/superlogic/webviewkit/utils/SendableValue$StringValue;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/superlogic/webviewkit/utils/SendableValue$StringValue;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
