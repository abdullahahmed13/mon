.class public final Lcom/datadog/android/trace/model/SpanEvent$Meta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/trace/model/SpanEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Meta"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/model/SpanEvent$Meta$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008!\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 >2\u00020\u0001:\u0001>Bk\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0015\u00a2\u0006\u0002\u0010\u0016J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0015H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u0007H\u00c6\u0003J\t\u0010/\u001a\u00020\tH\u00c6\u0003J\t\u00100\u001a\u00020\u000bH\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\t\u00103\u001a\u00020\u0011H\u00c6\u0003J\t\u00104\u001a\u00020\u0013H\u00c6\u0003J}\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0015H\u00c6\u0001J\u0013\u00106\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00109\u001a\u00020:H\u00d6\u0001J\u0006\u0010;\u001a\u00020<J\t\u0010=\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u001d\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*\u00a8\u0006?"
    }
    d2 = {
        "Lcom/datadog/android/trace/model/SpanEvent$Meta;",
        "",
        "version",
        "",
        "dd",
        "Lcom/datadog/android/trace/model/SpanEvent$Dd;",
        "span",
        "Lcom/datadog/android/trace/model/SpanEvent$Span;",
        "tracer",
        "Lcom/datadog/android/trace/model/SpanEvent$Tracer;",
        "usr",
        "Lcom/datadog/android/trace/model/SpanEvent$Usr;",
        "account",
        "Lcom/datadog/android/trace/model/SpanEvent$Account;",
        "network",
        "Lcom/datadog/android/trace/model/SpanEvent$Network;",
        "device",
        "Lcom/datadog/android/trace/model/SpanEvent$Device;",
        "os",
        "Lcom/datadog/android/trace/model/SpanEvent$Os;",
        "additionalProperties",
        "",
        "(Ljava/lang/String;Lcom/datadog/android/trace/model/SpanEvent$Dd;Lcom/datadog/android/trace/model/SpanEvent$Span;Lcom/datadog/android/trace/model/SpanEvent$Tracer;Lcom/datadog/android/trace/model/SpanEvent$Usr;Lcom/datadog/android/trace/model/SpanEvent$Account;Lcom/datadog/android/trace/model/SpanEvent$Network;Lcom/datadog/android/trace/model/SpanEvent$Device;Lcom/datadog/android/trace/model/SpanEvent$Os;Ljava/util/Map;)V",
        "getAccount",
        "()Lcom/datadog/android/trace/model/SpanEvent$Account;",
        "getAdditionalProperties",
        "()Ljava/util/Map;",
        "getDd",
        "()Lcom/datadog/android/trace/model/SpanEvent$Dd;",
        "getDevice",
        "()Lcom/datadog/android/trace/model/SpanEvent$Device;",
        "getNetwork",
        "()Lcom/datadog/android/trace/model/SpanEvent$Network;",
        "getOs",
        "()Lcom/datadog/android/trace/model/SpanEvent$Os;",
        "getSpan",
        "()Lcom/datadog/android/trace/model/SpanEvent$Span;",
        "getTracer",
        "()Lcom/datadog/android/trace/model/SpanEvent$Tracer;",
        "getUsr",
        "()Lcom/datadog/android/trace/model/SpanEvent$Usr;",
        "getVersion",
        "()Ljava/lang/String;",
        "component1",
        "component10",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "toString",
        "Companion",
        "dd-sdk-android-trace_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/trace/model/SpanEvent$Meta$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RESERVED_PROPERTIES:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final account:Lcom/datadog/android/trace/model/SpanEvent$Account;

.field private final additionalProperties:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dd:Lcom/datadog/android/trace/model/SpanEvent$Dd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final device:Lcom/datadog/android/trace/model/SpanEvent$Device;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final network:Lcom/datadog/android/trace/model/SpanEvent$Network;

.field private final os:Lcom/datadog/android/trace/model/SpanEvent$Os;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final span:Lcom/datadog/android/trace/model/SpanEvent$Span;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tracer:Lcom/datadog/android/trace/model/SpanEvent$Tracer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final usr:Lcom/datadog/android/trace/model/SpanEvent$Usr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final version:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/datadog/android/trace/model/SpanEvent$Meta$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/model/SpanEvent$Meta$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->Companion:Lcom/datadog/android/trace/model/SpanEvent$Meta$Companion;

    const-string v9, "device"

    const-string v10, "os"

    const-string/jumbo v2, "version"

    const-string v3, "_dd"

    const-string/jumbo v4, "span"

    const-string/jumbo v5, "tracer"

    const-string/jumbo v6, "usr"

    const-string v7, "account"

    const-string v8, "network"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->RESERVED_PROPERTIES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/datadog/android/trace/model/SpanEvent$Dd;Lcom/datadog/android/trace/model/SpanEvent$Span;Lcom/datadog/android/trace/model/SpanEvent$Tracer;Lcom/datadog/android/trace/model/SpanEvent$Usr;Lcom/datadog/android/trace/model/SpanEvent$Account;Lcom/datadog/android/trace/model/SpanEvent$Network;Lcom/datadog/android/trace/model/SpanEvent$Device;Lcom/datadog/android/trace/model/SpanEvent$Os;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/model/SpanEvent$Dd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/trace/model/SpanEvent$Span;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/trace/model/SpanEvent$Tracer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/trace/model/SpanEvent$Usr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/trace/model/SpanEvent$Device;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/trace/model/SpanEvent$Os;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/datadog/android/trace/model/SpanEvent$Dd;",
            "Lcom/datadog/android/trace/model/SpanEvent$Span;",
            "Lcom/datadog/android/trace/model/SpanEvent$Tracer;",
            "Lcom/datadog/android/trace/model/SpanEvent$Usr;",
            "Lcom/datadog/android/trace/model/SpanEvent$Account;",
            "Lcom/datadog/android/trace/model/SpanEvent$Network;",
            "Lcom/datadog/android/trace/model/SpanEvent$Device;",
            "Lcom/datadog/android/trace/model/SpanEvent$Os;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->version:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->dd:Lcom/datadog/android/trace/model/SpanEvent$Dd;

    .line 6
    iput-object p3, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->span:Lcom/datadog/android/trace/model/SpanEvent$Span;

    .line 7
    iput-object p4, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->tracer:Lcom/datadog/android/trace/model/SpanEvent$Tracer;

    .line 8
    iput-object p5, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->usr:Lcom/datadog/android/trace/model/SpanEvent$Usr;

    .line 9
    iput-object p6, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->account:Lcom/datadog/android/trace/model/SpanEvent$Account;

    .line 10
    iput-object p7, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->network:Lcom/datadog/android/trace/model/SpanEvent$Network;

    .line 11
    iput-object p8, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->device:Lcom/datadog/android/trace/model/SpanEvent$Device;

    .line 12
    iput-object p9, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->os:Lcom/datadog/android/trace/model/SpanEvent$Os;

    .line 13
    iput-object p10, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->additionalProperties:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/datadog/android/trace/model/SpanEvent$Dd;Lcom/datadog/android/trace/model/SpanEvent$Span;Lcom/datadog/android/trace/model/SpanEvent$Tracer;Lcom/datadog/android/trace/model/SpanEvent$Usr;Lcom/datadog/android/trace/model/SpanEvent$Account;Lcom/datadog/android/trace/model/SpanEvent$Network;Lcom/datadog/android/trace/model/SpanEvent$Device;Lcom/datadog/android/trace/model/SpanEvent$Os;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x20

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_2

    .line 1
    sget-object p10, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_2
    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 2
    invoke-direct/range {p1 .. p11}, Lcom/datadog/android/trace/model/SpanEvent$Meta;-><init>(Ljava/lang/String;Lcom/datadog/android/trace/model/SpanEvent$Dd;Lcom/datadog/android/trace/model/SpanEvent$Span;Lcom/datadog/android/trace/model/SpanEvent$Tracer;Lcom/datadog/android/trace/model/SpanEvent$Usr;Lcom/datadog/android/trace/model/SpanEvent$Account;Lcom/datadog/android/trace/model/SpanEvent$Network;Lcom/datadog/android/trace/model/SpanEvent$Device;Lcom/datadog/android/trace/model/SpanEvent$Os;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$getRESERVED_PROPERTIES$cp()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->RESERVED_PROPERTIES:[Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/datadog/android/trace/model/SpanEvent$Meta;Ljava/lang/String;Lcom/datadog/android/trace/model/SpanEvent$Dd;Lcom/datadog/android/trace/model/SpanEvent$Span;Lcom/datadog/android/trace/model/SpanEvent$Tracer;Lcom/datadog/android/trace/model/SpanEvent$Usr;Lcom/datadog/android/trace/model/SpanEvent$Account;Lcom/datadog/android/trace/model/SpanEvent$Network;Lcom/datadog/android/trace/model/SpanEvent$Device;Lcom/datadog/android/trace/model/SpanEvent$Os;Ljava/util/Map;ILjava/lang/Object;)Lcom/datadog/android/trace/model/SpanEvent$Meta;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->version:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->dd:Lcom/datadog/android/trace/model/SpanEvent$Dd;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->span:Lcom/datadog/android/trace/model/SpanEvent$Span;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->tracer:Lcom/datadog/android/trace/model/SpanEvent$Tracer;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->usr:Lcom/datadog/android/trace/model/SpanEvent$Usr;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->account:Lcom/datadog/android/trace/model/SpanEvent$Account;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->network:Lcom/datadog/android/trace/model/SpanEvent$Network;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->device:Lcom/datadog/android/trace/model/SpanEvent$Device;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->os:Lcom/datadog/android/trace/model/SpanEvent$Os;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->additionalProperties:Ljava/util/Map;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/datadog/android/trace/model/SpanEvent$Meta;->copy(Ljava/lang/String;Lcom/datadog/android/trace/model/SpanEvent$Dd;Lcom/datadog/android/trace/model/SpanEvent$Span;Lcom/datadog/android/trace/model/SpanEvent$Tracer;Lcom/datadog/android/trace/model/SpanEvent$Usr;Lcom/datadog/android/trace/model/SpanEvent$Account;Lcom/datadog/android/trace/model/SpanEvent$Network;Lcom/datadog/android/trace/model/SpanEvent$Device;Lcom/datadog/android/trace/model/SpanEvent$Os;Ljava/util/Map;)Lcom/datadog/android/trace/model/SpanEvent$Meta;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/trace/model/SpanEvent$Meta;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->Companion:Lcom/datadog/android/trace/model/SpanEvent$Meta$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/trace/model/SpanEvent$Meta$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/trace/model/SpanEvent$Meta;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/trace/model/SpanEvent$Meta;
    .locals 1
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->Companion:Lcom/datadog/android/trace/model/SpanEvent$Meta$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/trace/model/SpanEvent$Meta$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/trace/model/SpanEvent$Meta;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->additionalProperties:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()Lcom/datadog/android/trace/model/SpanEvent$Dd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->dd:Lcom/datadog/android/trace/model/SpanEvent$Dd;

    return-object v0
.end method

.method public final component3()Lcom/datadog/android/trace/model/SpanEvent$Span;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->span:Lcom/datadog/android/trace/model/SpanEvent$Span;

    return-object v0
.end method

.method public final component4()Lcom/datadog/android/trace/model/SpanEvent$Tracer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->tracer:Lcom/datadog/android/trace/model/SpanEvent$Tracer;

    return-object v0
.end method

.method public final component5()Lcom/datadog/android/trace/model/SpanEvent$Usr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->usr:Lcom/datadog/android/trace/model/SpanEvent$Usr;

    return-object v0
.end method

.method public final component6()Lcom/datadog/android/trace/model/SpanEvent$Account;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->account:Lcom/datadog/android/trace/model/SpanEvent$Account;

    return-object v0
.end method

.method public final component7()Lcom/datadog/android/trace/model/SpanEvent$Network;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->network:Lcom/datadog/android/trace/model/SpanEvent$Network;

    return-object v0
.end method

.method public final component8()Lcom/datadog/android/trace/model/SpanEvent$Device;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->device:Lcom/datadog/android/trace/model/SpanEvent$Device;

    return-object v0
.end method

.method public final component9()Lcom/datadog/android/trace/model/SpanEvent$Os;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->os:Lcom/datadog/android/trace/model/SpanEvent$Os;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/datadog/android/trace/model/SpanEvent$Dd;Lcom/datadog/android/trace/model/SpanEvent$Span;Lcom/datadog/android/trace/model/SpanEvent$Tracer;Lcom/datadog/android/trace/model/SpanEvent$Usr;Lcom/datadog/android/trace/model/SpanEvent$Account;Lcom/datadog/android/trace/model/SpanEvent$Network;Lcom/datadog/android/trace/model/SpanEvent$Device;Lcom/datadog/android/trace/model/SpanEvent$Os;Ljava/util/Map;)Lcom/datadog/android/trace/model/SpanEvent$Meta;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/model/SpanEvent$Dd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/trace/model/SpanEvent$Span;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/trace/model/SpanEvent$Tracer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/trace/model/SpanEvent$Usr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/trace/model/SpanEvent$Device;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/trace/model/SpanEvent$Os;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/datadog/android/trace/model/SpanEvent$Dd;",
            "Lcom/datadog/android/trace/model/SpanEvent$Span;",
            "Lcom/datadog/android/trace/model/SpanEvent$Tracer;",
            "Lcom/datadog/android/trace/model/SpanEvent$Usr;",
            "Lcom/datadog/android/trace/model/SpanEvent$Account;",
            "Lcom/datadog/android/trace/model/SpanEvent$Network;",
            "Lcom/datadog/android/trace/model/SpanEvent$Device;",
            "Lcom/datadog/android/trace/model/SpanEvent$Os;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/android/trace/model/SpanEvent$Meta;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/model/SpanEvent$Meta;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/datadog/android/trace/model/SpanEvent$Meta;-><init>(Ljava/lang/String;Lcom/datadog/android/trace/model/SpanEvent$Dd;Lcom/datadog/android/trace/model/SpanEvent$Span;Lcom/datadog/android/trace/model/SpanEvent$Tracer;Lcom/datadog/android/trace/model/SpanEvent$Usr;Lcom/datadog/android/trace/model/SpanEvent$Account;Lcom/datadog/android/trace/model/SpanEvent$Network;Lcom/datadog/android/trace/model/SpanEvent$Device;Lcom/datadog/android/trace/model/SpanEvent$Os;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/trace/model/SpanEvent$Meta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/trace/model/SpanEvent$Meta;

    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/trace/model/SpanEvent$Meta;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->dd:Lcom/datadog/android/trace/model/SpanEvent$Dd;

    iget-object v3, p1, Lcom/datadog/android/trace/model/SpanEvent$Meta;->dd:Lcom/datadog/android/trace/model/SpanEvent$Dd;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->span:Lcom/datadog/android/trace/model/SpanEvent$Span;

    iget-object v3, p1, Lcom/datadog/android/trace/model/SpanEvent$Meta;->span:Lcom/datadog/android/trace/model/SpanEvent$Span;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->tracer:Lcom/datadog/android/trace/model/SpanEvent$Tracer;

    iget-object v3, p1, Lcom/datadog/android/trace/model/SpanEvent$Meta;->tracer:Lcom/datadog/android/trace/model/SpanEvent$Tracer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->usr:Lcom/datadog/android/trace/model/SpanEvent$Usr;

    iget-object v3, p1, Lcom/datadog/android/trace/model/SpanEvent$Meta;->usr:Lcom/datadog/android/trace/model/SpanEvent$Usr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->account:Lcom/datadog/android/trace/model/SpanEvent$Account;

    iget-object v3, p1, Lcom/datadog/android/trace/model/SpanEvent$Meta;->account:Lcom/datadog/android/trace/model/SpanEvent$Account;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->network:Lcom/datadog/android/trace/model/SpanEvent$Network;

    iget-object v3, p1, Lcom/datadog/android/trace/model/SpanEvent$Meta;->network:Lcom/datadog/android/trace/model/SpanEvent$Network;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->device:Lcom/datadog/android/trace/model/SpanEvent$Device;

    iget-object v3, p1, Lcom/datadog/android/trace/model/SpanEvent$Meta;->device:Lcom/datadog/android/trace/model/SpanEvent$Device;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->os:Lcom/datadog/android/trace/model/SpanEvent$Os;

    iget-object v3, p1, Lcom/datadog/android/trace/model/SpanEvent$Meta;->os:Lcom/datadog/android/trace/model/SpanEvent$Os;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->additionalProperties:Ljava/util/Map;

    iget-object p1, p1, Lcom/datadog/android/trace/model/SpanEvent$Meta;->additionalProperties:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAccount()Lcom/datadog/android/trace/model/SpanEvent$Account;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->account:Lcom/datadog/android/trace/model/SpanEvent$Account;

    return-object v0
.end method

.method public final getAdditionalProperties()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->additionalProperties:Ljava/util/Map;

    return-object v0
.end method

.method public final getDd()Lcom/datadog/android/trace/model/SpanEvent$Dd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->dd:Lcom/datadog/android/trace/model/SpanEvent$Dd;

    return-object v0
.end method

.method public final getDevice()Lcom/datadog/android/trace/model/SpanEvent$Device;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->device:Lcom/datadog/android/trace/model/SpanEvent$Device;

    return-object v0
.end method

.method public final getNetwork()Lcom/datadog/android/trace/model/SpanEvent$Network;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->network:Lcom/datadog/android/trace/model/SpanEvent$Network;

    return-object v0
.end method

.method public final getOs()Lcom/datadog/android/trace/model/SpanEvent$Os;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->os:Lcom/datadog/android/trace/model/SpanEvent$Os;

    return-object v0
.end method

.method public final getSpan()Lcom/datadog/android/trace/model/SpanEvent$Span;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->span:Lcom/datadog/android/trace/model/SpanEvent$Span;

    return-object v0
.end method

.method public final getTracer()Lcom/datadog/android/trace/model/SpanEvent$Tracer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->tracer:Lcom/datadog/android/trace/model/SpanEvent$Tracer;

    return-object v0
.end method

.method public final getUsr()Lcom/datadog/android/trace/model/SpanEvent$Usr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->usr:Lcom/datadog/android/trace/model/SpanEvent$Usr;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->version:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->dd:Lcom/datadog/android/trace/model/SpanEvent$Dd;

    invoke-virtual {v1}, Lcom/datadog/android/trace/model/SpanEvent$Dd;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->span:Lcom/datadog/android/trace/model/SpanEvent$Span;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->tracer:Lcom/datadog/android/trace/model/SpanEvent$Tracer;

    invoke-virtual {v1}, Lcom/datadog/android/trace/model/SpanEvent$Tracer;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->usr:Lcom/datadog/android/trace/model/SpanEvent$Usr;

    invoke-virtual {v0}, Lcom/datadog/android/trace/model/SpanEvent$Usr;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->account:Lcom/datadog/android/trace/model/SpanEvent$Account;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/datadog/android/trace/model/SpanEvent$Account;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->network:Lcom/datadog/android/trace/model/SpanEvent$Network;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/datadog/android/trace/model/SpanEvent$Network;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->device:Lcom/datadog/android/trace/model/SpanEvent$Device;

    invoke-virtual {v1}, Lcom/datadog/android/trace/model/SpanEvent$Device;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->os:Lcom/datadog/android/trace/model/SpanEvent$Os;

    invoke-virtual {v0}, Lcom/datadog/android/trace/model/SpanEvent$Os;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->additionalProperties:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string/jumbo v1, "version"

    iget-object v2, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->version:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->dd:Lcom/datadog/android/trace/model/SpanEvent$Dd;

    invoke-virtual {v1}, Lcom/datadog/android/trace/model/SpanEvent$Dd;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v2, "_dd"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->span:Lcom/datadog/android/trace/model/SpanEvent$Span;

    invoke-virtual {v1}, Lcom/datadog/android/trace/model/SpanEvent$Span;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string/jumbo v2, "span"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->tracer:Lcom/datadog/android/trace/model/SpanEvent$Tracer;

    invoke-virtual {v1}, Lcom/datadog/android/trace/model/SpanEvent$Tracer;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string/jumbo v2, "tracer"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->usr:Lcom/datadog/android/trace/model/SpanEvent$Usr;

    invoke-virtual {v1}, Lcom/datadog/android/trace/model/SpanEvent$Usr;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string/jumbo v2, "usr"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->account:Lcom/datadog/android/trace/model/SpanEvent$Account;

    if-eqz v1, :cond_0

    const-string v2, "account"

    invoke-virtual {v1}, Lcom/datadog/android/trace/model/SpanEvent$Account;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->network:Lcom/datadog/android/trace/model/SpanEvent$Network;

    if-eqz v1, :cond_1

    const-string v2, "network"

    invoke-virtual {v1}, Lcom/datadog/android/trace/model/SpanEvent$Network;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->device:Lcom/datadog/android/trace/model/SpanEvent$Device;

    invoke-virtual {v1}, Lcom/datadog/android/trace/model/SpanEvent$Device;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v2, "device"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->os:Lcom/datadog/android/trace/model/SpanEvent$Os;

    invoke-virtual {v1}, Lcom/datadog/android/trace/model/SpanEvent$Os;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v2, "os"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->additionalProperties:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lcom/datadog/android/trace/model/SpanEvent$Meta;->RESERVED_PROPERTIES:[Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/collections/i;->C([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->version:Ljava/lang/String;

    iget-object v1, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->dd:Lcom/datadog/android/trace/model/SpanEvent$Dd;

    iget-object v2, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->span:Lcom/datadog/android/trace/model/SpanEvent$Span;

    iget-object v3, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->tracer:Lcom/datadog/android/trace/model/SpanEvent$Tracer;

    iget-object v4, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->usr:Lcom/datadog/android/trace/model/SpanEvent$Usr;

    iget-object v5, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->account:Lcom/datadog/android/trace/model/SpanEvent$Account;

    iget-object v6, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->network:Lcom/datadog/android/trace/model/SpanEvent$Network;

    iget-object v7, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->device:Lcom/datadog/android/trace/model/SpanEvent$Device;

    iget-object v8, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->os:Lcom/datadog/android/trace/model/SpanEvent$Os;

    iget-object v9, p0, Lcom/datadog/android/trace/model/SpanEvent$Meta;->additionalProperties:Ljava/util/Map;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Meta(version="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dd="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", span="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tracer="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usr="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", account="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", network="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", device="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", os="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", additionalProperties="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
