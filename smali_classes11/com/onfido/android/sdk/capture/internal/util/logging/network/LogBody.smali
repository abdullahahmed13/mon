.class public final Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody$$serializer;,
        Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008.\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u0000 S2\u00020\u0001:\u0002RSB\u00b5\u0001\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0016\u0008\u0001\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0002\u0010\u0018By\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0002\u0010\u0019J\t\u00108\u001a\u00020\u0005H\u00c6\u0003J\t\u00109\u001a\u00020\u0011H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\t\u0010;\u001a\u00020\u0015H\u00c6\u0003J\t\u0010<\u001a\u00020\u0005H\u00c6\u0003J\t\u0010=\u001a\u00020\u0005H\u00c6\u0003J\t\u0010>\u001a\u00020\u0005H\u00c6\u0003J\t\u0010?\u001a\u00020\u0005H\u00c6\u0003J\t\u0010@\u001a\u00020\u0005H\u00c6\u0003J\t\u0010A\u001a\u00020\u0005H\u00c6\u0003J\t\u0010B\u001a\u00020\u0005H\u00c6\u0003J\u0015\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003J\u008f\u0001\u0010D\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015H\u00c6\u0001J\u0013\u0010E\u001a\u00020F2\u0008\u0010G\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010H\u001a\u00020\u0003H\u00d6\u0001J\t\u0010I\u001a\u00020\u0005H\u00d6\u0001J&\u0010J\u001a\u00020K2\u0006\u0010L\u001a\u00020\u00002\u0006\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020PH\u00c1\u0001\u00a2\u0006\u0002\u0008QR\u001c\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\t\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u001b\u001a\u0004\u0008\u001f\u0010\u001dR\u001c\u0010\u000b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\u001dR\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u001b\u001a\u0004\u0008#\u0010\u001dR\u001e\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010\u001b\u001a\u0004\u0008%\u0010&R\u001c\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\'\u0010\u001b\u001a\u0004\u0008(\u0010\u001dR\u001c\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010\u001b\u001a\u0004\u0008*\u0010\u001dR(\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010\u001b\u001a\u0004\u0008,\u0010-R\u001c\u0010\u0014\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008.\u0010\u001b\u001a\u0004\u0008/\u00100R\u001c\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00081\u0010\u001b\u001a\u0004\u00082\u0010\u001dR\u001c\u0010\u0008\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00083\u0010\u001b\u001a\u0004\u00084\u0010\u001dR\u001c\u0010\u0010\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00085\u0010\u001b\u001a\u0004\u00086\u00107\u00a8\u0006T"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;",
        "",
        "seen1",
        "",
        "event",
        "",
        "eventUuid",
        "eventTime",
        "source",
        "applicantUuid",
        "anonymousUuid",
        "clientUuid",
        "sessionUuid",
        "properties",
        "",
        "Lkotlinx/serialization/json/JsonElement;",
        "sourceMetadata",
        "Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;",
        "eventMetadata",
        "Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;",
        "sdkConfig",
        "Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;)V",
        "getAnonymousUuid$annotations",
        "()V",
        "getAnonymousUuid",
        "()Ljava/lang/String;",
        "getApplicantUuid$annotations",
        "getApplicantUuid",
        "getClientUuid$annotations",
        "getClientUuid",
        "getEvent$annotations",
        "getEvent",
        "getEventMetadata$annotations",
        "getEventMetadata",
        "()Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;",
        "getEventTime$annotations",
        "getEventTime",
        "getEventUuid$annotations",
        "getEventUuid",
        "getProperties$annotations",
        "getProperties",
        "()Ljava/util/Map;",
        "getSdkConfig$annotations",
        "getSdkConfig",
        "()Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;",
        "getSessionUuid$annotations",
        "getSessionUuid",
        "getSource$annotations",
        "getSource",
        "getSourceMetadata$annotations",
        "getSourceMetadata",
        "()Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;",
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
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$onfido_capture_sdk_core_release",
        "$serializer",
        "Companion",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final anonymousUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final applicantUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clientUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final event:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;

