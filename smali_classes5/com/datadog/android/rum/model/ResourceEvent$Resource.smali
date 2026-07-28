.class public final Lcom/datadog/android/rum/model/ResourceEvent$Resource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ResourceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resource"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ResourceEvent$Resource$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008H\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 z2\u00020\u0001:\u0001zB\u009d\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010&\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010(\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010*\u00a2\u0006\u0002\u0010+J\u000b\u0010X\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010Y\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010/J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\u000b\u0010_\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010c\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\"H\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010$H\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010&H\u00c6\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010(H\u00c6\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010*H\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010j\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010k\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010/J\u0010\u0010l\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010/J\u0010\u0010m\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010/J\u0010\u0010n\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010/J\u0010\u0010o\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010/J\u00aa\u0002\u0010p\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010(2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010*H\u00c6\u0001\u00a2\u0006\u0002\u0010qJ\u0013\u0010r\u001a\u00020s2\u0008\u0010t\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010u\u001a\u00020vH\u00d6\u0001J\u0006\u0010w\u001a\u00020xJ\t\u0010y\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u00100\u001a\u0004\u0008.\u0010/R\u0013\u0010!\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u00100\u001a\u0004\u00087\u0010/R\u0015\u0010\r\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u00100\u001a\u0004\u00088\u0010/R\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0013\u0010)\u001a\u0004\u0018\u00010*\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010>R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u0013\u0010 \u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010>R\u0013\u0010#\u001a\u0004\u0018\u00010$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010CR\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010ER\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010GR\u0013\u0010%\u001a\u0004\u0018\u00010&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010IR\u0013\u0010\'\u001a\u0004\u0018\u00010(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010KR\u0015\u0010\u000c\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u00100\u001a\u0004\u0008L\u0010/R\u0013\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010NR\u0015\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u00100\u001a\u0004\u0008O\u0010/R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u00100\u001a\u0004\u0008P\u0010/R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010RR\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010>\"\u0004\u0008T\u0010UR\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010W\u00a8\u0006{"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ResourceEvent$Resource;",
        "",
        "id",
        "",
        "type",
        "Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;",
        "method",
        "Lcom/datadog/android/rum/model/ResourceEvent$Method;",
        "url",
        "statusCode",
        "",
        "duration",
        "size",
        "encodedBodySize",
        "decodedBodySize",
        "transferSize",
        "renderBlockingStatus",
        "Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;",
        "worker",
        "Lcom/datadog/android/rum/model/ResourceEvent$Worker;",
        "redirect",
        "Lcom/datadog/android/rum/model/ResourceEvent$Redirect;",
        "dns",
        "Lcom/datadog/android/rum/model/ResourceEvent$Dns;",
        "connect",
        "Lcom/datadog/android/rum/model/ResourceEvent$Connect;",
        "ssl",
        "Lcom/datadog/android/rum/model/ResourceEvent$Ssl;",
        "firstByte",
        "Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;",
        "download",
        "Lcom/datadog/android/rum/model/ResourceEvent$Download;",
        "protocol",
        "deliveryType",
        "Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;",
        "provider",
        "Lcom/datadog/android/rum/model/ResourceEvent$Provider;",
        "request",
        "Lcom/datadog/android/rum/model/ResourceEvent$Request;",
        "response",
        "Lcom/datadog/android/rum/model/ResourceEvent$Response;",
        "graphql",
        "Lcom/datadog/android/rum/model/ResourceEvent$Graphql;",
        "(Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;Lcom/datadog/android/rum/model/ResourceEvent$Method;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;Lcom/datadog/android/rum/model/ResourceEvent$Worker;Lcom/datadog/android/rum/model/ResourceEvent$Redirect;Lcom/datadog/android/rum/model/ResourceEvent$Dns;Lcom/datadog/android/rum/model/ResourceEvent$Connect;Lcom/datadog/android/rum/model/ResourceEvent$Ssl;Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;Lcom/datadog/android/rum/model/ResourceEvent$Download;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;Lcom/datadog/android/rum/model/ResourceEvent$Provider;Lcom/datadog/android/rum/model/ResourceEvent$Request;Lcom/datadog/android/rum/model/ResourceEvent$Response;Lcom/datadog/android/rum/model/ResourceEvent$Graphql;)V",
        "getConnect",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Connect;",
        "getDecodedBodySize",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getDeliveryType",
        "()Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;",
        "getDns",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Dns;",
        "getDownload",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Download;",
        "getDuration",
        "getEncodedBodySize",
        "getFirstByte",
        "()Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;",
        "getGraphql",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Graphql;",
        "getId",
        "()Ljava/lang/String;",
        "getMethod",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Method;",
        "getProtocol",
        "getProvider",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Provider;",
        "getRedirect",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Redirect;",
        "getRenderBlockingStatus",
        "()Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;",
        "getRequest",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Request;",
        "getResponse",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Response;",
        "getSize",
        "getSsl",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Ssl;",
        "getStatusCode",
        "getTransferSize",
        "getType",
        "()Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;",
        "getUrl",
        "setUrl",
        "(Ljava/lang/String;)V",
        "getWorker",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Worker;",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;Lcom/datadog/android/rum/model/ResourceEvent$Method;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;Lcom/datadog/android/rum/model/ResourceEvent$Worker;Lcom/datadog/android/rum/model/ResourceEvent$Redirect;Lcom/datadog/android/rum/model/ResourceEvent$Dns;Lcom/datadog/android/rum/model/ResourceEvent$Connect;Lcom/datadog/android/rum/model/ResourceEvent$Ssl;Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;Lcom/datadog/android/rum/model/ResourceEvent$Download;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;Lcom/datadog/android/rum/model/ResourceEvent$Provider;Lcom/datadog/android/rum/model/ResourceEvent$Request;Lcom/datadog/android/rum/model/ResourceEvent$Response;Lcom/datadog/android/rum/model/ResourceEvent$Graphql;)Lcom/datadog/android/rum/model/ResourceEvent$Resource;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "toString",
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/model/ResourceEvent$Resource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final connect:Lcom/datadog/android/rum/model/ResourceEvent$Connect;

