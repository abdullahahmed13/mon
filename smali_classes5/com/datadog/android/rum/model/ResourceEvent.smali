.class public final Lcom/datadog/android/rum/model/ResourceEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ResourceEvent$Account;,
        Lcom/datadog/android/rum/model/ResourceEvent$Action;,
        Lcom/datadog/android/rum/model/ResourceEvent$Application;,
        Lcom/datadog/android/rum/model/ResourceEvent$Cellular;,
        Lcom/datadog/android/rum/model/ResourceEvent$CiTest;,
        Lcom/datadog/android/rum/model/ResourceEvent$Companion;,
        Lcom/datadog/android/rum/model/ResourceEvent$Configuration;,
        Lcom/datadog/android/rum/model/ResourceEvent$Connect;,
        Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;,
        Lcom/datadog/android/rum/model/ResourceEvent$Container;,
        Lcom/datadog/android/rum/model/ResourceEvent$ContainerView;,
        Lcom/datadog/android/rum/model/ResourceEvent$Context;,
        Lcom/datadog/android/rum/model/ResourceEvent$Dd;,
        Lcom/datadog/android/rum/model/ResourceEvent$DdSession;,
        Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;,
        Lcom/datadog/android/rum/model/ResourceEvent$Device;,
        Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;,
        Lcom/datadog/android/rum/model/ResourceEvent$Display;,
        Lcom/datadog/android/rum/model/ResourceEvent$Dns;,
        Lcom/datadog/android/rum/model/ResourceEvent$Download;,
        Lcom/datadog/android/rum/model/ResourceEvent$EffectiveType;,
        Lcom/datadog/android/rum/model/ResourceEvent$Error;,
        Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;,
        Lcom/datadog/android/rum/model/ResourceEvent$Graphql;,
        Lcom/datadog/android/rum/model/ResourceEvent$Interface;,
        Lcom/datadog/android/rum/model/ResourceEvent$Location;,
        Lcom/datadog/android/rum/model/ResourceEvent$Method;,
        Lcom/datadog/android/rum/model/ResourceEvent$OperationType;,
        Lcom/datadog/android/rum/model/ResourceEvent$Os;,
        Lcom/datadog/android/rum/model/ResourceEvent$Path;,
        Lcom/datadog/android/rum/model/ResourceEvent$Plan;,
        Lcom/datadog/android/rum/model/ResourceEvent$Provider;,
        Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;,
        Lcom/datadog/android/rum/model/ResourceEvent$Redirect;,
        Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;,
        Lcom/datadog/android/rum/model/ResourceEvent$Request;,
        Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;,
        Lcom/datadog/android/rum/model/ResourceEvent$Resource;,
        Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;,
        Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;,
        Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;,
        Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;,
        Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;,
        Lcom/datadog/android/rum/model/ResourceEvent$Response;,
        Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;,
        Lcom/datadog/android/rum/model/ResourceEvent$Ssl;,
        Lcom/datadog/android/rum/model/ResourceEvent$Status;,
        Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;,
        Lcom/datadog/android/rum/model/ResourceEvent$Usr;,
        Lcom/datadog/android/rum/model/ResourceEvent$Viewport;,
        Lcom/datadog/android/rum/model/ResourceEvent$Worker;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008F\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u00085\u0008\u0086\u0008\u0018\u0000 ~2\u00020\u0001:_yz{|}~\u007f\u0080\u0001\u0081\u0001\u0082\u0001\u0083\u0001\u0084\u0001\u0085\u0001\u0086\u0001\u0087\u0001\u0088\u0001\u0089\u0001\u008a\u0001\u008b\u0001\u008c\u0001\u008d\u0001\u008e\u0001\u008f\u0001\u0090\u0001\u0091\u0001\u0092\u0001\u0093\u0001\u0094\u0001\u0095\u0001\u0096\u0001\u0097\u0001\u0098\u0001\u0099\u0001\u009a\u0001\u009b\u0001\u009c\u0001\u009d\u0001\u009e\u0001\u009f\u0001\u00a0\u0001\u00a1\u0001\u00a2\u0001\u00a3\u0001\u00a4\u0001\u00a5\u0001\u00a6\u0001\u00a7\u0001\u00a8\u0001\u00a9\u0001\u00aa\u0001\u00ab\u0001B\u0081\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!\u0012\u0006\u0010\"\u001a\u00020#\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)\u0012\u0006\u0010*\u001a\u00020+\u00a2\u0006\u0002\u0010,J\t\u0010Y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0011H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\u000b\u0010_\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010!H\u00c6\u0003J\t\u0010c\u001a\u00020#H\u00c6\u0003J\t\u0010d\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010%H\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010\'H\u00c6\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010)H\u00c6\u0003J\t\u0010h\u001a\u00020+H\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010k\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010n\u001a\u00020\rH\u00c6\u0003J\u000b\u0010o\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u0091\u0002\u0010p\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!2\u0008\u0008\u0002\u0010\"\u001a\u00020#2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)2\u0008\u0008\u0002\u0010*\u001a\u00020+H\u00c6\u0001J\u0013\u0010q\u001a\u00020r2\u0008\u0010s\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010t\u001a\u00020uH\u00d6\u0001J\u0006\u0010v\u001a\u00020wJ\t\u0010x\u001a\u00020\u0007H\u00d6\u0001R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0013\u0010&\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00104R\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0013\u0010(\u001a\u0004\u0018\u00010)\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0013\u0010$\u001a\u0004\u0018\u00010%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0011\u0010\"\u001a\u00020#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010AR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u00104R\u0013\u0010 \u001a\u0004\u0018\u00010!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010DR\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010FR\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010HR\u0011\u0010*\u001a\u00020+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010JR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u00104R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010MR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u0013\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010QR\u0014\u0010R\u001a\u00020\u0007X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u00104R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010UR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u00104R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010X\u00a8\u0006\u00ac\u0001"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ResourceEvent;",
        "",
        "date",
        "",
        "application",
        "Lcom/datadog/android/rum/model/ResourceEvent$Application;",
        "service",
        "",
        "version",
        "buildVersion",
        "buildId",
        "ddtags",
        "session",
        "Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;",
        "source",
        "Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;",
        "view",
        "Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;",
        "usr",
        "Lcom/datadog/android/rum/model/ResourceEvent$Usr;",
        "account",
        "Lcom/datadog/android/rum/model/ResourceEvent$Account;",
        "connectivity",
        "Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;",
        "display",
        "Lcom/datadog/android/rum/model/ResourceEvent$Display;",
        "synthetics",
        "Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;",
        "ciTest",
        "Lcom/datadog/android/rum/model/ResourceEvent$CiTest;",
        "os",
        "Lcom/datadog/android/rum/model/ResourceEvent$Os;",
        "device",
        "Lcom/datadog/android/rum/model/ResourceEvent$Device;",
        "dd",
        "Lcom/datadog/android/rum/model/ResourceEvent$Dd;",
        "context",
        "Lcom/datadog/android/rum/model/ResourceEvent$Context;",
        "action",
        "Lcom/datadog/android/rum/model/ResourceEvent$Action;",
        "container",
        "Lcom/datadog/android/rum/model/ResourceEvent$Container;",
        "resource",
        "Lcom/datadog/android/rum/model/ResourceEvent$Resource;",
        "(JLcom/datadog/android/rum/model/ResourceEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;Lcom/datadog/android/rum/model/ResourceEvent$Usr;Lcom/datadog/android/rum/model/ResourceEvent$Account;Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;Lcom/datadog/android/rum/model/ResourceEvent$Display;Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;Lcom/datadog/android/rum/model/ResourceEvent$CiTest;Lcom/datadog/android/rum/model/ResourceEvent$Os;Lcom/datadog/android/rum/model/ResourceEvent$Device;Lcom/datadog/android/rum/model/ResourceEvent$Dd;Lcom/datadog/android/rum/model/ResourceEvent$Context;Lcom/datadog/android/rum/model/ResourceEvent$Action;Lcom/datadog/android/rum/model/ResourceEvent$Container;Lcom/datadog/android/rum/model/ResourceEvent$Resource;)V",
        "getAccount",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Account;",
        "getAction",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Action;",
        "getApplication",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Application;",
        "getBuildId",
        "()Ljava/lang/String;",
        "getBuildVersion",
        "getCiTest",
        "()Lcom/datadog/android/rum/model/ResourceEvent$CiTest;",
        "getConnectivity",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;",
        "getContainer",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Container;",
        "getContext",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Context;",
        "getDate",
        "()J",
        "getDd",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Dd;",
        "getDdtags",
        "getDevice",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Device;",
        "getDisplay",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Display;",
        "getOs",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Os;",
        "getResource",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Resource;",
        "getService",
        "getSession",
        "()Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;",
        "getSource",
        "()Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;",
        "getSynthetics",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;",
        "type",
        "getType",
        "getUsr",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Usr;",
        "getVersion",
        "getView",
        "()Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;",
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
        "Account",
        "Action",
        "Application",
        "Cellular",
        "CiTest",
        "Companion",
        "Configuration",
        "Connect",
        "Connectivity",
        "Container",
        "ContainerView",
        "Context",
        "Dd",
        "DdSession",
        "DeliveryType",
        "Device",
        "DeviceType",
        "Display",
        "Dns",
        "Download",
        "EffectiveType",
        "Error",
        "FirstByte",
        "Graphql",
        "Interface",
        "Location",
        "Method",
        "OperationType",
        "Os",
        "Path",
        "Plan",
        "Provider",
        "ProviderType",
        "Redirect",
        "RenderBlockingStatus",
        "Request",
        "RequestHeaders",
        "Resource",
        "ResourceEventSession",
        "ResourceEventSessionType",
        "ResourceEventSource",
        "ResourceEventView",
        "ResourceType",
        "Response",
        "SessionPrecondition",
        "Ssl",
        "Status",
        "Synthetics",
        "Usr",
        "Viewport",
        "Worker",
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
.field public static final Companion:Lcom/datadog/android/rum/model/ResourceEvent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final account:Lcom/datadog/android/rum/model/ResourceEvent$Account;

