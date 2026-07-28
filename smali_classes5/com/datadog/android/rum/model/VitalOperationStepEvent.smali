.class public final Lcom/datadog/android/rum/model/VitalOperationStepEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Companion;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Plan;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Viewport;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSessionType;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;,
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008C\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008$\u0008\u0086\u0008\u0018\u0000 x2\u00020\u0001:8tuvwxyz{|}~\u007f\u0080\u0001\u0081\u0001\u0082\u0001\u0083\u0001\u0084\u0001\u0085\u0001\u0086\u0001\u0087\u0001\u0088\u0001\u0089\u0001\u008a\u0001\u008b\u0001\u008c\u0001\u008d\u0001\u008e\u0001\u008f\u0001\u0090\u0001\u0091\u0001\u0092\u0001\u0093\u0001\u0094\u0001\u0095\u0001B\u00f5\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!\u0012\u0006\u0010\"\u001a\u00020#\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'\u0012\u0006\u0010(\u001a\u00020)\u00a2\u0006\u0002\u0010*J\t\u0010U\u001a\u00020\u0003H\u00c6\u0003J\t\u0010V\u001a\u00020\u0011H\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010!H\u00c6\u0003J\t\u0010_\u001a\u00020#H\u00c6\u0003J\t\u0010`\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010%H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\'H\u00c6\u0003J\t\u0010c\u001a\u00020)H\u00c6\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010i\u001a\u00020\rH\u00c6\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u0085\u0002\u0010k\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!2\u0008\u0008\u0002\u0010\"\u001a\u00020#2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'2\u0008\u0008\u0002\u0010(\u001a\u00020)H\u00c6\u0001J\u0013\u0010l\u001a\u00020m2\u0008\u0010n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010o\u001a\u00020pH\u00d6\u0001J\u0006\u0010q\u001a\u00020rJ\t\u0010s\u001a\u00020\u0007H\u00d6\u0001R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00100R\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0013\u0010&\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0013\u0010$\u001a\u0004\u0018\u00010%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0011\u0010\"\u001a\u00020#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00100R\u0013\u0010 \u001a\u0004\u0018\u00010!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010DR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u00100R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010GR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010IR\u0013\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010KR\u0014\u0010L\u001a\u00020\u0007X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u00100R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u00100R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010RR\u0011\u0010(\u001a\u00020)\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010T\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
        "",
        "date",
        "",
        "application",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;",
        "service",
        "",
        "version",
        "buildVersion",
        "buildId",
        "ddtags",
        "session",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;",
        "source",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;",
        "view",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;",
        "usr",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;",
        "account",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;",
        "connectivity",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;",
        "display",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;",
        "synthetics",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;",
        "ciTest",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;",
        "os",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;",
        "device",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;",
        "dd",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;",
        "context",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;",
        "container",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;",
        "vital",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;",
        "(JLcom/datadog/android/rum/model/VitalOperationStepEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;)V",
        "getAccount",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;",
        "getApplication",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;",
        "getBuildId",
        "()Ljava/lang/String;",
        "getBuildVersion",
        "getCiTest",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;",
        "getConnectivity",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;",
        "getContainer",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;",
        "getContext",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;",
        "getDate",
        "()J",
        "getDd",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;",
        "getDdtags",
        "getDevice",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;",
        "getDisplay",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;",
        "getOs",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;",
        "getService",
        "getSession",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;",
        "getSource",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;",
        "getSynthetics",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;",
        "type",
        "getType",
        "getUsr",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;",
        "getVersion",
        "getView",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;",
        "getVital",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;",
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
        "Application",
        "Cellular",
        "CiTest",
        "Companion",
        "Configuration",
        "Connectivity",
        "ConnectivityStatus",
        "Container",
        "ContainerView",
        "Context",
        "Dd",
        "DdSession",
        "Device",
        "DeviceType",
        "Display",
        "EffectiveType",
        "ErrorReason",
        "FailureReason",
        "Interface",
        "Os",
        "Plan",
        "Profiling",
        "ProfilingStatus",
        "SessionPrecondition",
        "StepType",
        "Synthetics",
        "Usr",
        "Viewport",
        "Vital",
        "VitalOperationStepEventSession",
        "VitalOperationStepEventSessionType",
        "VitalOperationStepEventSource",
        "VitalOperationStepEventView",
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
.field public static final Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final account:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;

.field private final application:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buildId:Ljava/lang/String;

.field private final buildVersion:Ljava/lang/String;

.field private final ciTest:Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;

.field private final connectivity:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

.field private final container:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

.field private final context:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;

.field private final date:J

.field private final dd:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ddtags:Ljava/lang/String;

.field private final device:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;

.field private final display:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;

.field private final os:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;

.field private final service:Ljava/lang/String;

.field private final session:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

.field private final synthetics:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final usr:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;

.field private final version:Ljava/lang/String;

.field private final view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vital:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Companion;

    return-void
.end method