.field private final decodedBodySize:Ljava/lang/Long;

.field private final deliveryType:Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;

.field private final dns:Lcom/datadog/android/rum/model/ResourceEvent$Dns;

.field private final download:Lcom/datadog/android/rum/model/ResourceEvent$Download;

.field private final duration:Ljava/lang/Long;

.field private final encodedBodySize:Ljava/lang/Long;

.field private final firstByte:Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;

.field private final graphql:Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

.field private final id:Ljava/lang/String;

.field private final method:Lcom/datadog/android/rum/model/ResourceEvent$Method;

.field private final protocol:Ljava/lang/String;

.field private final provider:Lcom/datadog/android/rum/model/ResourceEvent$Provider;

.field private final redirect:Lcom/datadog/android/rum/model/ResourceEvent$Redirect;

.field private final renderBlockingStatus:Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;

.field private final request:Lcom/datadog/android/rum/model/ResourceEvent$Request;

.field private final response:Lcom/datadog/android/rum/model/ResourceEvent$Response;

.field private final size:Ljava/lang/Long;

.field private final ssl:Lcom/datadog/android/rum/model/ResourceEvent$Ssl;

.field private final statusCode:Ljava/lang/Long;

.field private final transferSize:Ljava/lang/Long;

.field private final type:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final worker:Lcom/datadog/android/rum/model/ResourceEvent$Worker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ResourceEvent$Resource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Resource$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;Lcom/datadog/android/rum/model/ResourceEvent$Method;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;Lcom/datadog/android/rum/model/ResourceEvent$Worker;Lcom/datadog/android/rum/model/ResourceEvent$Redirect;Lcom/datadog/android/rum/model/ResourceEvent$Dns;Lcom/datadog/android/rum/model/ResourceEvent$Connect;Lcom/datadog/android/rum/model/ResourceEvent$Ssl;Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;Lcom/datadog/android/rum/model/ResourceEvent$Download;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;Lcom/datadog/android/rum/model/ResourceEvent$Provider;Lcom/datadog/android/rum/model/ResourceEvent$Request;Lcom/datadog/android/rum/model/ResourceEvent$Response;Lcom/datadog/android/rum/model/ResourceEvent$Graphql;)V
    .locals 0
    .param p2    # Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->type:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->method:Lcom/datadog/android/rum/model/ResourceEvent$Method;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->url:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->statusCode:Ljava/lang/Long;

    .line 7
    iput-object p6, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->duration:Ljava/lang/Long;

    .line 8
    iput-object p7, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->size:Ljava/lang/Long;

    .line 9
    iput-object p8, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->encodedBodySize:Ljava/lang/Long;

    .line 10
    iput-object p9, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->decodedBodySize:Ljava/lang/Long;

    .line 11
    iput-object p10, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->transferSize:Ljava/lang/Long;

    .line 12
    iput-object p11, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->renderBlockingStatus:Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;

    .line 13
    iput-object p12, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->worker:Lcom/datadog/android/rum/model/ResourceEvent$Worker;

    .line 14
    iput-object p13, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->redirect:Lcom/datadog/android/rum/model/ResourceEvent$Redirect;

    .line 15
    iput-object p14, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->dns:Lcom/datadog/android/rum/model/ResourceEvent$Dns;

    .line 16
    iput-object p15, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->connect:Lcom/datadog/android/rum/model/ResourceEvent$Connect;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->ssl:Lcom/datadog/android/rum/model/ResourceEvent$Ssl;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->firstByte:Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->download:Lcom/datadog/android/rum/model/ResourceEvent$Download;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->protocol:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->deliveryType:Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->provider:Lcom/datadog/android/rum/model/ResourceEvent$Provider;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->request:Lcom/datadog/android/rum/model/ResourceEvent$Request;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->response:Lcom/datadog/android/rum/model/ResourceEvent$Response;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->graphql:Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;Lcom/datadog/android/rum/model/ResourceEvent$Method;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;Lcom/datadog/android/rum/model/ResourceEvent$Worker;Lcom/datadog/android/rum/model/ResourceEvent$Redirect;Lcom/datadog/android/rum/model/ResourceEvent$Dns;Lcom/datadog/android/rum/model/ResourceEvent$Connect;Lcom/datadog/android/rum/model/ResourceEvent$Ssl;Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;Lcom/datadog/android/rum/model/ResourceEvent$Download;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;Lcom/datadog/android/rum/model/ResourceEvent$Provider;Lcom/datadog/android/rum/model/ResourceEvent$Request;Lcom/datadog/android/rum/model/ResourceEvent$Response;Lcom/datadog/android/rum/model/ResourceEvent$Graphql;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object v15, v2

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move-object/from16 v16, v2

    goto :goto_a

    :cond_a
    move-object/from16 v16, p13

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move-object/from16 v17, v2

    goto :goto_b

    :cond_b
    move-object/from16 v17, p14

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    move-object/from16 v18, v2

    goto :goto_c

    :cond_c
    move-object/from16 v18, p15

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v19, v2

    goto :goto_d

    :cond_d
    move-object/from16 v19, p16

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v20, v2

    goto :goto_e

    :cond_e
    move-object/from16 v20, p17

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v21, v2

    goto :goto_f

    :cond_f
    move-object/from16 v21, p18

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v22, v2

    goto :goto_10

    :cond_10
    move-object/from16 v22, p19

    :goto_10
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v23, v2

    goto :goto_11

    :cond_11
    move-object/from16 v23, p20

    :goto_11
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v24, v2

    goto :goto_12

    :cond_12
    move-object/from16 v24, p21

    :goto_12
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v25, v2

    goto :goto_13

    :cond_13
    move-object/from16 v25, p22

    :goto_13
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v26, v2

    goto :goto_14

    :cond_14
    move-object/from16 v26, p23

    :goto_14
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    move-object/from16 v27, v2

    :goto_15
    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    goto :goto_16

    :cond_15
    move-object/from16 v27, p24

    goto :goto_15

    .line 26
    :goto_16
    invoke-direct/range {v3 .. v27}, Lcom/datadog/android/rum/model/ResourceEvent$Resource;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;Lcom/datadog/android/rum/model/ResourceEvent$Method;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;Lcom/datadog/android/rum/model/ResourceEvent$Worker;Lcom/datadog/android/rum/model/ResourceEvent$Redirect;Lcom/datadog/android/rum/model/ResourceEvent$Dns;Lcom/datadog/android/rum/model/ResourceEvent$Connect;Lcom/datadog/android/rum/model/ResourceEvent$Ssl;Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;Lcom/datadog/android/rum/model/ResourceEvent$Download;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;Lcom/datadog/android/rum/model/ResourceEvent$Provider;Lcom/datadog/android/rum/model/ResourceEvent$Request;Lcom/datadog/android/rum/model/ResourceEvent$Response;Lcom/datadog/android/rum/model/ResourceEvent$Graphql;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/ResourceEvent$Resource;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;Lcom/datadog/android/rum/model/ResourceEvent$Method;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;Lcom/datadog/android/rum/model/ResourceEvent$Worker;Lcom/datadog/android/rum/model/ResourceEvent$Redirect;Lcom/datadog/android/rum/model/ResourceEvent$Dns;Lcom/datadog/android/rum/model/ResourceEvent$Connect;Lcom/datadog/android/rum/model/ResourceEvent$Ssl;Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;Lcom/datadog/android/rum/model/ResourceEvent$Download;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;Lcom/datadog/android/rum/model/ResourceEvent$Provider;Lcom/datadog/android/rum/model/ResourceEvent$Request;Lcom/datadog/android/rum/model/ResourceEvent$Response;Lcom/datadog/android/rum/model/ResourceEvent$Graphql;ILjava/lang/Object;)Lcom/datadog/android/rum/model/ResourceEvent$Resource;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->type:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->method:Lcom/datadog/android/rum/model/ResourceEvent$Method;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->url:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->statusCode:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->duration:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->size:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->encodedBodySize:Ljava/lang/Long;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->decodedBodySize:Ljava/lang/Long;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->transferSize:Ljava/lang/Long;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->renderBlockingStatus:Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->worker:Lcom/datadog/android/rum/model/ResourceEvent$Worker;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->redirect:Lcom/datadog/android/rum/model/ResourceEvent$Redirect;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->dns:Lcom/datadog/android/rum/model/ResourceEvent$Dns;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->connect:Lcom/datadog/android/rum/model/ResourceEvent$Connect;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->ssl:Lcom/datadog/android/rum/model/ResourceEvent$Ssl;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->firstByte:Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->download:Lcom/datadog/android/rum/model/ResourceEvent$Download;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->protocol:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->deliveryType:Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->provider:Lcom/datadog/android/rum/model/ResourceEvent$Provider;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->request:Lcom/datadog/android/rum/model/ResourceEvent$Request;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p25, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->response:Lcom/datadog/android/rum/model/ResourceEvent$Response;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p25, v16

    if-eqz v16, :cond_17

    move-object/from16 p9, v1

    iget-object v1, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->graphql:Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

    move-object/from16 p24, p9

    move-object/from16 p25, v1

    :goto_17
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_18

    :cond_17
    move-object/from16 p25, p24

    move-object/from16 p24, v1

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p25}, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->copy(Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;Lcom/datadog/android/rum/model/ResourceEvent$Method;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;Lcom/datadog/android/rum/model/ResourceEvent$Worker;Lcom/datadog/android/rum/model/ResourceEvent$Redirect;Lcom/datadog/android/rum/model/ResourceEvent$Dns;Lcom/datadog/android/rum/model/ResourceEvent$Connect;Lcom/datadog/android/rum/model/ResourceEvent$Ssl;Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;Lcom/datadog/android/rum/model/ResourceEvent$Download;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;Lcom/datadog/android/rum/model/ResourceEvent$Provider;Lcom/datadog/android/rum/model/ResourceEvent$Request;Lcom/datadog/android/rum/model/ResourceEvent$Response;Lcom/datadog/android/rum/model/ResourceEvent$Graphql;)Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    move-result-object v0

    return-object v0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$Resource;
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

    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Resource$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ResourceEvent$Resource$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$Resource;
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

    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Resource$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ResourceEvent$Resource$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->transferSize:Ljava/lang/Long;

    return-object v0