.field private final action:Lcom/datadog/android/rum/model/ResourceEvent$Action;

.field private final application:Lcom/datadog/android/rum/model/ResourceEvent$Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buildId:Ljava/lang/String;

.field private final buildVersion:Ljava/lang/String;

.field private final ciTest:Lcom/datadog/android/rum/model/ResourceEvent$CiTest;

.field private final connectivity:Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;

.field private final container:Lcom/datadog/android/rum/model/ResourceEvent$Container;

.field private final context:Lcom/datadog/android/rum/model/ResourceEvent$Context;

.field private final date:J

.field private final dd:Lcom/datadog/android/rum/model/ResourceEvent$Dd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ddtags:Ljava/lang/String;

.field private final device:Lcom/datadog/android/rum/model/ResourceEvent$Device;

.field private final display:Lcom/datadog/android/rum/model/ResourceEvent$Display;

.field private final os:Lcom/datadog/android/rum/model/ResourceEvent$Os;

.field private final resource:Lcom/datadog/android/rum/model/ResourceEvent$Resource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Ljava/lang/String;

.field private final session:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final source:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;

.field private final synthetics:Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final usr:Lcom/datadog/android/rum/model/ResourceEvent$Usr;

.field private final version:Ljava/lang/String;

.field private final view:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ResourceEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Companion;

    return-void