.method public constructor <init>(JLcom/datadog/android/rum/model/VitalOperationStepEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;)V
    .locals 0
    .param p3    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->date:J

    .line 3
    iput-object p3, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->application:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;

    .line 4
    iput-object p4, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->service:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->version:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->buildVersion:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->buildId:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->ddtags:Ljava/lang/String;

    .line 9
    iput-object p9, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->session:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;

    .line 10
    iput-object p10, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 11
    iput-object p11, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;

    .line 12
    iput-object p12, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->usr:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;

    .line 13
    iput-object p13, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->account:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;

    .line 14
    iput-object p14, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->connectivity:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

    .line 15
    iput-object p15, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->display:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->synthetics:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->ciTest:Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;

    move-object/from16 p1, p18

    .line 18
    iput-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->os:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;

    move-object/from16 p1, p19

    .line 19
    iput-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->device:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;

    move-object/from16 p1, p20

    .line 20
    iput-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->dd:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;

    move-object/from16 p1, p21

    .line 21
    iput-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->context:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;

    move-object/from16 p1, p22

    .line 22
    iput-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->container:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    move-object/from16 p1, p23

    .line 23
    iput-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->vital:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;

    .line 24
    const-string/jumbo p1, "vital"

    iput-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/datadog/android/rum/model/VitalOperationStepEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p24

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

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v25, v2

    :goto_f
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v12, p9

    move-object/from16 v14, p11

    move-object/from16 v23, p20

    move-object/from16 v26, p23

    goto :goto_10

    :cond_f
    move-object/from16 v25, p22

    goto :goto_f

    .line 25
    :goto_10
    invoke-direct/range {v3 .. v26}, Lcom/datadog/android/rum/model/VitalOperationStepEvent;-><init>(JLcom/datadog/android/rum/model/VitalOperationStepEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/VitalOperationStepEvent;JLcom/datadog/android/rum/model/VitalOperationStepEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;ILjava/lang/Object;)Lcom/datadog/android/rum/model/VitalOperationStepEvent;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->date:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->application:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->service:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->version:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->buildVersion:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->buildId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->ddtags:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->session:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->usr:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->account:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->connectivity:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->display:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->synthetics:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p16

    :goto_e
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_f

    iget-object v1, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->ciTest:Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p24, v18

    move-object/from16 p1, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->os:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p24, v18

    move-object/from16 p2, v1

    if-eqz v18, :cond_11

    iget-object v1, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->device:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, p24, v18

    move-object/from16 p3, v1

    if-eqz v18, :cond_12

    iget-object v1, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->dd:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v18, 0x80000

    and-int v18, p24, v18

    move-object/from16 p4, v1

    if-eqz v18, :cond_13

    iget-object v1, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->context:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v18, 0x100000

    and-int v18, p24, v18

    move-object/from16 p5, v1

    if-eqz v18, :cond_14

    iget-object v1, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->container:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v18, 0x200000

    and-int v18, p24, v18

    if-eqz v18, :cond_15

    move-object/from16 p6, v1

    iget-object v1, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->vital:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;

    move-object/from16 p23, p6

    move-object/from16 p24, v1

    :goto_15
    move-object/from16 p18, p1

    move-object/from16 p19, p2

    move-object/from16 p20, p3

    move-object/from16 p21, p4

    move-object/from16 p22, p5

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

    goto :goto_16

    :cond_15
    move-object/from16 p24, p23

    move-object/from16 p23, v1

    goto :goto_15

    :goto_16
    invoke-virtual/range {p1 .. p24}, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->copy(JLcom/datadog/android/rum/model/VitalOperationStepEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;)Lcom/datadog/android/rum/model/VitalOperationStepEvent;

    move-result-object v0

    return-object v0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent;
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

    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/VitalOperationStepEvent;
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

    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/VitalOperationStepEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->date:J

    return-wide v0
.end method

.method public final component10()Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;

    return-object v0
.end method

.method public final component11()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->usr:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;

    return-object v0
.end method

.method public final component12()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->account:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;

    return-object v0
.end method

.method public final component13()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->connectivity:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

    return-object v0
.end method

.method public final component14()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->display:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;

    return-object v0
.end method

.method public final component15()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->synthetics:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;

    return-object v0
.end method

.method public final component16()Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->ciTest:Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;

    return-object v0
.end method

.method public final component17()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->os:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;

    return-object v0
.end method

.method public final component18()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->device:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;

    return-object v0
.end method

.method public final component19()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->dd:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;

    return-object v0
.end method

.method public final component2()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->application:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;

    return-object v0
.end method

.method public final component20()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->context:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;

    return-object v0
.end method

.method public final component21()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->container:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    return-object v0
.end method

.method public final component22()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->vital:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->service:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->buildVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->buildId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->ddtags:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->session:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;

    return-object v0
.end method

.method public final component9()Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    return-object v0
.end method