.end method

.method public final component11()Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->renderBlockingStatus:Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;

    return-object v0
.end method

.method public final component12()Lcom/datadog/android/rum/model/ResourceEvent$Worker;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->worker:Lcom/datadog/android/rum/model/ResourceEvent$Worker;

    return-object v0
.end method

.method public final component13()Lcom/datadog/android/rum/model/ResourceEvent$Redirect;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->redirect:Lcom/datadog/android/rum/model/ResourceEvent$Redirect;

    return-object v0
.end method

.method public final component14()Lcom/datadog/android/rum/model/ResourceEvent$Dns;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->dns:Lcom/datadog/android/rum/model/ResourceEvent$Dns;

    return-object v0
.end method

.method public final component15()Lcom/datadog/android/rum/model/ResourceEvent$Connect;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->connect:Lcom/datadog/android/rum/model/ResourceEvent$Connect;

    return-object v0
.end method

.method public final component16()Lcom/datadog/android/rum/model/ResourceEvent$Ssl;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->ssl:Lcom/datadog/android/rum/model/ResourceEvent$Ssl;

    return-object v0
.end method

.method public final component17()Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->firstByte:Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;

    return-object v0
.end method

.method public final component18()Lcom/datadog/android/rum/model/ResourceEvent$Download;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->download:Lcom/datadog/android/rum/model/ResourceEvent$Download;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->type:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    return-object v0
.end method

