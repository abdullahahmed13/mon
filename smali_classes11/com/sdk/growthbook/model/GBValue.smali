.class public abstract Lcom/sdk/growthbook/model/GBValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/growthbook/model/GBValue$Companion;,
        Lcom/sdk/growthbook/model/GBValue$Unknown;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00072\u00020\u0001:\u0002\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u0082\u0001\u0007\u0008\t\n\u000b\u000c\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/sdk/growthbook/model/GBValue;",
        "",
        "<init>",
        "()V",
        "isPrimitiveValue",
        "",
        "Unknown",
        "Companion",
        "Lcom/sdk/growthbook/model/GBArray;",
        "Lcom/sdk/growthbook/model/GBBoolean;",
        "Lcom/sdk/growthbook/model/GBJson;",
        "Lcom/sdk/growthbook/model/GBNull;",
        "Lcom/sdk/growthbook/model/GBNumber;",
        "Lcom/sdk/growthbook/model/GBString;",
        "Lcom/sdk/growthbook/model/GBValue$Unknown;",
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


# static fields
.field public static final Companion:Lcom/sdk/growthbook/model/GBValue$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sdk/growthbook/model/GBValue$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sdk/growthbook/model/GBValue$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sdk/growthbook/model/GBValue;->Companion:Lcom/sdk/growthbook/model/GBValue$Companion;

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
    invoke-direct {p0}, Lcom/sdk/growthbook/model/GBValue;-><init>()V

    return-void
.end method


# virtual methods
.method public final isPrimitiveValue()Z
    .locals 1

    instance-of v0, p0, Lcom/sdk/growthbook/model/GBNull;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sdk/growthbook/model/GBBoolean;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sdk/growthbook/model/GBString;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sdk/growthbook/model/GBNumber;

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