.end method

.method public constructor <init>(JLcom/datadog/android/rum/model/ResourceEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;Lcom/datadog/android/rum/model/ResourceEvent$Usr;Lcom/datadog/android/rum/model/ResourceEvent$Account;Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;Lcom/datadog/android/rum/model/ResourceEvent$Display;Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;Lcom/datadog/android/rum/model/ResourceEvent$CiTest;Lcom/datadog/android/rum/model/ResourceEvent$Os;Lcom/datadog/android/rum/model/ResourceEvent$Device;Lcom/datadog/android/rum/model/ResourceEvent$Dd;Lcom/datadog/android/rum/model/ResourceEvent$Context;Lcom/datadog/android/rum/model/ResourceEvent$Action;Lcom/datadog/android/rum/model/ResourceEvent$Container;Lcom/datadog/android/rum/model/ResourceEvent$Resource;)V
    .locals 0
    .param p3    # Lcom/datadog/android/rum/model/ResourceEvent$Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/datadog/android/rum/model/ResourceEvent$Dd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/datadog/android/rum/model/ResourceEvent$Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->date:J

    .line 3
    iput-object p3, p0, Lcom/datadog/android/rum/model/ResourceEvent;->application:Lcom/datadog/android/rum/model/ResourceEvent$Application;

    .line 4
    iput-object p4, p0, Lcom/datadog/android/rum/model/ResourceEvent;->service:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/datadog/android/rum/model/ResourceEvent;->version:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lcom/datadog/android/rum/model/ResourceEvent;->buildVersion:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lcom/datadog/android/rum/model/ResourceEvent;->buildId:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lcom/datadog/android/rum/model/ResourceEvent;->ddtags:Ljava/lang/String;

    .line 9
    iput-object p9, p0, Lcom/datadog/android/rum/model/ResourceEvent;->session:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;

    .line 10
    iput-object p10, p0, Lcom/datadog/android/rum/model/ResourceEvent;->source:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;

    .line 11
    iput-object p11, p0, Lcom/datadog/android/rum/model/ResourceEvent;->view:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;

    .line 12
    iput-object p12, p0, Lcom/datadog/android/rum/model/ResourceEvent;->usr:Lcom/datadog/android/rum/model/ResourceEvent$Usr;

    .line 13
    iput-object p13, p0, Lcom/datadog/android/rum/model/ResourceEvent;->account:Lcom/datadog/android/rum/model/ResourceEvent$Account;

    .line 14
    iput-object p14, p0, Lcom/datadog/android/rum/model/ResourceEvent;->connectivity:Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;

    .line 15
    iput-object p15, p0, Lcom/datadog/android/rum/model/ResourceEvent;->display:Lcom/datadog/android/rum/model/ResourceEvent$Display;

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->synthetics:Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->ciTest:Lcom/datadog/android/rum/model/ResourceEvent$CiTest;

    move-object/from16 p1, p18

    .line 18
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->os:Lcom/datadog/android/rum/model/ResourceEvent$Os;

    move-object/from16 p1, p19

    .line 19
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->device:Lcom/datadog/android/rum/model/ResourceEvent$Device;

    move-object/from16 p1, p20

    .line 20
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->dd:Lcom/datadog/android/rum/model/ResourceEvent$Dd;

    move-object/from16 p1, p21

    .line 21
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->context:Lcom/datadog/android/rum/model/ResourceEvent$Context;

    move-object/from16 p1, p22

    .line 22
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->action:Lcom/datadog/android/rum/model/ResourceEvent$Action;

    move-object/from16 p1, p23

    .line 23
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->container:Lcom/datadog/android/rum/model/ResourceEvent$Container;

    move-object/from16 p1, p24

    .line 24
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->resource:Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    .line 25
    const-string p1, "resource"

    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/datadog/android/rum/model/ResourceEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;Lcom/datadog/android/rum/model/ResourceEvent$Usr;Lcom/datadog/android/rum/model/ResourceEvent$Account;Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;Lcom/datadog/android/rum/model/ResourceEvent$Display;Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;Lcom/datadog/android/rum/model/ResourceEvent$CiTest;Lcom/datadog/android/rum/model/ResourceEvent$Os;Lcom/datadog/android/rum/model/ResourceEvent$Device;Lcom/datadog/android/rum/model/ResourceEvent$Dd;Lcom/datadog/android/rum/model/ResourceEvent$Context;Lcom/datadog/android/rum/model/ResourceEvent$Action;Lcom/datadog/android/rum/model/ResourceEvent$Container;Lcom/datadog/android/rum/model/ResourceEvent$Resource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v13, v2

    goto :goto_5

    :cond_5
    move-object/from16 v13, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p12

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move-object/from16 v16, v2

    goto :goto_7

    :cond_7
    move-object/from16 v16, p13

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    move-object/from16 v17, v2

    goto :goto_8

    :cond_8
    move-object/from16 v17, p14

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    move-object/from16 v18, v2

    goto :goto_9

    :cond_9
    move-object/from16 v18, p15

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    move-object/from16 v19, v2

    goto :goto_a

    :cond_a
    move-object/from16 v19, p16

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v20, v2

    goto :goto_b

    :cond_b
    move-object/from16 v20, p17

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v21, v2

    goto :goto_c

    :cond_c
    move-object/from16 v21, p18

    :goto_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v22, v2

    goto :goto_d

    :cond_d
    move-object/from16 v22, p19

    :goto_d
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v24, v2

    goto :goto_e

    :cond_e
    move-object/from16 v24, p21

    :goto_e
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v25, v2

    goto :goto_f

    :cond_f
    move-object/from16 v25, p22

    :goto_f
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v26, v2

    :goto_10
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v12, p9

    move-object/from16 v14, p11

    move-object/from16 v23, p20

    move-object/from16 v27, p24

    goto :goto_11

    :cond_10
    move-object/from16 v26, p23

    goto :goto_10

    .line 26
    :goto_11
    invoke-direct/range {v3 .. v27}, Lcom/datadog/android/rum/model/ResourceEvent;-><init>(JLcom/datadog/android/rum/model/ResourceEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;Lcom/datadog/android/rum/model/ResourceEvent$Usr;Lcom/datadog/android/rum/model/ResourceEvent$Account;Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;Lcom/datadog/android/rum/model/ResourceEvent$Display;Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;Lcom/datadog/android/rum/model/ResourceEvent$CiTest;Lcom/datadog/android/rum/model/ResourceEvent$Os;Lcom/datadog/android/rum/model/ResourceEvent$Device;Lcom/datadog/android/rum/model/ResourceEvent$Dd;Lcom/datadog/android/rum/model/ResourceEvent$Context;Lcom/datadog/android/rum/model/ResourceEvent$Action;Lcom/datadog/android/rum/model/ResourceEvent$Container;Lcom/datadog/android/rum/model/ResourceEvent$Resource;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/ResourceEvent;JLcom/datadog/android/rum/model/ResourceEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;Lcom/datadog/android/rum/model/ResourceEvent$Usr;Lcom/datadog/android/rum/model/ResourceEvent$Account;Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;Lcom/datadog/android/rum/model/ResourceEvent$Display;Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;Lcom/datadog/android/rum/model/ResourceEvent$CiTest;Lcom/datadog/android/rum/model/ResourceEvent$Os;Lcom/datadog/android/rum/model/ResourceEvent$Device;Lcom/datadog/android/rum/model/ResourceEvent$Dd;Lcom/datadog/android/rum/model/ResourceEvent$Context;Lcom/datadog/android/rum/model/ResourceEvent$Action;Lcom/datadog/android/rum/model/ResourceEvent$Container;Lcom/datadog/android/rum/model/ResourceEvent$Resource;ILjava/lang/Object;)Lcom/datadog/android/rum/model/ResourceEvent;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/datadog/android/rum/model/ResourceEvent;->date:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/datadog/android/rum/model/ResourceEvent;->application:Lcom/datadog/android/rum/model/ResourceEvent$Application;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/datadog/android/rum/model/ResourceEvent;->service:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/datadog/android/rum/model/ResourceEvent;->version:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/datadog/android/rum/model/ResourceEvent;->buildVersion:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/datadog/android/rum/model/ResourceEvent;->buildId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/datadog/android/rum/model/ResourceEvent;->ddtags:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/datadog/android/rum/model/ResourceEvent;->session:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/datadog/android/rum/model/ResourceEvent;->source:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/datadog/android/rum/model/ResourceEvent;->view:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/datadog/android/rum/model/ResourceEvent;->usr:Lcom/datadog/android/rum/model/ResourceEvent$Usr;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/datadog/android/rum/model/ResourceEvent;->account:Lcom/datadog/android/rum/model/ResourceEvent$Account;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent;->connectivity:Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/datadog/android/rum/model/ResourceEvent;->display:Lcom/datadog/android/rum/model/ResourceEvent$Display;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/datadog/android/rum/model/ResourceEvent;->synthetics:Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p16

    :goto_e
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_f

    iget-object v1, v0, Lcom/datadog/android/rum/model/ResourceEvent;->ciTest:Lcom/datadog/android/rum/model/ResourceEvent$CiTest;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p25, v18

    move-object/from16 p1, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/datadog/android/rum/model/ResourceEvent;->os:Lcom/datadog/android/rum/model/ResourceEvent$Os;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p25, v18

    move-object/from16 p2, v1

    if-eqz v18, :cond_11

    iget-object v1, v0, Lcom/datadog/android/rum/model/ResourceEvent;->device:Lcom/datadog/android/rum/model/ResourceEvent$Device;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, p25, v18

    move-object/from16 p3, v1

    if-eqz v18, :cond_12

    iget-object v1, v0, Lcom/datadog/android/rum/model/ResourceEvent;->dd:Lcom/datadog/android/rum/model/ResourceEvent$Dd;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v18, 0x80000

    and-int v18, p25, v18

    move-object/from16 p4, v1

    if-eqz v18, :cond_13

    iget-object v1, v0, Lcom/datadog/android/rum/model/ResourceEvent;->context:Lcom/datadog/android/rum/model/ResourceEvent$Context;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v18, 0x100000

    and-int v18, p25, v18

    move-object/from16 p5, v1

    if-eqz v18, :cond_14

    iget-object v1, v0, Lcom/datadog/android/rum/model/ResourceEvent;->action:Lcom/datadog/android/rum/model/ResourceEvent$Action;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v18, 0x200000

    and-int v18, p25, v18

    move-object/from16 p6, v1

    if-eqz v18, :cond_15

    iget-object v1, v0, Lcom/datadog/android/rum/model/ResourceEvent;->container:Lcom/datadog/android/rum/model/ResourceEvent$Container;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v18, 0x400000

    and-int v18, p25, v18

    if-eqz v18, :cond_16

    move-object/from16 p7, v1

    iget-object v1, v0, Lcom/datadog/android/rum/model/ResourceEvent;->resource:Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    move-object/from16 p24, p7

    move-object/from16 p25, v1

    :goto_16
    move-object/from16 p18, p1

    move-object/from16 p19, p2

    move-object/from16 p20, p3

    move-object/from16 p21, p4

    move-object/from16 p22, p5

    move-object/from16 p23, p6

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p17, v3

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

    move-wide/from16 p2, v16

    goto :goto_17

    :cond_16
    move-object/from16 p25, p24

    move-object/from16 p24, v1

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p25}, Lcom/datadog/android/rum/model/ResourceEvent;->copy(JLcom/datadog/android/rum/model/ResourceEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;Lcom/datadog/android/rum/model/ResourceEvent$Usr;Lcom/datadog/android/rum/model/ResourceEvent$Account;Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;Lcom/datadog/android/rum/model/ResourceEvent$Display;Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;Lcom/datadog/android/rum/model/ResourceEvent$CiTest;Lcom/datadog/android/rum/model/ResourceEvent$Os;Lcom/datadog/android/rum/model/ResourceEvent$Device;Lcom/datadog/android/rum/model/ResourceEvent$Dd;Lcom/datadog/android/rum/model/ResourceEvent$Context;Lcom/datadog/android/rum/model/ResourceEvent$Action;Lcom/datadog/android/rum/model/ResourceEvent$Container;Lcom/datadog/android/rum/model/ResourceEvent$Resource;)Lcom/datadog/android/rum/model/ResourceEvent;

    move-result-object v0

    return-object v0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent;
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

    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ResourceEvent$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent;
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

    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ResourceEvent$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->date:J

    return-wide v0