.method public final component20()Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->deliveryType:Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;

    return-object v0
.end method

.method public final component21()Lcom/datadog/android/rum/model/ResourceEvent$Provider;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->provider:Lcom/datadog/android/rum/model/ResourceEvent$Provider;

    return-object v0
.end method

.method public final component22()Lcom/datadog/android/rum/model/ResourceEvent$Request;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->request:Lcom/datadog/android/rum/model/ResourceEvent$Request;

    return-object v0
.end method

.method public final component23()Lcom/datadog/android/rum/model/ResourceEvent$Response;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->response:Lcom/datadog/android/rum/model/ResourceEvent$Response;

    return-object v0
.end method

.method public final component24()Lcom/datadog/android/rum/model/ResourceEvent$Graphql;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->graphql:Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

    return-object v0
.end method

.method public final component3()Lcom/datadog/android/rum/model/ResourceEvent$Method;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->method:Lcom/datadog/android/rum/model/ResourceEvent$Method;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->statusCode:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->size:Ljava/lang/Long;

    return-object v0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->encodedBodySize:Ljava/lang/Long;

    return-object v0
.end method

.method public final component9()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->decodedBodySize:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;Lcom/datadog/android/rum/model/ResourceEvent$Method;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;Lcom/datadog/android/rum/model/ResourceEvent$Worker;Lcom/datadog/android/rum/model/ResourceEvent$Redirect;Lcom/datadog/android/rum/model/ResourceEvent$Dns;Lcom/datadog/android/rum/model/ResourceEvent$Connect;Lcom/datadog/android/rum/model/ResourceEvent$Ssl;Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;Lcom/datadog/android/rum/model/ResourceEvent$Download;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;Lcom/datadog/android/rum/model/ResourceEvent$Provider;Lcom/datadog/android/rum/model/ResourceEvent$Request;Lcom/datadog/android/rum/model/ResourceEvent$Response;Lcom/datadog/android/rum/model/ResourceEvent$Graphql;)Lcom/datadog/android/rum/model/ResourceEvent$Resource;
    .locals 25
    .param p2    # Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    invoke-direct/range {v0 .. v24}, Lcom/datadog/android/rum/model/ResourceEvent$Resource;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;Lcom/datadog/android/rum/model/ResourceEvent$Method;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;Lcom/datadog/android/rum/model/ResourceEvent$Worker;Lcom/datadog/android/rum/model/ResourceEvent$Redirect;Lcom/datadog/android/rum/model/ResourceEvent$Dns;Lcom/datadog/android/rum/model/ResourceEvent$Connect;Lcom/datadog/android/rum/model/ResourceEvent$Ssl;Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;Lcom/datadog/android/rum/model/ResourceEvent$Download;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;Lcom/datadog/android/rum/model/ResourceEvent$Provider;Lcom/datadog/android/rum/model/ResourceEvent$Request;Lcom/datadog/android/rum/model/ResourceEvent$Response;Lcom/datadog/android/rum/model/ResourceEvent$Graphql;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->type:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->type:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->method:Lcom/datadog/android/rum/model/ResourceEvent$Method;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->method:Lcom/datadog/android/rum/model/ResourceEvent$Method;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->statusCode:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->statusCode:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->duration:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->duration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->size:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->size:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->encodedBodySize:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->encodedBodySize:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->decodedBodySize:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->decodedBodySize:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->transferSize:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->transferSize:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->renderBlockingStatus:Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->renderBlockingStatus:Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->worker:Lcom/datadog/android/rum/model/ResourceEvent$Worker;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->worker:Lcom/datadog/android/rum/model/ResourceEvent$Worker;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->redirect:Lcom/datadog/android/rum/model/ResourceEvent$Redirect;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->redirect:Lcom/datadog/android/rum/model/ResourceEvent$Redirect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->dns:Lcom/datadog/android/rum/model/ResourceEvent$Dns;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->dns:Lcom/datadog/android/rum/model/ResourceEvent$Dns;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->connect:Lcom/datadog/android/rum/model/ResourceEvent$Connect;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->connect:Lcom/datadog/android/rum/model/ResourceEvent$Connect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->ssl:Lcom/datadog/android/rum/model/ResourceEvent$Ssl;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->ssl:Lcom/datadog/android/rum/model/ResourceEvent$Ssl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->firstByte:Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->firstByte:Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->download:Lcom/datadog/android/rum/model/ResourceEvent$Download;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->download:Lcom/datadog/android/rum/model/ResourceEvent$Download;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->protocol:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->protocol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->deliveryType:Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->deliveryType:Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->provider:Lcom/datadog/android/rum/model/ResourceEvent$Provider;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->provider:Lcom/datadog/android/rum/model/ResourceEvent$Provider;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->request:Lcom/datadog/android/rum/model/ResourceEvent$Request;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->request:Lcom/datadog/android/rum/model/ResourceEvent$Request;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->response:Lcom/datadog/android/rum/model/ResourceEvent$Response;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->response:Lcom/datadog/android/rum/model/ResourceEvent$Response;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->graphql:Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

    iget-object p1, p1, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->graphql:Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getConnect()Lcom/datadog/android/rum/model/ResourceEvent$Connect;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->connect:Lcom/datadog/android/rum/model/ResourceEvent$Connect;

    return-object v0
