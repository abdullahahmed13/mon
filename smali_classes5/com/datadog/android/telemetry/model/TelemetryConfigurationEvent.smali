.class public final Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Companion;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Device;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Os;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Plugin;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$SelectedTracingPropagator;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$SessionPersistence;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TraceContextInjection;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackFeatureFlagsForEvent;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackingConsent;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0004\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0086\u0008\u0018\u0000 J2\u00020\u0001:\u0013HIJKLMNOPQRSTUVWXYZB\u0083\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0002\u0010\u0019J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u0011\u00105\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0016H\u00c6\u0003J\t\u00106\u001a\u00020\u0018H\u00c6\u0003J\t\u00107\u001a\u00020\u0005H\u00c6\u0003J\t\u00108\u001a\u00020\u0007H\u00c6\u0003J\t\u00109\u001a\u00020\tH\u00c6\u0003J\t\u0010:\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u0093\u0001\u0010?\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u00c6\u0001J\u0013\u0010@\u001a\u00020A2\u0008\u0010B\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010C\u001a\u00020DH\u00d6\u0001J\u0006\u0010E\u001a\u00020FJ\t\u0010G\u001a\u00020\u0007H\u00d6\u0001R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0019\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u00020\u0007X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\'R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\'R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102\u00a8\u0006["
    }
    d2 = {
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
        "",
        "dd",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;",
        "date",
        "",
        "service",
        "",
        "source",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;",
        "version",
        "application",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;",
        "session",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;",
        "view",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;",
        "action",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;",
        "effectiveSampleRate",
        "",
        "experimentalFeatures",
        "",
        "telemetry",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;",
        "(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;)V",
        "getAction",
        "()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;",
        "getApplication",
        "()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;",
        "getDate",
        "()J",
        "getDd",
        "()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;",
        "getEffectiveSampleRate",
        "()Ljava/lang/Number;",
        "getExperimentalFeatures",
        "()Ljava/util/List;",
        "getService",
        "()Ljava/lang/String;",
        "getSession",
        "()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;",
        "getSource",
        "()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;",
        "getTelemetry",
        "()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;",
        "type",
        "getType",
        "getVersion",
        "getView",
        "()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;",
        "component1",
        "component10",
        "component11",
        "component12",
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
        "Action",
        "Application",
        "Companion",
        "Configuration",
        "Dd",
        "Device",
        "Os",
        "Plugin",
        "SelectedTracingPropagator",
        "Session",
        "SessionPersistence",
        "Source",
        "Telemetry",
        "TraceContextInjection",
        "TrackFeatureFlagsForEvent",
        "TrackResourceHeaders",
        "TrackingConsent",
        "View",
        "ViewTrackingStrategy",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final action:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

.field private final application:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

.field private final date:J

.field private final dd:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final effectiveSampleRate:Ljava/lang/Number;

.field private final experimentalFeatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final service:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final session:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

.field private final source:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final telemetry:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final version:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final view:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->Companion:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;)V
    .locals 0
    .param p1    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;",
            "J",
            "Ljava/lang/String;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;",
            "Ljava/lang/Number;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->dd:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    .line 3
    iput-wide p2, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->date:J

    .line 4
    iput-object p4, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->service:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->source:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    .line 6
    iput-object p6, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->version:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->application:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    .line 8
    iput-object p8, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->session:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    .line 9
    iput-object p9, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->view:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    .line 10
    iput-object p10, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->action:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    .line 11
    iput-object p11, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->effectiveSampleRate:Ljava/lang/Number;

    .line 12
    iput-object p12, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->experimentalFeatures:Ljava/util/List;

    .line 13
    iput-object p13, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->telemetry:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    .line 14
    const-string/jumbo p1, "telemetry"

    iput-object p1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v13, v2

    goto :goto_3

    :cond_3
    move-object/from16 v13, p10

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object v14, v2

    goto :goto_4

    :cond_4
    move-object/from16 v14, p11

    :goto_4
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    move-object v15, v2

    :goto_5
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v16, p13

    goto :goto_6

    :cond_5
    move-object/from16 v15, p12

    goto :goto_5

    .line 15
    :goto_6
    invoke-direct/range {v3 .. v16}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;-><init>(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;ILjava/lang/Object;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->dd:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->date:J

    goto :goto_0

    :cond_1
    move-wide v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->service:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p4

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->source:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p5

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->version:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p6

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->application:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p7

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->session:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p8

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->view:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p9

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->action:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p10

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->effectiveSampleRate:Ljava/lang/Number;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p11

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->experimentalFeatures:Ljava/util/List;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p12

    :goto_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->telemetry:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    move-object/from16 p15, v0

    :goto_a
    move-object p2, p0

    move-object p3, p1

    move-wide/from16 p4, v1

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_b

    :cond_b
    move-object/from16 p15, p13

    goto :goto_a

    :goto_b
    invoke-virtual/range {p2 .. p15}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->copy(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;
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

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->Companion:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;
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

    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->Companion:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->dd:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    return-object v0
.end method

.method public final component10()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->effectiveSampleRate:Ljava/lang/Number;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->experimentalFeatures:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->telemetry:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->date:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->service:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->source:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->application:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    return-object v0
.end method

.method public final component7()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->session:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    return-object v0
.end method

.method public final component8()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->view:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    return-object v0
.end method

.method public final component9()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->action:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    return-object v0
.end method

.method public final copy(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;
    .locals 14
    .param p1    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;",
            "J",
            "Ljava/lang/String;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;",
            "Ljava/lang/Number;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;",
            ")",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    move-object v1, p1

    move-wide/from16 v2, p2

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

    invoke-direct/range {v0 .. v13}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;-><init>(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->dd:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->dd:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->date:J

    iget-wide v5, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->date:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->service:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->service:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->source:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->source:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->application:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->application:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->session:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->session:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->view:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->view:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->action:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->action:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->effectiveSampleRate:Ljava/lang/Number;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->effectiveSampleRate:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->experimentalFeatures:Ljava/util/List;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->experimentalFeatures:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->telemetry:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    iget-object p1, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->telemetry:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAction()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->action:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    return-object v0
.end method

.method public final getApplication()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->application:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    return-object v0
.end method

.method public final getDate()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->date:J

    return-wide v0
.end method

.method public final getDd()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->dd:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    return-object v0
.end method

.method public final getEffectiveSampleRate()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->effectiveSampleRate:Ljava/lang/Number;

    return-object v0
.end method

.method public final getExperimentalFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->experimentalFeatures:Ljava/util/List;

    return-object v0
.end method

.method public final getService()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->service:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->session:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    return-object v0
.end method

.method public final getSource()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->source:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    return-object v0
.end method

.method public final getTelemetry()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->telemetry:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final getView()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->view:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->dd:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->date:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->service:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->source:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->version:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->application:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->session:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->view:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->action:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->effectiveSampleRate:Ljava/lang/Number;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->experimentalFeatures:Ljava/util/List;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->telemetry:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->dd:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v2, "_dd"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string/jumbo v1, "type"

    iget-object v2, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->type:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->date:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "date"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "service"

    iget-object v2, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->service:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->source:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string/jumbo v2, "source"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string/jumbo v1, "version"

    iget-object v2, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->version:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->application:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    if-eqz v1, :cond_0

    const-string v2, "application"

    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->session:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    if-eqz v1, :cond_1

    const-string v2, "session"

    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->view:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    if-eqz v1, :cond_2

    const-string/jumbo v2, "view"

    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->action:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    if-eqz v1, :cond_3

    const-string v2, "action"

    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->effectiveSampleRate:Ljava/lang/Number;

    if-eqz v1, :cond_4

    const-string v2, "effective_sample_rate"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->experimentalFeatures:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v1, "experimental_features"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->telemetry:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string/jumbo v2, "telemetry"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->dd:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    iget-wide v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->date:J

    iget-object v3, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->service:Ljava/lang/String;

    iget-object v4, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->source:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    iget-object v5, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->version:Ljava/lang/String;

    iget-object v6, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->application:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    iget-object v7, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->session:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    iget-object v8, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->view:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    iget-object v9, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->action:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    iget-object v10, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->effectiveSampleRate:Ljava/lang/Number;

    iget-object v11, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->experimentalFeatures:Ljava/util/List;

    iget-object v12, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->telemetry:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "TelemetryConfigurationEvent(dd="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", date="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", service="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", application="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", session="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", view="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveSampleRate="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", experimentalFeatures="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", telemetry="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