.field private final eventTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final properties:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkConfig:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sourceMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->Companion:Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody$Companion;

    new-instance v0, Lkotlinx/serialization/internal/d0;

    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    sget-object v3, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4}, Lkotlinx/serialization/internal/d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    const/16 v2, 0xc

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    aput-object v1, v2, v4

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const/4 v3, 0x6

    aput-object v1, v2, v3

    const/4 v3, 0x7

    aput-object v1, v2, v3

    const/16 v3, 0x8

    aput-object v0, v2, v3

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sput-object v2, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit16 v0, p1, 0xaf7

    const/4 v1, 0x0

    const/16 v2, 0xaf7

    if-ne v2, v0, :cond_3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->event:Ljava/lang/String;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventUuid:Ljava/lang/String;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventTime:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    const-string p2, "sdk"

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->source:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->source:Ljava/lang/String;

    :goto_0
    iput-object p6, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->applicantUuid:Ljava/lang/String;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->anonymousUuid:Ljava/lang/String;

    iput-object p8, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->clientUuid:Ljava/lang/String;

    iput-object p9, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sessionUuid:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_1

    .line 2
    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    .line 3
    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->properties:Ljava/util/Map;

    goto :goto_1

    :cond_1
    iput-object p10, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->properties:Ljava/util/Map;

    :goto_1
    iput-object p11, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sourceMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;

    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;

    :goto_2
    move-object/from16 p1, p13

    goto :goto_3

    :cond_2
    iput-object p12, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;

    goto :goto_2

    :goto_3
    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sdkConfig:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;

    return-void

    :cond_3
    sget-object p2, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody$$serializer;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody$$serializer;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v2}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;",
            "Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;",
            "Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->event:Ljava/lang/String;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventUuid:Ljava/lang/String;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventTime:Ljava/lang/String;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->source:Ljava/lang/String;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->applicantUuid:Ljava/lang/String;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->anonymousUuid:Ljava/lang/String;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->clientUuid:Ljava/lang/String;

    iput-object p8, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sessionUuid:Ljava/lang/String;

    iput-object p9, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->properties:Ljava/util/Map;

    iput-object p10, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sourceMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;

    iput-object p11, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;

    iput-object p12, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sdkConfig:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 5
    const-string v1, "sdk"

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    .line 6
    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v13, v0

    :goto_2
    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p10

    move-object/from16 v14, p12

    goto :goto_3

    :cond_2
    move-object/from16 v13, p11

    goto :goto_2

    .line 7
    :goto_3
    invoke-direct/range {v2 .. v14}, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->event:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventUuid:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventTime:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->source:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->applicantUuid:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->anonymousUuid:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->clientUuid:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sessionUuid:Ljava/lang/String;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->properties:Ljava/util/Map;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sourceMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sdkConfig:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;

    :cond_b
    move-object p13, p11

    move-object p14, p12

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

    invoke-virtual/range {p2 .. p14}, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;)Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAnonymousUuid$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getApplicantUuid$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getClientUuid$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEvent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEventMetadata$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEventTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEventUuid$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProperties$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSdkConfig$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSessionUuid$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSource$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSourceMetadata$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->event:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventUuid:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventTime:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->source:Ljava/lang/String;

    const-string v3, "sdk"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->source:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->applicantUuid:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->anonymousUuid:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->clientUuid:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sessionUuid:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->properties:Ljava/util/Map;

    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->properties:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata$$serializer;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata$$serializer;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sourceMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;

    const/16 v2, 0x9

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata$$serializer;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata$$serializer;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig$$serializer;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig$$serializer;

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sdkConfig:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;

    const/16 v1, 0xb

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->event:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sourceMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;

    return-object v0
.end method

.method public final component11()Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;

    return-object v0
.end method

.method public final component12()Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sdkConfig:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->applicantUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->anonymousUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->clientUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sessionUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->properties:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;)Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;",
            "Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;",
            "Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;",
            "Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;",
            ")",
            "Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;

    move-object v1, p1

    move-object v2, p2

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

    invoke-direct/range {v0 .. v12}, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->event:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->event:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventUuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->applicantUuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->applicantUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->anonymousUuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->anonymousUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->clientUuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->clientUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sessionUuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sessionUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->properties:Ljava/util/Map;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->properties:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sourceMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sourceMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sdkConfig:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sdkConfig:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAnonymousUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->anonymousUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getApplicantUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->applicantUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getClientUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->clientUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getEvent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->event:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventMetadata()Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;

    return-object v0
.end method

.method public final getEventTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getProperties()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->properties:Ljava/util/Map;

    return-object v0
.end method

.method public final getSdkConfig()Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sdkConfig:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;

    return-object v0
.end method

.method public final getSessionUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sessionUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceMetadata()Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sourceMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->event:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventUuid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventTime:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->source:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->applicantUuid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->anonymousUuid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->clientUuid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sessionUuid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->properties:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sourceMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sdkConfig:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogBody(event="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->event:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventUuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->source:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", applicantUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->applicantUuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", anonymousUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->anonymousUuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clientUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->clientUuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sessionUuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", properties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->properties:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sourceMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->eventMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sdkConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;->sdkConfig:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