.end method

.method public final getDecodedBodySize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->decodedBodySize:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDeliveryType()Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->deliveryType:Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;

    return-object v0
.end method

.method public final getDns()Lcom/datadog/android/rum/model/ResourceEvent$Dns;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->dns:Lcom/datadog/android/rum/model/ResourceEvent$Dns;

    return-object v0
.end method

.method public final getDownload()Lcom/datadog/android/rum/model/ResourceEvent$Download;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->download:Lcom/datadog/android/rum/model/ResourceEvent$Download;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getEncodedBodySize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->encodedBodySize:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFirstByte()Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->firstByte:Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;

    return-object v0
.end method

.method public final getGraphql()Lcom/datadog/android/rum/model/ResourceEvent$Graphql;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->graphql:Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMethod()Lcom/datadog/android/rum/model/ResourceEvent$Method;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->method:Lcom/datadog/android/rum/model/ResourceEvent$Method;

    return-object v0
.end method

.method public final getProtocol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public final getProvider()Lcom/datadog/android/rum/model/ResourceEvent$Provider;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->provider:Lcom/datadog/android/rum/model/ResourceEvent$Provider;

    return-object v0
.end method

.method public final getRedirect()Lcom/datadog/android/rum/model/ResourceEvent$Redirect;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->redirect:Lcom/datadog/android/rum/model/ResourceEvent$Redirect;

    return-object v0
