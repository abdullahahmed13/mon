.class public abstract Lcom/superlogic/webviewkit/utils/SendableValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlogic/webviewkit/utils/SendableValue$BooleanValue;,
        Lcom/superlogic/webviewkit/utils/SendableValue$Companion;,
        Lcom/superlogic/webviewkit/utils/SendableValue$DoubleValue;,
        Lcom/superlogic/webviewkit/utils/SendableValue$IntValue;,
        Lcom/superlogic/webviewkit/utils/SendableValue$NullValue;,
        Lcom/superlogic/webviewkit/utils/SendableValue$StringValue;,
        Lcom/superlogic/webviewkit/utils/SendableValue$UrlValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \r2\u00020\u0001:\u0007\u0007\u0008\t\n\u000b\u000c\rB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u00018F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u0082\u0001\u0006\u000e\u000f\u0010\u0011\u0012\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/superlogic/webviewkit/utils/SendableValue;",
        "",
        "<init>",
        "()V",
        "anyValue",
        "getAnyValue",
        "()Ljava/lang/Object;",
        "StringValue",
        "IntValue",
        "DoubleValue",
        "BooleanValue",
        "UrlValue",
        "NullValue",
        "Companion",
        "Lcom/superlogic/webviewkit/utils/SendableValue$BooleanValue;",
        "Lcom/superlogic/webviewkit/utils/SendableValue$DoubleValue;",
        "Lcom/superlogic/webviewkit/utils/SendableValue$IntValue;",
        "Lcom/superlogic/webviewkit/utils/SendableValue$NullValue;",
        "Lcom/superlogic/webviewkit/utils/SendableValue$StringValue;",
        "Lcom/superlogic/webviewkit/utils/SendableValue$UrlValue;",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/superlogic/webviewkit/utils/SendableValue$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/superlogic/webviewkit/utils/SendableValue$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/superlogic/webviewkit/utils/SendableValue$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/superlogic/webviewkit/utils/SendableValue;->Companion:Lcom/superlogic/webviewkit/utils/SendableValue$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/superlogic/webviewkit/utils/SendableValue;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAnyValue()Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, Lcom/superlogic/webviewkit/utils/SendableValue$StringValue;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/superlogic/webviewkit/utils/SendableValue$StringValue;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/utils/SendableValue$StringValue;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/superlogic/webviewkit/utils/SendableValue$IntValue;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/superlogic/webviewkit/utils/SendableValue$IntValue;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/utils/SendableValue$IntValue;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/superlogic/webviewkit/utils/SendableValue$DoubleValue;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/superlogic/webviewkit/utils/SendableValue$DoubleValue;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/utils/SendableValue$DoubleValue;->getValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/superlogic/webviewkit/utils/SendableValue$BooleanValue;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/superlogic/webviewkit/utils/SendableValue$BooleanValue;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/utils/SendableValue$BooleanValue;->getValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/superlogic/webviewkit/utils/SendableValue$UrlValue;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/superlogic/webviewkit/utils/SendableValue$UrlValue;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/utils/SendableValue$UrlValue;->getValue()Ljava/net/URL;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/superlogic/webviewkit/utils/SendableValue$NullValue;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