.end method

.method public final component10()Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->view:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;

    return-object v0
.end method

.method public final component11()Lcom/datadog/android/rum/model/ResourceEvent$Usr;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->usr:Lcom/datadog/android/rum/model/ResourceEvent$Usr;

    return-object v0
.end method

.method public final component12()Lcom/datadog/android/rum/model/ResourceEvent$Account;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->account:Lcom/datadog/android/rum/model/ResourceEvent$Account;

    return-object v0
.end method

.method public final component13()Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->connectivity:Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;

    return-object v0
.end method

.method public final component14()Lcom/datadog/android/rum/model/ResourceEvent$Display;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->display:Lcom/datadog/android/rum/model/ResourceEvent$Display;

    return-object v0
.end method

.method public final component15()Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->synthetics:Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;

    return-object v0
.end method

.method public final component16()Lcom/datadog/android/rum/model/ResourceEvent$CiTest;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->ciTest:Lcom/datadog/android/rum/model/ResourceEvent$CiTest;

    return-object v0
.end method

.method public final component17()Lcom/datadog/android/rum/model/ResourceEvent$Os;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->os:Lcom/datadog/android/rum/model/ResourceEvent$Os;

    return-object v0
.end method

.method public final component18()Lcom/datadog/android/rum/model/ResourceEvent$Device;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->device:Lcom/datadog/android/rum/model/ResourceEvent$Device;

    return-object v0