.end method

.method public final getRenderBlockingStatus()Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->renderBlockingStatus:Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;

    return-object v0
.end method

.method public final getRequest()Lcom/datadog/android/rum/model/ResourceEvent$Request;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->request:Lcom/datadog/android/rum/model/ResourceEvent$Request;

    return-object v0
.end method

.method public final getResponse()Lcom/datadog/android/rum/model/ResourceEvent$Response;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->response:Lcom/datadog/android/rum/model/ResourceEvent$Response;

    return-object v0
.end method

.method public final getSize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->size:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSsl()Lcom/datadog/android/rum/model/ResourceEvent$Ssl;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->ssl:Lcom/datadog/android/rum/model/ResourceEvent$Ssl;

    return-object v0
.end method

.method public final getStatusCode()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->statusCode:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTransferSize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->transferSize:Ljava/lang/Long;

    return-object v0
.end method

.method public final getType()Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->type:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getWorker()Lcom/datadog/android/rum/model/ResourceEvent$Worker;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->worker:Lcom/datadog/android/rum/model/ResourceEvent$Worker;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->type:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->method:Lcom/datadog/android/rum/model/ResourceEvent$Method;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->url:Ljava/lang/String;

    invoke-static {v3, v2, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->statusCode:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->duration:Ljava/lang/Long;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->size:Ljava/lang/Long;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->encodedBodySize:Ljava/lang/Long;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->decodedBodySize:Ljava/lang/Long;

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->transferSize:Ljava/lang/Long;

    if-nez v3, :cond_7

    move v3, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->renderBlockingStatus:Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;

    if-nez v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->worker:Lcom/datadog/android/rum/model/ResourceEvent$Worker;

    if-nez v3, :cond_9

    move v3, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ResourceEvent$Worker;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->redirect:Lcom/datadog/android/rum/model/ResourceEvent$Redirect;

    if-nez v3, :cond_a

    move v3, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ResourceEvent$Redirect;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->dns:Lcom/datadog/android/rum/model/ResourceEvent$Dns;

    if-nez v3, :cond_b

    move v3, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ResourceEvent$Dns;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->connect:Lcom/datadog/android/rum/model/ResourceEvent$Connect;

    if-nez v3, :cond_c

    move v3, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ResourceEvent$Connect;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->ssl:Lcom/datadog/android/rum/model/ResourceEvent$Ssl;

    if-nez v3, :cond_d

    move v3, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ResourceEvent$Ssl;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->firstByte:Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;

    if-nez v3, :cond_e

    move v3, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->download:Lcom/datadog/android/rum/model/ResourceEvent$Download;

    if-nez v3, :cond_f

    move v3, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ResourceEvent$Download;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->protocol:Ljava/lang/String;

    if-nez v3, :cond_10

    move v3, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_10
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->deliveryType:Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;

    if-nez v3, :cond_11

    move v3, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_11
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->provider:Lcom/datadog/android/rum/model/ResourceEvent$Provider;

    if-nez v3, :cond_12

    move v3, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ResourceEvent$Provider;->hashCode()I

    move-result v3

    :goto_12
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->request:Lcom/datadog/android/rum/model/ResourceEvent$Request;

    if-nez v3, :cond_13

    move v3, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ResourceEvent$Request;->hashCode()I

    move-result v3

    :goto_13
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->response:Lcom/datadog/android/rum/model/ResourceEvent$Response;

    if-nez v3, :cond_14

    move v3, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ResourceEvent$Response;->hashCode()I

    move-result v3

    :goto_14
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->graphql:Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

    if-nez v2, :cond_15

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ResourceEvent$Graphql;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v0, v1

    return v0
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->url:Ljava/lang/String;

    return-void
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->id:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->type:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string/jumbo v2, "type"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->method:Lcom/datadog/android/rum/model/ResourceEvent$Method;

    if-eqz v1, :cond_1

    const-string v2, "method"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Method;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    const-string/jumbo v1, "url"

    iget-object v2, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->url:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->statusCode:Ljava/lang/Long;

    if-eqz v1, :cond_2

    const-string/jumbo v2, "status_code"

    invoke-static {v1, v0, v2}, Lr01/m;->x(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->duration:Ljava/lang/Long;

    if-eqz v1, :cond_3

    const-string v2, "duration"

    invoke-static {v1, v0, v2}, Lr01/m;->x(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->size:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-string/jumbo v2, "size"

    invoke-static {v1, v0, v2}, Lr01/m;->x(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->encodedBodySize:Ljava/lang/Long;

    if-eqz v1, :cond_5

    const-string v2, "encoded_body_size"

    invoke-static {v1, v0, v2}, Lr01/m;->x(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->decodedBodySize:Ljava/lang/Long;

    if-eqz v1, :cond_6

    const-string v2, "decoded_body_size"

    invoke-static {v1, v0, v2}, Lr01/m;->x(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->transferSize:Ljava/lang/Long;

    if-eqz v1, :cond_7

    const-string/jumbo v2, "transfer_size"

    invoke-static {v1, v0, v2}, Lr01/m;->x(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->renderBlockingStatus:Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;

    if-eqz v1, :cond_8

    const-string v2, "render_blocking_status"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->worker:Lcom/datadog/android/rum/model/ResourceEvent$Worker;

    if-eqz v1, :cond_9

    const-string/jumbo v2, "worker"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Worker;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->redirect:Lcom/datadog/android/rum/model/ResourceEvent$Redirect;

    if-eqz v1, :cond_a

    const-string v2, "redirect"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Redirect;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_a
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->dns:Lcom/datadog/android/rum/model/ResourceEvent$Dns;

    if-eqz v1, :cond_b

    const-string v2, "dns"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Dns;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_b
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->connect:Lcom/datadog/android/rum/model/ResourceEvent$Connect;

    if-eqz v1, :cond_c

    const-string v2, "connect"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Connect;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_c
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->ssl:Lcom/datadog/android/rum/model/ResourceEvent$Ssl;

    if-eqz v1, :cond_d

    const-string/jumbo v2, "ssl"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Ssl;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_d
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->firstByte:Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;

    if-eqz v1, :cond_e

    const-string v2, "first_byte"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_e
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->download:Lcom/datadog/android/rum/model/ResourceEvent$Download;

    if-eqz v1, :cond_f

    const-string v2, "download"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Download;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_f
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->protocol:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v2, "protocol"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->deliveryType:Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;

    if-eqz v1, :cond_11

    const-string v2, "delivery_type"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_11
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->provider:Lcom/datadog/android/rum/model/ResourceEvent$Provider;

    if-eqz v1, :cond_12

    const-string v2, "provider"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Provider;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_12
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->request:Lcom/datadog/android/rum/model/ResourceEvent$Request;

    if-eqz v1, :cond_13

    const-string v2, "request"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Request;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_13
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->response:Lcom/datadog/android/rum/model/ResourceEvent$Response;

    if-eqz v1, :cond_14

    const-string v2, "response"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Response;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_14
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->graphql:Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

    if-eqz v1, :cond_15

    const-string v2, "graphql"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Graphql;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_15
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->type:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    iget-object v3, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->method:Lcom/datadog/android/rum/model/ResourceEvent$Method;

    iget-object v4, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->url:Ljava/lang/String;

    iget-object v5, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->statusCode:Ljava/lang/Long;

    iget-object v6, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->duration:Ljava/lang/Long;

    iget-object v7, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->size:Ljava/lang/Long;

    iget-object v8, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->encodedBodySize:Ljava/lang/Long;

    iget-object v9, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->decodedBodySize:Ljava/lang/Long;

    iget-object v10, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->transferSize:Ljava/lang/Long;

    iget-object v11, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->renderBlockingStatus:Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;

    iget-object v12, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->worker:Lcom/datadog/android/rum/model/ResourceEvent$Worker;

    iget-object v13, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->redirect:Lcom/datadog/android/rum/model/ResourceEvent$Redirect;

    iget-object v14, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->dns:Lcom/datadog/android/rum/model/ResourceEvent$Dns;

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->connect:Lcom/datadog/android/rum/model/ResourceEvent$Connect;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->ssl:Lcom/datadog/android/rum/model/ResourceEvent$Ssl;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->firstByte:Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->download:Lcom/datadog/android/rum/model/ResourceEvent$Download;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->protocol:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->deliveryType:Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->provider:Lcom/datadog/android/rum/model/ResourceEvent$Provider;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->request:Lcom/datadog/android/rum/model/ResourceEvent$Request;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->response:Lcom/datadog/android/rum/model/ResourceEvent$Response;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->graphql:Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v25, v15

    const-string v15, "Resource(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", statusCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encodedBodySize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decodedBodySize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transferSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", renderBlockingStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", worker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", redirect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", connect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ssl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstByte="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", download="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deliveryType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", provider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", request="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", response="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", graphql="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