.method public final copy(JLcom/datadog/android/rum/model/VitalOperationStepEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;)Lcom/datadog/android/rum/model/VitalOperationStepEvent;
    .locals 24
    .param p3    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;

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

    invoke-direct/range {v0 .. v23}, Lcom/datadog/android/rum/model/VitalOperationStepEvent;-><init>(JLcom/datadog/android/rum/model/VitalOperationStepEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;

    iget-wide v3, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->date:J

    iget-wide v5, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->date:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->application:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->application:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->service:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->service:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->buildVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->buildVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->buildId:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->buildId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->ddtags:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->ddtags:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->session:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->session:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->usr:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->usr:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->account:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->account:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->connectivity:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->connectivity:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->display:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->display:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->synthetics:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->synthetics:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->ciTest:Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->ciTest:Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->os:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->os:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->device:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->device:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->dd:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->dd:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->context:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->context:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->container:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->container:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->vital:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;

    iget-object p1, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->vital:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getAccount()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->account:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;

    return-object v0
.end method

.method public final getApplication()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->application:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;

    return-object v0
.end method

.method public final getBuildId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->buildId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBuildVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->buildVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getCiTest()Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->ciTest:Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;

    return-object v0
.end method

.method public final getConnectivity()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->connectivity:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

    return-object v0
.end method

.method public final getContainer()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->container:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    return-object v0
.end method

.method public final getContext()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->context:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;

    return-object v0
.end method

.method public final getDate()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->date:J

    return-wide v0
.end method

.method public final getDd()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->dd:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;

    return-object v0
.end method

.method public final getDdtags()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->ddtags:Ljava/lang/String;

    return-object v0
.end method

.method public final getDevice()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->device:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;

    return-object v0
.end method

.method public final getDisplay()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->display:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;

    return-object v0
.end method

.method public final getOs()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->os:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;

    return-object v0
.end method

.method public final getService()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->service:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->session:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;

    return-object v0
.end method

.method public final getSource()Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    return-object v0
.end method

.method public final getSynthetics()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->synthetics:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUsr()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->usr:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final getView()Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;

    return-object v0
.end method

.method public final getVital()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->vital:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->date:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->application:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->service:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->version:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->buildVersion:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->buildId:Ljava/lang/String;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->ddtags:Ljava/lang/String;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->session:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;

    invoke-virtual {v0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->usr:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->account:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->connectivity:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->display:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;

    if-nez v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->synthetics:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->ciTest:Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;

    if-nez v0, :cond_b

    move v0, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->os:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;

    if-nez v0, :cond_c

    move v0, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->device:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;

    if-nez v0, :cond_d

    move v0, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->dd:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;

    invoke-virtual {v0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->context:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->container:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    if-nez v1, :cond_f

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->vital:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;->hashCode()I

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

    iget-wide v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->date:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "date"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->application:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v2, "application"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->service:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "service"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->version:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v2, "version"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->buildVersion:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "build_version"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->buildId:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "build_id"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->ddtags:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v2, "ddtags"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->session:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v2, "session"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    if-eqz v1, :cond_5

    const-string/jumbo v2, "source"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string/jumbo v2, "view"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->usr:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;

    if-eqz v1, :cond_6

    const-string/jumbo v2, "usr"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->account:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;

    if-eqz v1, :cond_7

    const-string v2, "account"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->connectivity:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

    if-eqz v1, :cond_8

    const-string v2, "connectivity"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->display:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;

    if-eqz v1, :cond_9

    const-string v2, "display"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->synthetics:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;

    if-eqz v1, :cond_a

    const-string/jumbo v2, "synthetics"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_a
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->ciTest:Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;

    if-eqz v1, :cond_b

    const-string v2, "ci_test"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_b
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->os:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;

    if-eqz v1, :cond_c

    const-string v2, "os"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_c
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->device:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;

    if-eqz v1, :cond_d

    const-string v2, "device"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_d
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->dd:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v2, "_dd"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->context:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;

    if-eqz v1, :cond_e

    const-string v2, "context"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_e
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->container:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    if-eqz v1, :cond_f

    const-string v2, "container"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_f
    const-string/jumbo v1, "type"

    iget-object v2, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->type:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->vital:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string/jumbo v2, "vital"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->date:J

    iget-object v3, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->application:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;

    iget-object v4, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->service:Ljava/lang/String;

    iget-object v5, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->version:Ljava/lang/String;

    iget-object v6, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->buildVersion:Ljava/lang/String;

    iget-object v7, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->buildId:Ljava/lang/String;

    iget-object v8, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->ddtags:Ljava/lang/String;

    iget-object v9, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->session:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;

    iget-object v10, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    iget-object v11, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;

    iget-object v12, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->usr:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;

    iget-object v13, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->account:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;

    iget-object v14, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->connectivity:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

    iget-object v15, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->display:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->synthetics:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->ciTest:Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->os:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->device:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->dd:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->context:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->container:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent;->vital:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v24, v15

    const-string v15, "VitalOperationStepEvent(date="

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

    const-string v1, ", container="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vital="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
