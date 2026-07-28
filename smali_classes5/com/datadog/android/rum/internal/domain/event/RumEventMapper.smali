.class public final Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/event/EventMapper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/event/RumEventMapper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/event/EventMapper<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u0000 42\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00014B\u008d\u0001\u0012\u000e\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0001\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0001\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0001\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0001\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0001\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0001\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0001\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0001\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0002\u0010\u0015J\u000f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0001H\u00c6\u0003J\u000f\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0001H\u00c6\u0003J\u000f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0001H\u00c6\u0003J\u000f\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0001H\u00c6\u0003J\u000f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0001H\u00c6\u0003J\u000f\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0001H\u00c6\u0003J\u000f\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0001H\u00c6\u0003J\u000f\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0001H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0014H\u00c2\u0003J\u0093\u0001\u0010(\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014H\u00c6\u0001J\u0013\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010\u0002H\u00d6\u0003J\t\u0010,\u001a\u00020-H\u00d6\u0001J\u0012\u0010.\u001a\u0004\u0018\u00010\u00022\u0006\u0010/\u001a\u00020\u0002H\u0016J\u0012\u00100\u001a\u0004\u0018\u00010\u00022\u0006\u0010/\u001a\u00020\u0002H\u0002J\u0012\u00101\u001a\u0004\u0018\u00010\u00022\u0006\u0010/\u001a\u00020\u0002H\u0002J\t\u00102\u001a\u000203H\u00d6\u0001R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017R\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017\u00a8\u00065"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;",
        "Lcom/datadog/android/event/EventMapper;",
        "",
        "viewEventMapper",
        "Lcom/datadog/android/rum/model/ViewEvent;",
        "errorEventMapper",
        "Lcom/datadog/android/rum/model/ErrorEvent;",
        "resourceEventMapper",
        "Lcom/datadog/android/rum/model/ResourceEvent;",
        "actionEventMapper",
        "Lcom/datadog/android/rum/model/ActionEvent;",
        "longTaskEventMapper",
        "Lcom/datadog/android/rum/model/LongTaskEvent;",
        "vitalOperationStepEventMapper",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
        "vitalAppLaunchEventMapper",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
        "telemetryConfigurationMapper",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "(Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/api/InternalLogger;)V",
        "getActionEventMapper",
        "()Lcom/datadog/android/event/EventMapper;",
        "getErrorEventMapper",
        "getLongTaskEventMapper",
        "getResourceEventMapper",
        "getTelemetryConfigurationMapper",
        "getViewEventMapper",
        "getVitalAppLaunchEventMapper",
        "getVitalOperationStepEventMapper",
        "component1",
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
        "map",
        "event",
        "mapRumEvent",
        "resolveEvent",
        "toString",
        "",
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
.field public static final Companion:Lcom/datadog/android/rum/internal/domain/event/RumEventMapper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NULL_WARNING_MESSAGE:Ljava/lang/String; = "RumEventMapper: the returned mapped object was null. This event will be dropped: %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NOT_SAME_EVENT_INSTANCE_WARNING_MESSAGE:Ljava/lang/String; = "RumEventMapper: the returned mapped object was not the same instance as the original object. This event will be dropped: %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_DROPPING_FATAL_ERRORS_WARNING_MESSAGE:Ljava/lang/String; = "RumEventMapper: the return from the ErrorEvent mapper was null for a crash. Dropping crashes in from the event mapper is not supported. The original event object will be used instead."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_EVENT_MAPPER_ASSIGNED_WARNING_MESSAGE:Ljava/lang/String; = "RumEventMapper: there was no EventMapper assigned for RUM event type: %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIEW_EVENT_NULL_WARNING_MESSAGE:Ljava/lang/String; = "RumEventMapper: the returned mapped ViewEvent was null. The original event object will be used instead: %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final actionEventMapper:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ActionEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorEventMapper:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ErrorEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final longTaskEventMapper:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/LongTaskEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceEventMapper:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ResourceEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewEventMapper:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ViewEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->Companion:Lcom/datadog/android/rum/internal/domain/event/RumEventMapper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/api/InternalLogger;)V
    .locals 0
    .param p1    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ViewEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ErrorEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ResourceEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ActionEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/LongTaskEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
            ">;",
            "Lcom/datadog/android/api/InternalLogger;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->viewEventMapper:Lcom/datadog/android/event/EventMapper;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->errorEventMapper:Lcom/datadog/android/event/EventMapper;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->resourceEventMapper:Lcom/datadog/android/event/EventMapper;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->actionEventMapper:Lcom/datadog/android/event/EventMapper;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->longTaskEventMapper:Lcom/datadog/android/event/EventMapper;

    .line 7
    iput-object p6, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;

    .line 8
    iput-object p7, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;

    .line 9
    iput-object p8, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;

    .line 10
    iput-object p9, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/api/InternalLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    .line 11
    new-instance p1, Lcom/datadog/android/event/NoOpEventMapper;

    invoke-direct {p1}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    .line 12
    new-instance p2, Lcom/datadog/android/event/NoOpEventMapper;

    invoke-direct {p2}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    .line 13
    new-instance p3, Lcom/datadog/android/event/NoOpEventMapper;

    invoke-direct {p3}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    .line 14
    new-instance p4, Lcom/datadog/android/event/NoOpEventMapper;

    invoke-direct {p4}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    .line 15
    new-instance p5, Lcom/datadog/android/event/NoOpEventMapper;

    invoke-direct {p5}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    .line 16
    new-instance p6, Lcom/datadog/android/event/NoOpEventMapper;

    invoke-direct {p6}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    .line 17
    new-instance p7, Lcom/datadog/android/event/NoOpEventMapper;

    invoke-direct {p7}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    :cond_6
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_7

    .line 18
    new-instance p8, Lcom/datadog/android/event/NoOpEventMapper;

    invoke-direct {p8}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    :cond_7
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 19
    invoke-direct/range {p2 .. p11}, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;-><init>(Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/api/InternalLogger;)V

    return-void
