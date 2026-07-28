.class public final Lcom/superlogic/webviewkit/events/SLWebViewEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;,
        Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 -2\u00020\u0001:\u0003+,-B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rB3\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0016\u0008\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\u000eJ\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0018\u001a\u00020\u0008J\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0018\u001a\u00020\u0008J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\u0015\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u00c6\u0003J\t\u0010#\u001a\u00020\u000bH\u00c6\u0003J=\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020)H\u00d6\u0001J\t\u0010*\u001a\u00020\u0008H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001f\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u0014\u00a8\u0006."
    }
    d2 = {
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent;",
        "",
        "type",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;",
        "category",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;",
        "data",
        "",
        "",
        "Lcom/superlogic/webviewkit/utils/SendableValue;",
        "timestamp",
        "Ljava/util/Date;",
        "<init>",
        "(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;Ljava/util/Map;Ljava/util/Date;)V",
        "(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Ljava/util/Map;Ljava/util/Date;)V",
        "getType",
        "()Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;",
        "getCategory",
        "()Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;",
        "getData",
        "()Ljava/util/Map;",
        "getTimestamp",
        "()Ljava/util/Date;",
        "getString",
        "key",
        "getDouble",
        "",
        "(Ljava/lang/String;)Ljava/lang/Double;",
        "getUrl",
        "Ljava/net/URL;",
        "rawData",
        "getRawData",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "EventCategory",
        "EventType",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final category:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/superlogic/webviewkit/utils/SendableValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestamp:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->Companion:Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;Ljava/util/Map;Ljava/util/Date;)V
    .locals 0
    .param p1    # Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/superlogic/webviewkit/utils/SendableValue;",
            ">;",
            "Ljava/util/Date;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->type:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;

    .line 3
    iput-object p2, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->category:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;

    .line 4
    iput-object p3, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->data:Ljava/util/Map;

    .line 5
    iput-object p4, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->timestamp:Ljava/util/Date;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 6
    new-instance p4, Ljava/util/Date;

    invoke-direct {p4}, Ljava/util/Date;-><init>()V

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;-><init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;Ljava/util/Map;Ljava/util/Date;)V

    return-void
.end method

.method public constructor <init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Ljava/util/Map;Ljava/util/Date;)V
    .locals 5
    .param p1    # Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Date;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-virtual {p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;->getCategory()Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 12
    sget-object v4, Lcom/superlogic/webviewkit/utils/SendableValue;->Companion:Lcom/superlogic/webviewkit/utils/SendableValue$Companion;

    invoke-virtual {v4, v2}, Lcom/superlogic/webviewkit/utils/SendableValue$Companion;->create(Ljava/lang/Object;)Lcom/superlogic/webviewkit/utils/SendableValue;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 13
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    .line 14
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {v1}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p2

    .line 16
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;-><init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;Ljava/util/Map;Ljava/util/Date;)V

    return-void
.end method

.method public constructor <init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 17
    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 18
    new-instance p3, Ljava/util/Date;

    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    .line 19
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;-><init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Ljava/util/Map;Ljava/util/Date;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/superlogic/webviewkit/events/SLWebViewEvent;Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;Ljava/util/Map;Ljava/util/Date;ILjava/lang/Object;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->type:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->category:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->data:Ljava/util/Map;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->timestamp:Ljava/util/Date;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->copy(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;Ljava/util/Map;Ljava/util/Date;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->type:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;

    return-object v0
.end method

.method public final component2()Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->category:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;

    return-object v0
.end method

.method public final component3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/superlogic/webviewkit/utils/SendableValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->data:Ljava/util/Map;

    return-object v0
.end method

.method public final component4()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->timestamp:Ljava/util/Date;

    return-object v0
.end method

.method public final copy(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;Ljava/util/Map;Ljava/util/Date;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;
    .locals 1
    .param p1    # Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/superlogic/webviewkit/utils/SendableValue;",
            ">;",
            "Ljava/util/Date;",
            ")",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;-><init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;Ljava/util/Map;Ljava/util/Date;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    iget-object v1, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->type:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;

    iget-object v3, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->type:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->category:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;

    iget-object v3, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->category:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->data:Ljava/util/Map;

    iget-object v3, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->data:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->timestamp:Ljava/util/Date;

    iget-object p1, p1, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->timestamp:Ljava/util/Date;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCategory()Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->category:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;

    return-object v0
.end method

.method public final getData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/superlogic/webviewkit/utils/SendableValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->data:Ljava/util/Map;

    return-object v0
.end method

.method public final getDouble(Ljava/lang/String;)Ljava/lang/Double;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->data:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/superlogic/webviewkit/utils/SendableValue;

    instance-of v0, p1, Lcom/superlogic/webviewkit/utils/SendableValue$DoubleValue;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/superlogic/webviewkit/utils/SendableValue$DoubleValue;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/utils/SendableValue$DoubleValue;->getValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/superlogic/webviewkit/utils/SendableValue$IntValue;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/superlogic/webviewkit/utils/SendableValue$IntValue;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/utils/SendableValue$IntValue;->getValue()I

    move-result p1

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getRawData()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->data:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/x;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/superlogic/webviewkit/utils/SendableValue;

    invoke-virtual {v2}, Lcom/superlogic/webviewkit/utils/SendableValue;->getAnyValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->data:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/superlogic/webviewkit/utils/SendableValue;

    instance-of v0, p1, Lcom/superlogic/webviewkit/utils/SendableValue$StringValue;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/superlogic/webviewkit/utils/SendableValue$StringValue;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/utils/SendableValue$StringValue;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getTimestamp()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->timestamp:Ljava/util/Date;

    return-object v0
.end method

.method public final getType()Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->type:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;

    return-object v0
.end method

.method public final getUrl(Ljava/lang/String;)Ljava/net/URL;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->data:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/superlogic/webviewkit/utils/SendableValue;

    instance-of v0, p1, Lcom/superlogic/webviewkit/utils/SendableValue$UrlValue;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/superlogic/webviewkit/utils/SendableValue$UrlValue;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/utils/SendableValue$UrlValue;->getValue()Ljava/net/URL;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->type:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->category:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->data:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-object v1, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->timestamp:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SLWebViewEvent(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->type:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->category:Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->data:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->timestamp:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