.end method

.method public final component19()Lcom/datadog/android/rum/model/ResourceEvent$Dd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->dd:Lcom/datadog/android/rum/model/ResourceEvent$Dd;

    return-object v0
.end method

.method public final component2()Lcom/datadog/android/rum/model/ResourceEvent$Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->application:Lcom/datadog/android/rum/model/ResourceEvent$Application;

    return-object v0
.end method

.method public final component20()Lcom/datadog/android/rum/model/ResourceEvent$Context;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->context:Lcom/datadog/android/rum/model/ResourceEvent$Context;

    return-object v0
.end method

.method public final component21()Lcom/datadog/android/rum/model/ResourceEvent$Action;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->action:Lcom/datadog/android/rum/model/ResourceEvent$Action;

    return-object v0
.end method

.method public final component22()Lcom/datadog/android/rum/model/ResourceEvent$Container;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->container:Lcom/datadog/android/rum/model/ResourceEvent$Container;

    return-object v0
.end method

.method public final component23()Lcom/datadog/android/rum/model/ResourceEvent$Resource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->resource:Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->service:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->buildVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->buildId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->ddtags:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->session:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;

    return-object v0
.end method

.method public final component9()Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->source:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;

    return-object v0
.end method

.method public final copy(JLcom/datadog/android/rum/model/ResourceEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;Lcom/datadog/android/rum/model/ResourceEvent$Usr;Lcom/datadog/android/rum/model/ResourceEvent$Account;Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;Lcom/datadog/android/rum/model/ResourceEvent$Display;Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;Lcom/datadog/android/rum/model/ResourceEvent$CiTest;Lcom/datadog/android/rum/model/ResourceEvent$Os;Lcom/datadog/android/rum/model/ResourceEvent$Device;Lcom/datadog/android/rum/model/ResourceEvent$Dd;Lcom/datadog/android/rum/model/ResourceEvent$Context;Lcom/datadog/android/rum/model/ResourceEvent$Action;Lcom/datadog/android/rum/model/ResourceEvent$Container;Lcom/datadog/android/rum/model/ResourceEvent$Resource;)Lcom/datadog/android/rum/model/ResourceEvent;
    .locals 25
    .param p3    # Lcom/datadog/android/rum/model/ResourceEvent$Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/datadog/android/rum/model/ResourceEvent$Dd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/datadog/android/rum/model/ResourceEvent$Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent;

    move-wide/from16 v1, p1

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

    invoke-direct/range {v0 .. v24}, Lcom/datadog/android/rum/model/ResourceEvent;-><init>(JLcom/datadog/android/rum/model/ResourceEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;Lcom/datadog/android/rum/model/ResourceEvent$Usr;Lcom/datadog/android/rum/model/ResourceEvent$Account;Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;Lcom/datadog/android/rum/model/ResourceEvent$Display;Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;Lcom/datadog/android/rum/model/ResourceEvent$CiTest;Lcom/datadog/android/rum/model/ResourceEvent$Os;Lcom/datadog/android/rum/model/ResourceEvent$Device;Lcom/datadog/android/rum/model/ResourceEvent$Dd;Lcom/datadog/android/rum/model/ResourceEvent$Context;Lcom/datadog/android/rum/model/ResourceEvent$Action;Lcom/datadog/android/rum/model/ResourceEvent$Container;Lcom/datadog/android/rum/model/ResourceEvent$Resource;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/model/ResourceEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/model/ResourceEvent;

    iget-wide v3, p0, Lcom/datadog/android/rum/model/ResourceEvent;->date:J

    iget-wide v5, p1, Lcom/datadog/android/rum/model/ResourceEvent;->date:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->application:Lcom/datadog/android/rum/model/ResourceEvent$Application;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->application:Lcom/datadog/android/rum/model/ResourceEvent$Application;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->service:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->service:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->buildVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->buildVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->buildId:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->buildId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->ddtags:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->ddtags:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->session:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->session:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->source:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->source:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->view:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->view:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->usr:Lcom/datadog/android/rum/model/ResourceEvent$Usr;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->usr:Lcom/datadog/android/rum/model/ResourceEvent$Usr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->account:Lcom/datadog/android/rum/model/ResourceEvent$Account;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->account:Lcom/datadog/android/rum/model/ResourceEvent$Account;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->connectivity:Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->connectivity:Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->display:Lcom/datadog/android/rum/model/ResourceEvent$Display;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->display:Lcom/datadog/android/rum/model/ResourceEvent$Display;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->synthetics:Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->synthetics:Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->ciTest:Lcom/datadog/android/rum/model/ResourceEvent$CiTest;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->ciTest:Lcom/datadog/android/rum/model/ResourceEvent$CiTest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->os:Lcom/datadog/android/rum/model/ResourceEvent$Os;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->os:Lcom/datadog/android/rum/model/ResourceEvent$Os;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->device:Lcom/datadog/android/rum/model/ResourceEvent$Device;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->device:Lcom/datadog/android/rum/model/ResourceEvent$Device;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->dd:Lcom/datadog/android/rum/model/ResourceEvent$Dd;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->dd:Lcom/datadog/android/rum/model/ResourceEvent$Dd;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->context:Lcom/datadog/android/rum/model/ResourceEvent$Context;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->context:Lcom/datadog/android/rum/model/ResourceEvent$Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->action:Lcom/datadog/android/rum/model/ResourceEvent$Action;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->action:Lcom/datadog/android/rum/model/ResourceEvent$Action;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->container:Lcom/datadog/android/rum/model/ResourceEvent$Container;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ResourceEvent;->container:Lcom/datadog/android/rum/model/ResourceEvent$Container;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->resource:Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    iget-object p1, p1, Lcom/datadog/android/rum/model/ResourceEvent;->resource:Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getAccount()Lcom/datadog/android/rum/model/ResourceEvent$Account;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->account:Lcom/datadog/android/rum/model/ResourceEvent$Account;

    return-object v0
.end method

.method public final getAction()Lcom/datadog/android/rum/model/ResourceEvent$Action;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->action:Lcom/datadog/android/rum/model/ResourceEvent$Action;

    return-object v0
.end method

.method public final getApplication()Lcom/datadog/android/rum/model/ResourceEvent$Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->application:Lcom/datadog/android/rum/model/ResourceEvent$Application;

    return-object v0
.end method

.method public final getBuildId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->buildId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBuildVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->buildVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getCiTest()Lcom/datadog/android/rum/model/ResourceEvent$CiTest;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->ciTest:Lcom/datadog/android/rum/model/ResourceEvent$CiTest;

    return-object v0
.end method

.method public final getConnectivity()Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->connectivity:Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;

    return-object v0
.end method

.method public final getContainer()Lcom/datadog/android/rum/model/ResourceEvent$Container;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->container:Lcom/datadog/android/rum/model/ResourceEvent$Container;

    return-object v0
.end method

.method public final getContext()Lcom/datadog/android/rum/model/ResourceEvent$Context;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->context:Lcom/datadog/android/rum/model/ResourceEvent$Context;

    return-object v0
.end method

.method public final getDate()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->date:J

    return-wide v0
.end method

.method public final getDd()Lcom/datadog/android/rum/model/ResourceEvent$Dd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->dd:Lcom/datadog/android/rum/model/ResourceEvent$Dd;

    return-object v0
.end method

.method public final getDdtags()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->ddtags:Ljava/lang/String;

    return-object v0
.end method

.method public final getDevice()Lcom/datadog/android/rum/model/ResourceEvent$Device;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->device:Lcom/datadog/android/rum/model/ResourceEvent$Device;

    return-object v0
.end method

.method public final getDisplay()Lcom/datadog/android/rum/model/ResourceEvent$Display;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->display:Lcom/datadog/android/rum/model/ResourceEvent$Display;

    return-object v0
.end method

.method public final getOs()Lcom/datadog/android/rum/model/ResourceEvent$Os;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->os:Lcom/datadog/android/rum/model/ResourceEvent$Os;

    return-object v0
.end method

.method public final getResource()Lcom/datadog/android/rum/model/ResourceEvent$Resource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->resource:Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    return-object v0
.end method

.method public final getService()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->service:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->session:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;

    return-object v0
.end method

.method public final getSource()Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->source:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;

    return-object v0
.end method

.method public final getSynthetics()Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->synthetics:Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUsr()Lcom/datadog/android/rum/model/ResourceEvent$Usr;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->usr:Lcom/datadog/android/rum/model/ResourceEvent$Usr;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final getView()Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->view:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->date:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->application:Lcom/datadog/android/rum/model/ResourceEvent$Application;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Application;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->service:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->version:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->buildVersion:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->buildId:Ljava/lang/String;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->ddtags:Ljava/lang/String;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->session:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;

    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->source:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->view:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->usr:Lcom/datadog/android/rum/model/ResourceEvent$Usr;

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ResourceEvent$Usr;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->account:Lcom/datadog/android/rum/model/ResourceEvent$Account;

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ResourceEvent$Account;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->connectivity:Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->display:Lcom/datadog/android/rum/model/ResourceEvent$Display;

    if-nez v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ResourceEvent$Display;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->synthetics:Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->ciTest:Lcom/datadog/android/rum/model/ResourceEvent$CiTest;

    if-nez v0, :cond_b

    move v0, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ResourceEvent$CiTest;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->os:Lcom/datadog/android/rum/model/ResourceEvent$Os;

    if-nez v0, :cond_c

    move v0, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ResourceEvent$Os;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->device:Lcom/datadog/android/rum/model/ResourceEvent$Device;

    if-nez v0, :cond_d

    move v0, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ResourceEvent$Device;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent;->dd:Lcom/datadog/android/rum/model/ResourceEvent$Dd;

    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ResourceEvent$Dd;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->context:Lcom/datadog/android/rum/model/ResourceEvent$Context;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Context;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->action:Lcom/datadog/android/rum/model/ResourceEvent$Action;

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Action;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->container:Lcom/datadog/android/rum/model/ResourceEvent$Container;

    if-nez v1, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Container;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->resource:Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-wide v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->date:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "date"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->application:Lcom/datadog/android/rum/model/ResourceEvent$Application;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Application;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v2, "application"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->service:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "service"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->version:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v2, "version"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->buildVersion:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "build_version"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->buildId:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "build_id"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->ddtags:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v2, "ddtags"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->session:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v2, "session"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->source:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;

    if-eqz v1, :cond_5

    const-string/jumbo v2, "source"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->view:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string/jumbo v2, "view"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->usr:Lcom/datadog/android/rum/model/ResourceEvent$Usr;

    if-eqz v1, :cond_6

    const-string/jumbo v2, "usr"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Usr;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->account:Lcom/datadog/android/rum/model/ResourceEvent$Account;

    if-eqz v1, :cond_7

    const-string v2, "account"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Account;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->connectivity:Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;

    if-eqz v1, :cond_8

    const-string v2, "connectivity"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->display:Lcom/datadog/android/rum/model/ResourceEvent$Display;

    if-eqz v1, :cond_9

    const-string v2, "display"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Display;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->synthetics:Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;

    if-eqz v1, :cond_a

    const-string/jumbo v2, "synthetics"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_a
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->ciTest:Lcom/datadog/android/rum/model/ResourceEvent$CiTest;

    if-eqz v1, :cond_b

    const-string v2, "ci_test"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$CiTest;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_b
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->os:Lcom/datadog/android/rum/model/ResourceEvent$Os;

    if-eqz v1, :cond_c

    const-string v2, "os"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Os;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_c
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->device:Lcom/datadog/android/rum/model/ResourceEvent$Device;

    if-eqz v1, :cond_d

    const-string v2, "device"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Device;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_d
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->dd:Lcom/datadog/android/rum/model/ResourceEvent$Dd;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Dd;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v2, "_dd"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->context:Lcom/datadog/android/rum/model/ResourceEvent$Context;

    if-eqz v1, :cond_e

    const-string v2, "context"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Context;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_e
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->action:Lcom/datadog/android/rum/model/ResourceEvent$Action;

    if-eqz v1, :cond_f

    const-string v2, "action"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Action;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_f
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->container:Lcom/datadog/android/rum/model/ResourceEvent$Container;

    if-eqz v1, :cond_10

    const-string v2, "container"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Container;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_10
    const-string/jumbo v1, "type"

    iget-object v2, p0, Lcom/datadog/android/rum/model/ResourceEvent;->type:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent;->resource:Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$Resource;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v2, "resource"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/datadog/android/rum/model/ResourceEvent;->date:J

    iget-object v3, v0, Lcom/datadog/android/rum/model/ResourceEvent;->application:Lcom/datadog/android/rum/model/ResourceEvent$Application;

    iget-object v4, v0, Lcom/datadog/android/rum/model/ResourceEvent;->service:Ljava/lang/String;

    iget-object v5, v0, Lcom/datadog/android/rum/model/ResourceEvent;->version:Ljava/lang/String;

    iget-object v6, v0, Lcom/datadog/android/rum/model/ResourceEvent;->buildVersion:Ljava/lang/String;

    iget-object v7, v0, Lcom/datadog/android/rum/model/ResourceEvent;->buildId:Ljava/lang/String;

    iget-object v8, v0, Lcom/datadog/android/rum/model/ResourceEvent;->ddtags:Ljava/lang/String;

    iget-object v9, v0, Lcom/datadog/android/rum/model/ResourceEvent;->session:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;

    iget-object v10, v0, Lcom/datadog/android/rum/model/ResourceEvent;->source:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;

    iget-object v11, v0, Lcom/datadog/android/rum/model/ResourceEvent;->view:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;

    iget-object v12, v0, Lcom/datadog/android/rum/model/ResourceEvent;->usr:Lcom/datadog/android/rum/model/ResourceEvent$Usr;

    iget-object v13, v0, Lcom/datadog/android/rum/model/ResourceEvent;->account:Lcom/datadog/android/rum/model/ResourceEvent$Account;

    iget-object v14, v0, Lcom/datadog/android/rum/model/ResourceEvent;->connectivity:Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent;->display:Lcom/datadog/android/rum/model/ResourceEvent$Display;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent;->synthetics:Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent;->ciTest:Lcom/datadog/android/rum/model/ResourceEvent$CiTest;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent;->os:Lcom/datadog/android/rum/model/ResourceEvent$Os;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent;->device:Lcom/datadog/android/rum/model/ResourceEvent$Device;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent;->dd:Lcom/datadog/android/rum/model/ResourceEvent$Dd;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent;->context:Lcom/datadog/android/rum/model/ResourceEvent$Context;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent;->action:Lcom/datadog/android/rum/model/ResourceEvent$Action;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent;->container:Lcom/datadog/android/rum/model/ResourceEvent$Container;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ResourceEvent;->resource:Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v25, v15

    const-string v15, "ResourceEvent(date="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", application="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", service="

    const-string v2, ", version="

    invoke-static {v0, v1, v4, v2, v5}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", buildVersion="

    const-string v2, ", buildId="

    invoke-static {v0, v1, v6, v2, v7}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", ddtags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", session="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", usr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", account="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", connectivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", display="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", synthetics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ciTest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", os="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", container="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