.end method

.method private final component9()Lcom/datadog/android/api/InternalLogger;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/api/InternalLogger;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->viewEventMapper:Lcom/datadog/android/event/EventMapper;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->errorEventMapper:Lcom/datadog/android/event/EventMapper;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->resourceEventMapper:Lcom/datadog/android/event/EventMapper;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->actionEventMapper:Lcom/datadog/android/event/EventMapper;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->longTaskEventMapper:Lcom/datadog/android/event/EventMapper;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->copy(Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;

    move-result-object p0

    return-object p0
.end method

.method private final mapRumEvent(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/datadog/android/rum/model/ViewEvent;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->viewEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-interface {v0, p1}, Lcom/datadog/android/event/EventMapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/datadog/android/rum/model/ActionEvent;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->actionEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-interface {v0, p1}, Lcom/datadog/android/event/EventMapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Lcom/datadog/android/rum/model/ErrorEvent;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/datadog/android/rum/model/ErrorEvent;

    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ErrorEvent;->getError()Lcom/datadog/android/rum/model/ErrorEvent$Error;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ErrorEvent$Error;->isCrash()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->errorEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-interface {v1, p1}, Lcom/datadog/android/event/EventMapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/rum/model/ErrorEvent;

    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper$mapRumEvent$1;->INSTANCE:Lcom/datadog/android/rum/internal/domain/event/RumEventMapper$mapRumEvent$1;

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-object v0

    :cond_2
    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->errorEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-interface {v0, p1}, Lcom/datadog/android/event/EventMapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/rum/model/ErrorEvent;

    return-object p1

    :cond_4
    instance-of v0, p1, Lcom/datadog/android/rum/model/ResourceEvent;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->resourceEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-interface {v0, p1}, Lcom/datadog/android/event/EventMapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of v0, p1, Lcom/datadog/android/rum/model/LongTaskEvent;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->longTaskEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-interface {v0, p1}, Lcom/datadog/android/event/EventMapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    instance-of v0, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-interface {v0, p1}, Lcom/datadog/android/event/EventMapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of v0, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-interface {v0, p1}, Lcom/datadog/android/event/EventMapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    instance-of v0, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;

    invoke-interface {v0, p1}, Lcom/datadog/android/event/EventMapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_9
    instance-of v0, p1, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    move v0, v1

    goto :goto_0

    :cond_a
    instance-of v0, p1, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent;

    :goto_0
    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    instance-of v1, p1, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent;

    :goto_1
    if-eqz v1, :cond_c

    return-object p1

    :cond_c
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {v0, v1}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper$mapRumEvent$2;

    invoke-direct {v5, p1}, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper$mapRumEvent$2;-><init>(Ljava/lang/Object;)V

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-object p1
.end method

.method private final resolveEvent(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->mapRumEvent(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v1, Lcom/datadog/android/rum/model/ViewEvent;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_1

    :cond_0
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v6, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v7, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper$resolveEvent$1;

    invoke-direct {v7, v1}, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper$resolveEvent$1;-><init>(Ljava/lang/Object;)V

    const/16 v11, 0x38

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v6, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v7, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper$resolveEvent$2;

    invoke-direct {v7, v1}, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper$resolveEvent$2;-><init>(Ljava/lang/Object;)V

    const/16 v11, 0x38

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-object v3

    :cond_2
    if-eq v2, v1, :cond_3

    iget-object v13, v0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v14, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v15, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v2, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper$resolveEvent$3;

    invoke-direct {v2, v1}, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper$resolveEvent$3;-><init>(Ljava/lang/Object;)V

    const/16 v20, 0x38

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v21}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-object v3

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ViewEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->viewEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component2()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ErrorEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->errorEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component3()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ResourceEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->resourceEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component4()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ActionEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->actionEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component5()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/LongTaskEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->longTaskEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component6()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component7()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component8()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final copy(Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;
    .locals 10
    .param p1    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ViewEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ErrorEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ResourceEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ActionEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/LongTaskEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
            ">;",
            "Lcom/datadog/android/api/InternalLogger;",
            ")",
            "Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;-><init>(Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/api/InternalLogger;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->viewEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->viewEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->errorEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->errorEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->resourceEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->resourceEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->actionEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->actionEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->longTaskEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->longTaskEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iget-object p1, p1, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getActionEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ActionEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->actionEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final getErrorEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ErrorEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->errorEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final getLongTaskEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/LongTaskEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->longTaskEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final getResourceEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ResourceEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->resourceEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final getTelemetryConfigurationMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final getViewEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ViewEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->viewEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final getVitalAppLaunchEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final getVitalOperationStepEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->viewEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->errorEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->resourceEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->actionEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->longTaskEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->resolveEvent(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->viewEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->errorEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->resourceEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->actionEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v4, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->longTaskEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v5, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v6, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v7, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v8, p0, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "RumEventMapper(viewEventMapper="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorEventMapper="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceEventMapper="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionEventMapper="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", longTaskEventMapper="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vitalOperationStepEventMapper="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vitalAppLaunchEventMapper="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", telemetryConfigurationMapper="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", internalLogger="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
