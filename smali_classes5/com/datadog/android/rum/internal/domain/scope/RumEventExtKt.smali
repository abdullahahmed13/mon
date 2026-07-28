.class public final Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cc\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000e\u0010\u0002\u001a\u0004\u0018\u00010\u0003*\u00020\u0004H\u0000\u001a\u000e\u0010\u0005\u001a\u0004\u0018\u00010\u0006*\u00020\u0004H\u0000\u001a\u000e\u0010\u0007\u001a\u0004\u0018\u00010\u0008*\u00020\u0004H\u0000\u001a\u000e\u0010\t\u001a\u0004\u0018\u00010\n*\u00020\u0004H\u0000\u001a\u000c\u0010\u000b\u001a\u00020\u000c*\u00020\rH\u0000\u001a\u000e\u0010\u000e\u001a\u0004\u0018\u00010\u000f*\u00020\u0004H\u0000\u001a\u000c\u0010\u0010\u001a\u00020\u0011*\u00020\rH\u0000\u001a\u000c\u0010\u0012\u001a\u00020\u0013*\u00020\u0014H\u0000\u001a\u000c\u0010\u0015\u001a\u00020\u0016*\u00020\u0017H\u0000\u001a\u000c\u0010\u0018\u001a\u00020\u0019*\u00020\rH\u0000\u001a\u000c\u0010\u001a\u001a\u00020\u001b*\u00020\rH\u0000\u001a\u000c\u0010\u001c\u001a\u00020\u001d*\u00020\u001eH\u0000\u001a\u000c\u0010\u001f\u001a\u00020 *\u00020\u0014H\u0000\u001a\u000c\u0010!\u001a\u00020\"*\u00020\u0017H\u0000\u001a\u000c\u0010#\u001a\u00020$*\u00020\rH\u0000\u001a\u000c\u0010%\u001a\u00020&*\u00020\u0014H\u0000\u001a\u000c\u0010\'\u001a\u00020(*\u00020\u0017H\u0000\u001a\u0016\u0010)\u001a\u0004\u0018\u00010**\u00020\u00012\u0006\u0010+\u001a\u00020,H\u0000\u001a\u000c\u0010-\u001a\u00020.*\u00020\rH\u0000\u001a\u000c\u0010/\u001a\u000200*\u00020\u001eH\u0000\u001a\u000c\u00101\u001a\u000202*\u00020\u0014H\u0000\u001a\u000c\u00103\u001a\u000204*\u00020\u0017H\u0000\u001a\u000c\u00105\u001a\u000206*\u000207H\u0000\u001a\u000c\u00108\u001a\u000209*\u00020:H\u0000\u001a\u000c\u0010;\u001a\u00020<*\u00020=H\u0000\u001a\u000c\u0010>\u001a\u00020?*\u00020@H\u0000\u001a\u000c\u0010>\u001a\u00020A*\u00020BH\u0000\u001a\u000c\u0010C\u001a\u00020D*\u00020\rH\u0000\u001a\u000c\u0010E\u001a\u00020F*\u00020\u0014H\u0000\u001a\u000c\u0010G\u001a\u00020H*\u00020\u0017H\u0000\u001a\u000c\u0010I\u001a\u00020J*\u00020\u0014H\u0000\u001a\u000c\u0010K\u001a\u00020L*\u00020\u0017H\u0000\u001a\u000c\u0010M\u001a\u00020N*\u00020OH\u0000\u001a\u000c\u0010P\u001a\u00020Q*\u00020\rH\u0000\u001a\u000c\u0010R\u001a\u00020S*\u00020\u0014H\u0000\u001a\u000c\u0010T\u001a\u00020U*\u00020\u0017H\u0000\u001a\u001e\u0010V\u001a\u0004\u0018\u00010W*\u00020X2\u0006\u0010Y\u001a\u00020\u00012\u0006\u0010+\u001a\u00020,H\u0000\u001a\u001e\u0010V\u001a\u0004\u0018\u00010Z*\u00020[2\u0006\u0010Y\u001a\u00020\u00012\u0006\u0010+\u001a\u00020,H\u0000\u001a\u001e\u0010V\u001a\u0004\u0018\u00010\\*\u00020]2\u0006\u0010Y\u001a\u00020\u00012\u0006\u0010+\u001a\u00020,H\u0000\u001a\u001e\u0010V\u001a\u0004\u0018\u00010^*\u00020_2\u0006\u0010Y\u001a\u00020\u00012\u0006\u0010+\u001a\u00020,H\u0000\u001a\u001e\u0010V\u001a\u0004\u0018\u00010`*\u00020a2\u0006\u0010Y\u001a\u00020\u00012\u0006\u0010+\u001a\u00020,H\u0000\u001a\u001e\u0010V\u001a\u0004\u0018\u00010b*\u00020c2\u0006\u0010Y\u001a\u00020\u00012\u0006\u0010+\u001a\u00020,H\u0000\u001a\u001e\u0010V\u001a\u0004\u0018\u00010d*\u00020e2\u0006\u0010Y\u001a\u00020\u00012\u0006\u0010+\u001a\u00020,H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006f"
    }
    d2 = {
        "UNKNOWN_SOURCE_WARNING_MESSAGE_FORMAT",
        "",
        "connect",
        "Lcom/datadog/android/rum/model/ResourceEvent$Connect;",
        "Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;",
        "dns",
        "Lcom/datadog/android/rum/model/ResourceEvent$Dns;",
        "download",
        "Lcom/datadog/android/rum/model/ResourceEvent$Download;",
        "firstByte",
        "Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;",
        "isConnected",
        "",
        "Lcom/datadog/android/api/context/NetworkInfo;",
        "ssl",
        "Lcom/datadog/android/rum/model/ResourceEvent$Ssl;",
        "toActionConnectivity",
        "Lcom/datadog/android/rum/model/ActionEvent$Connectivity;",
        "toActionSchemaType",
        "Lcom/datadog/android/rum/model/ActionEvent$DeviceType;",
        "Lcom/datadog/android/api/context/DeviceType;",
        "toActionSessionPrecondition",
        "Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;",
        "toAppLaunchVitalConnectivity",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;",
        "toErrorConnectivity",
        "Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;",
        "toErrorMethod",
        "Lcom/datadog/android/rum/model/ErrorEvent$Method;",
        "Lcom/datadog/android/rum/RumResourceMethod;",
        "toErrorSchemaType",
        "Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;",
        "toErrorSessionPrecondition",
        "Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;",
        "toLongTaskConnectivity",
        "Lcom/datadog/android/rum/model/LongTaskEvent$Connectivity;",
        "toLongTaskSchemaType",
        "Lcom/datadog/android/rum/model/LongTaskEvent$DeviceType;",
        "toLongTaskSessionPrecondition",
        "Lcom/datadog/android/rum/model/LongTaskEvent$SessionPrecondition;",
        "toOperationType",
        "Lcom/datadog/android/rum/model/ResourceEvent$OperationType;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "toResourceConnectivity",
        "Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;",
        "toResourceMethod",
        "Lcom/datadog/android/rum/model/ResourceEvent$Method;",
        "toResourceSchemaType",
        "Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;",
        "toResourceSessionPrecondition",
        "Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;",
        "toSchemaFailureReason",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;",
        "Lcom/datadog/android/rum/operations/FailureReason;",
        "toSchemaSource",
        "Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;",
        "Lcom/datadog/android/rum/RumErrorSource;",
        "toSchemaSourceType",
        "Lcom/datadog/android/rum/model/ErrorEvent$SourceType;",
        "Lcom/datadog/android/rum/internal/RumErrorSourceType;",
        "toSchemaType",
        "Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;",
        "Lcom/datadog/android/rum/RumActionType;",
        "Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;",
        "Lcom/datadog/android/rum/RumResourceKind;",
        "toViewConnectivity",
        "Lcom/datadog/android/rum/model/ViewEvent$Connectivity;",
        "toViewSchemaType",
        "Lcom/datadog/android/rum/model/ViewEvent$DeviceType;",
        "toViewSessionPrecondition",
        "Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;",
        "toVitalAppLaunchSchemaType",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DeviceType;",
        "toVitalAppLaunchSessionPrecondition",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$SessionPrecondition;",
        "toVitalAppLaunchStartupType",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;",
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
        "toVitalOperationStepConnectivity",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;",
        "toVitalOperationStepSchemaType",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;",
        "toVitalOperationStepSessionPrecondition",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;",
        "tryFromSource",
        "Lcom/datadog/android/rum/model/ActionEvent$ActionEventSource;",
        "Lcom/datadog/android/rum/model/ActionEvent$ActionEventSource$Companion;",
        "source",
        "Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;",
        "Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource$Companion;",
        "Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventSource;",
        "Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventSource$Companion;",
        "Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;",
        "Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource$Companion;",
        "Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;",
        "Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource$Companion;",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSource;",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSource$Companion;",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource$Companion;",
        "dd-sdk-android-rum_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final UNKNOWN_SOURCE_WARNING_MESSAGE_FORMAT:Ljava/lang/String; = "You are using an unknown source %s for your events"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final connect(Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)Lcom/datadog/android/rum/model/ResourceEvent$Connect;
    .locals 5
    .param p0    # Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->getConnectStart()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$Connect;

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->getConnectDuration()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->getConnectStart()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/datadog/android/rum/model/ResourceEvent$Connect;-><init>(JJ)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final dns(Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)Lcom/datadog/android/rum/model/ResourceEvent$Dns;
    .locals 5
    .param p0    # Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->getDnsStart()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$Dns;

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->getDnsDuration()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->getDnsStart()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/datadog/android/rum/model/ResourceEvent$Dns;-><init>(JJ)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final download(Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)Lcom/datadog/android/rum/model/ResourceEvent$Download;
    .locals 5
    .param p0    # Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->getDownloadStart()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$Download;

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->getDownloadDuration()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->getDownloadStart()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/datadog/android/rum/model/ResourceEvent$Download;-><init>(JJ)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final firstByte(Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;
    .locals 5
    .param p0    # Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->getFirstByteStart()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->getFirstByteDuration()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->getFirstByteDuration()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->getFirstByteStart()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;-><init>(JJ)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final isConnected(Lcom/datadog/android/api/context/NetworkInfo;)Z
    .locals 1
    .param p0    # Lcom/datadog/android/api/context/NetworkInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getConnectivity()Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    move-result-object p0

    sget-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_NOT_CONNECTED:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final ssl(Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)Lcom/datadog/android/rum/model/ResourceEvent$Ssl;
    .locals 5
    .param p0    # Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->getSslStart()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$Ssl;

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->getSslDuration()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;->getSslStart()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/datadog/android/rum/model/ResourceEvent$Ssl;-><init>(JJ)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final toActionConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/ActionEvent$Connectivity;
    .locals 8
    .param p0    # Lcom/datadog/android/api/context/NetworkInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->isConnected(Lcom/datadog/android/api/context/NetworkInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$Status;->CONNECTED:Lcom/datadog/android/rum/model/ActionEvent$Status;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$Status;->NOT_CONNECTED:Lcom/datadog/android/rum/model/ActionEvent$Status;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getConnectivity()Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_2
    move-object v3, v0

    goto :goto_3

    :pswitch_1
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$Interface;->OTHER:Lcom/datadog/android/rum/model/ActionEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$Interface;->CELLULAR:Lcom/datadog/android/rum/model/ActionEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$Interface;->BLUETOOTH:Lcom/datadog/android/rum/model/ActionEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$Interface;->WIMAX:Lcom/datadog/android/rum/model/ActionEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$Interface;->WIFI:Lcom/datadog/android/rum/model/ActionEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$Interface;->ETHERNET:Lcom/datadog/android/rum/model/ActionEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCellularTechnology()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCarrierName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 p0, 0x0

    move-object v5, p0

    goto :goto_5

    :cond_2
    :goto_4
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$Cellular;

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCellularTechnology()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCarrierName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/datadog/android/rum/model/ActionEvent$Cellular;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v0

    :goto_5
    new-instance v1, Lcom/datadog/android/rum/model/ActionEvent$Connectivity;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/datadog/android/rum/model/ActionEvent$Connectivity;-><init>(Lcom/datadog/android/rum/model/ActionEvent$Status;Ljava/util/List;Lcom/datadog/android/rum/model/ActionEvent$EffectiveType;Lcom/datadog/android/rum/model/ActionEvent$Cellular;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toActionSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/ActionEvent$DeviceType;
    .locals 1
    .param p0    # Lcom/datadog/android/api/context/DeviceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$DeviceType;->OTHER:Lcom/datadog/android/rum/model/ActionEvent$DeviceType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$DeviceType;->BOT:Lcom/datadog/android/rum/model/ActionEvent$DeviceType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$DeviceType;->GAMING_CONSOLE:Lcom/datadog/android/rum/model/ActionEvent$DeviceType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$DeviceType;->DESKTOP:Lcom/datadog/android/rum/model/ActionEvent$DeviceType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$DeviceType;->TV:Lcom/datadog/android/rum/model/ActionEvent$DeviceType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$DeviceType;->TABLET:Lcom/datadog/android/rum/model/ActionEvent$DeviceType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$DeviceType;->MOBILE:Lcom/datadog/android/rum/model/ActionEvent$DeviceType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toActionSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;
    .locals 1
    .param p0    # Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$7:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;->FROM_NON_INTERACTIVE_SESSION:Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;->PREWARM:Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;->BACKGROUND_LAUNCH:Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;->EXPLICIT_STOP:Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;->MAX_DURATION:Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;->INACTIVITY_TIMEOUT:Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;->USER_APP_LAUNCH:Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toAppLaunchVitalConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;
    .locals 8
    .param p0    # Lcom/datadog/android/api/context/NetworkInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->isConnected(Lcom/datadog/android/api/context/NetworkInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;->CONNECTED:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;->NOT_CONNECTED:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getConnectivity()Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_2
    move-object v3, v0

    goto :goto_3

    :pswitch_1
    sget-object v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;->OTHER:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    sget-object v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;->CELLULAR:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    sget-object v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;->BLUETOOTH:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    sget-object v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;->WIMAX:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    sget-object v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;->WIFI:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    sget-object v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;->ETHERNET:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCellularTechnology()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCarrierName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 p0, 0x0

    move-object v5, p0

    goto :goto_5

    :cond_2
    :goto_4
    new-instance v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCellularTechnology()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCarrierName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v0

    :goto_5
    new-instance v1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;-><init>(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toErrorConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;
    .locals 8
    .param p0    # Lcom/datadog/android/api/context/NetworkInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->isConnected(Lcom/datadog/android/api/context/NetworkInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/datadog/android/rum/model/ErrorEvent$ConnectivityStatus;->CONNECTED:Lcom/datadog/android/rum/model/ErrorEvent$ConnectivityStatus;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/datadog/android/rum/model/ErrorEvent$ConnectivityStatus;->NOT_CONNECTED:Lcom/datadog/android/rum/model/ErrorEvent$ConnectivityStatus;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getConnectivity()Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_2
    move-object v3, v0

    goto :goto_3

    :pswitch_1
    sget-object v0, Lcom/datadog/android/rum/model/ErrorEvent$Interface;->OTHER:Lcom/datadog/android/rum/model/ErrorEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    sget-object v0, Lcom/datadog/android/rum/model/ErrorEvent$Interface;->CELLULAR:Lcom/datadog/android/rum/model/ErrorEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    sget-object v0, Lcom/datadog/android/rum/model/ErrorEvent$Interface;->BLUETOOTH:Lcom/datadog/android/rum/model/ErrorEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    sget-object v0, Lcom/datadog/android/rum/model/ErrorEvent$Interface;->WIMAX:Lcom/datadog/android/rum/model/ErrorEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    sget-object v0, Lcom/datadog/android/rum/model/ErrorEvent$Interface;->WIFI:Lcom/datadog/android/rum/model/ErrorEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    sget-object v0, Lcom/datadog/android/rum/model/ErrorEvent$Interface;->ETHERNET:Lcom/datadog/android/rum/model/ErrorEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCellularTechnology()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCarrierName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 p0, 0x0

    move-object v5, p0

    goto :goto_5

    :cond_2
    :goto_4
    new-instance v0, Lcom/datadog/android/rum/model/ErrorEvent$Cellular;

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCellularTechnology()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCarrierName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/datadog/android/rum/model/ErrorEvent$Cellular;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v0

    :goto_5
    new-instance v1, Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/ErrorEvent$EffectiveType;Lcom/datadog/android/rum/model/ErrorEvent$Cellular;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toErrorMethod(Lcom/datadog/android/rum/RumResourceMethod;)Lcom/datadog/android/rum/model/ErrorEvent$Method;
    .locals 1
    .param p0    # Lcom/datadog/android/rum/RumResourceMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$Method;->CONNECT:Lcom/datadog/android/rum/model/ErrorEvent$Method;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$Method;->OPTIONS:Lcom/datadog/android/rum/model/ErrorEvent$Method;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$Method;->TRACE:Lcom/datadog/android/rum/model/ErrorEvent$Method;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$Method;->PATCH:Lcom/datadog/android/rum/model/ErrorEvent$Method;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$Method;->DELETE:Lcom/datadog/android/rum/model/ErrorEvent$Method;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$Method;->PUT:Lcom/datadog/android/rum/model/ErrorEvent$Method;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$Method;->HEAD:Lcom/datadog/android/rum/model/ErrorEvent$Method;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$Method;->POST:Lcom/datadog/android/rum/model/ErrorEvent$Method;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$Method;->GET:Lcom/datadog/android/rum/model/ErrorEvent$Method;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toErrorSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;
    .locals 1
    .param p0    # Lcom/datadog/android/api/context/DeviceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;->OTHER:Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;->BOT:Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;->GAMING_CONSOLE:Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;->DESKTOP:Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;->TV:Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;->TABLET:Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;->MOBILE:Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toErrorSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;
    .locals 1
    .param p0    # Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$7:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;->FROM_NON_INTERACTIVE_SESSION:Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;->PREWARM:Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;->BACKGROUND_LAUNCH:Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;->EXPLICIT_STOP:Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;->MAX_DURATION:Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;->INACTIVITY_TIMEOUT:Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;->USER_APP_LAUNCH:Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toLongTaskConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/LongTaskEvent$Connectivity;
    .locals 8
    .param p0    # Lcom/datadog/android/api/context/NetworkInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->isConnected(Lcom/datadog/android/api/context/NetworkInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/datadog/android/rum/model/LongTaskEvent$ConnectivityStatus;->CONNECTED:Lcom/datadog/android/rum/model/LongTaskEvent$ConnectivityStatus;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/datadog/android/rum/model/LongTaskEvent$ConnectivityStatus;->NOT_CONNECTED:Lcom/datadog/android/rum/model/LongTaskEvent$ConnectivityStatus;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getConnectivity()Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_2
    move-object v3, v0

    goto :goto_3

    :pswitch_1
    sget-object v0, Lcom/datadog/android/rum/model/LongTaskEvent$Interface;->OTHER:Lcom/datadog/android/rum/model/LongTaskEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    sget-object v0, Lcom/datadog/android/rum/model/LongTaskEvent$Interface;->CELLULAR:Lcom/datadog/android/rum/model/LongTaskEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    sget-object v0, Lcom/datadog/android/rum/model/LongTaskEvent$Interface;->BLUETOOTH:Lcom/datadog/android/rum/model/LongTaskEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    sget-object v0, Lcom/datadog/android/rum/model/LongTaskEvent$Interface;->WIMAX:Lcom/datadog/android/rum/model/LongTaskEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    sget-object v0, Lcom/datadog/android/rum/model/LongTaskEvent$Interface;->WIFI:Lcom/datadog/android/rum/model/LongTaskEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    sget-object v0, Lcom/datadog/android/rum/model/LongTaskEvent$Interface;->ETHERNET:Lcom/datadog/android/rum/model/LongTaskEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCellularTechnology()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCarrierName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 p0, 0x0

    move-object v5, p0

    goto :goto_5

    :cond_2
    :goto_4
    new-instance v0, Lcom/datadog/android/rum/model/LongTaskEvent$Cellular;

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCellularTechnology()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCarrierName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/datadog/android/rum/model/LongTaskEvent$Cellular;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v0

    :goto_5
    new-instance v1, Lcom/datadog/android/rum/model/LongTaskEvent$Connectivity;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/datadog/android/rum/model/LongTaskEvent$Connectivity;-><init>(Lcom/datadog/android/rum/model/LongTaskEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/LongTaskEvent$EffectiveType;Lcom/datadog/android/rum/model/LongTaskEvent$Cellular;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toLongTaskSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/LongTaskEvent$DeviceType;
    .locals 1
    .param p0    # Lcom/datadog/android/api/context/DeviceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/LongTaskEvent$DeviceType;->OTHER:Lcom/datadog/android/rum/model/LongTaskEvent$DeviceType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/LongTaskEvent$DeviceType;->BOT:Lcom/datadog/android/rum/model/LongTaskEvent$DeviceType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/LongTaskEvent$DeviceType;->GAMING_CONSOLE:Lcom/datadog/android/rum/model/LongTaskEvent$DeviceType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/LongTaskEvent$DeviceType;->DESKTOP:Lcom/datadog/android/rum/model/LongTaskEvent$DeviceType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/LongTaskEvent$DeviceType;->TV:Lcom/datadog/android/rum/model/LongTaskEvent$DeviceType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/LongTaskEvent$DeviceType;->TABLET:Lcom/datadog/android/rum/model/LongTaskEvent$DeviceType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/datadog/android/rum/model/LongTaskEvent$DeviceType;->MOBILE:Lcom/datadog/android/rum/model/LongTaskEvent$DeviceType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toLongTaskSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/LongTaskEvent$SessionPrecondition;
    .locals 1
    .param p0    # Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$7:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/LongTaskEvent$SessionPrecondition;->FROM_NON_INTERACTIVE_SESSION:Lcom/datadog/android/rum/model/LongTaskEvent$SessionPrecondition;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/LongTaskEvent$SessionPrecondition;->PREWARM:Lcom/datadog/android/rum/model/LongTaskEvent$SessionPrecondition;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/LongTaskEvent$SessionPrecondition;->BACKGROUND_LAUNCH:Lcom/datadog/android/rum/model/LongTaskEvent$SessionPrecondition;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/LongTaskEvent$SessionPrecondition;->EXPLICIT_STOP:Lcom/datadog/android/rum/model/LongTaskEvent$SessionPrecondition;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/LongTaskEvent$SessionPrecondition;->MAX_DURATION:Lcom/datadog/android/rum/model/LongTaskEvent$SessionPrecondition;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/LongTaskEvent$SessionPrecondition;->INACTIVITY_TIMEOUT:Lcom/datadog/android/rum/model/LongTaskEvent$SessionPrecondition;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/datadog/android/rum/model/LongTaskEvent$SessionPrecondition;->USER_APP_LAUNCH:Lcom/datadog/android/rum/model/LongTaskEvent$SessionPrecondition;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toOperationType(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/ResourceEvent$OperationType;
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/datadog/android/rum/model/ResourceEvent$OperationType;->valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$OperationType;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {v0, v1}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$toOperationType$1;

    invoke-direct {v4, p0}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$toOperationType$1;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final toResourceConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;
    .locals 8
    .param p0    # Lcom/datadog/android/api/context/NetworkInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->isConnected(Lcom/datadog/android/api/context/NetworkInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$Status;->CONNECTED:Lcom/datadog/android/rum/model/ResourceEvent$Status;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$Status;->NOT_CONNECTED:Lcom/datadog/android/rum/model/ResourceEvent$Status;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getConnectivity()Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_2
    move-object v3, v0

    goto :goto_3

    :pswitch_1
    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$Interface;->OTHER:Lcom/datadog/android/rum/model/ResourceEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$Interface;->CELLULAR:Lcom/datadog/android/rum/model/ResourceEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$Interface;->BLUETOOTH:Lcom/datadog/android/rum/model/ResourceEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$Interface;->WIMAX:Lcom/datadog/android/rum/model/ResourceEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$Interface;->WIFI:Lcom/datadog/android/rum/model/ResourceEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$Interface;->ETHERNET:Lcom/datadog/android/rum/model/ResourceEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCellularTechnology()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCarrierName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 p0, 0x0

    move-object v5, p0

    goto :goto_5

    :cond_2
    :goto_4
    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$Cellular;

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCellularTechnology()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCarrierName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/datadog/android/rum/model/ResourceEvent$Cellular;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v0

    :goto_5
    new-instance v1, Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;-><init>(Lcom/datadog/android/rum/model/ResourceEvent$Status;Ljava/util/List;Lcom/datadog/android/rum/model/ResourceEvent$EffectiveType;Lcom/datadog/android/rum/model/ResourceEvent$Cellular;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toResourceMethod(Lcom/datadog/android/rum/RumResourceMethod;)Lcom/datadog/android/rum/model/ResourceEvent$Method;
    .locals 1
    .param p0    # Lcom/datadog/android/rum/RumResourceMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$Method;->CONNECT:Lcom/datadog/android/rum/model/ResourceEvent$Method;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$Method;->OPTIONS:Lcom/datadog/android/rum/model/ResourceEvent$Method;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$Method;->TRACE:Lcom/datadog/android/rum/model/ResourceEvent$Method;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$Method;->PATCH:Lcom/datadog/android/rum/model/ResourceEvent$Method;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$Method;->DELETE:Lcom/datadog/android/rum/model/ResourceEvent$Method;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$Method;->PUT:Lcom/datadog/android/rum/model/ResourceEvent$Method;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$Method;->HEAD:Lcom/datadog/android/rum/model/ResourceEvent$Method;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$Method;->POST:Lcom/datadog/android/rum/model/ResourceEvent$Method;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$Method;->GET:Lcom/datadog/android/rum/model/ResourceEvent$Method;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toResourceSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;
    .locals 1
    .param p0    # Lcom/datadog/android/api/context/DeviceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;->OTHER:Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;->BOT:Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;->GAMING_CONSOLE:Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;->DESKTOP:Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;->TV:Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;->TABLET:Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;->MOBILE:Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toResourceSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;
    .locals 1
    .param p0    # Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$7:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;->FROM_NON_INTERACTIVE_SESSION:Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;->PREWARM:Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;->BACKGROUND_LAUNCH:Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;->EXPLICIT_STOP:Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;->MAX_DURATION:Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;->INACTIVITY_TIMEOUT:Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;->USER_APP_LAUNCH:Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toSchemaFailureReason(Lcom/datadog/android/rum/operations/FailureReason;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;
    .locals 1
    .param p0    # Lcom/datadog/android/rum/operations/FailureReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$8:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;->OTHER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;->ABANDONED:Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;

    return-object p0

    :cond_2
    sget-object p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;->ERROR:Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;

    return-object p0
.end method

.method public static final toSchemaSource(Lcom/datadog/android/rum/RumErrorSource;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;
    .locals 1
    .param p0    # Lcom/datadog/android/rum/RumErrorSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;->REPORT:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;->CUSTOM:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;->WEBVIEW:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;->AGENT:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;->LOGGER:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;->CONSOLE:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;->SOURCE:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;->NETWORK:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toSchemaSourceType(Lcom/datadog/android/rum/internal/RumErrorSourceType;)Lcom/datadog/android/rum/model/ErrorEvent$SourceType;
    .locals 1
    .param p0    # Lcom/datadog/android/rum/internal/RumErrorSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->NDK_IL2CPP:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->NDK:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->FLUTTER:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->REACT_NATIVE:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->BROWSER:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->ANDROID:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toSchemaType(Lcom/datadog/android/rum/RumActionType;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
    .locals 1
    .param p0    # Lcom/datadog/android/rum/RumActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 13
    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->CUSTOM:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    return-object p0

    .line 15
    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->BACK:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    return-object p0

    .line 16
    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->CLICK:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    return-object p0

    .line 17
    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->SWIPE:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->SCROLL:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    return-object p0

    .line 19
    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->TAP:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toSchemaType(Lcom/datadog/android/rum/RumResourceKind;)Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;
    .locals 1
    .param p0    # Lcom/datadog/android/rum/RumResourceKind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;->OTHER:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    return-object p0

    .line 3
    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;->NATIVE:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    return-object p0

    .line 4
    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;->MEDIA:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    return-object p0

    .line 5
    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;->CSS:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    return-object p0

    .line 6
    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;->FONT:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    return-object p0

    .line 7
    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;->JS:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    return-object p0

    .line 8
    :pswitch_6
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;->IMAGE:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    return-object p0

    .line 9
    :pswitch_7
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;->DOCUMENT:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    return-object p0

    .line 10
    :pswitch_8
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;->XHR:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    return-object p0

    .line 11
    :pswitch_9
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;->FETCH:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    return-object p0

    .line 12
    :pswitch_a
    sget-object p0, Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;->BEACON:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final toViewConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/ViewEvent$Connectivity;
    .locals 8
    .param p0    # Lcom/datadog/android/api/context/NetworkInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->isConnected(Lcom/datadog/android/api/context/NetworkInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent$ConnectivityStatus;->CONNECTED:Lcom/datadog/android/rum/model/ViewEvent$ConnectivityStatus;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent$ConnectivityStatus;->NOT_CONNECTED:Lcom/datadog/android/rum/model/ViewEvent$ConnectivityStatus;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getConnectivity()Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_2
    move-object v3, v0

    goto :goto_3

    :pswitch_1
    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent$Interface;->OTHER:Lcom/datadog/android/rum/model/ViewEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent$Interface;->CELLULAR:Lcom/datadog/android/rum/model/ViewEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent$Interface;->BLUETOOTH:Lcom/datadog/android/rum/model/ViewEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent$Interface;->WIMAX:Lcom/datadog/android/rum/model/ViewEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent$Interface;->WIFI:Lcom/datadog/android/rum/model/ViewEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent$Interface;->ETHERNET:Lcom/datadog/android/rum/model/ViewEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCellularTechnology()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCarrierName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 p0, 0x0

    move-object v5, p0

    goto :goto_5

    :cond_2
    :goto_4
    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$Cellular;

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCellularTechnology()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCarrierName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/datadog/android/rum/model/ViewEvent$Cellular;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v0

    :goto_5
    new-instance v1, Lcom/datadog/android/rum/model/ViewEvent$Connectivity;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/datadog/android/rum/model/ViewEvent$Connectivity;-><init>(Lcom/datadog/android/rum/model/ViewEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent$EffectiveType;Lcom/datadog/android/rum/model/ViewEvent$Cellular;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toViewSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/ViewEvent$DeviceType;
    .locals 1
    .param p0    # Lcom/datadog/android/api/context/DeviceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/ViewEvent$DeviceType;->OTHER:Lcom/datadog/android/rum/model/ViewEvent$DeviceType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/ViewEvent$DeviceType;->BOT:Lcom/datadog/android/rum/model/ViewEvent$DeviceType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/ViewEvent$DeviceType;->GAMING_CONSOLE:Lcom/datadog/android/rum/model/ViewEvent$DeviceType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/ViewEvent$DeviceType;->DESKTOP:Lcom/datadog/android/rum/model/ViewEvent$DeviceType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/ViewEvent$DeviceType;->TV:Lcom/datadog/android/rum/model/ViewEvent$DeviceType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/ViewEvent$DeviceType;->TABLET:Lcom/datadog/android/rum/model/ViewEvent$DeviceType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/datadog/android/rum/model/ViewEvent$DeviceType;->MOBILE:Lcom/datadog/android/rum/model/ViewEvent$DeviceType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toViewSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;
    .locals 1
    .param p0    # Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$7:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;->FROM_NON_INTERACTIVE_SESSION:Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;->PREWARM:Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;->BACKGROUND_LAUNCH:Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;->EXPLICIT_STOP:Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;->MAX_DURATION:Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;->INACTIVITY_TIMEOUT:Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;->USER_APP_LAUNCH:Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toVitalAppLaunchSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DeviceType;
    .locals 1
    .param p0    # Lcom/datadog/android/api/context/DeviceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DeviceType;->OTHER:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DeviceType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DeviceType;->BOT:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DeviceType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DeviceType;->GAMING_CONSOLE:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DeviceType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DeviceType;->DESKTOP:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DeviceType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DeviceType;->TV:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DeviceType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DeviceType;->TABLET:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DeviceType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DeviceType;->MOBILE:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DeviceType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toVitalAppLaunchSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$SessionPrecondition;
    .locals 1
    .param p0    # Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$7:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$SessionPrecondition;->FROM_NON_INTERACTIVE_SESSION:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$SessionPrecondition;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$SessionPrecondition;->PREWARM:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$SessionPrecondition;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$SessionPrecondition;->BACKGROUND_LAUNCH:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$SessionPrecondition;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$SessionPrecondition;->EXPLICIT_STOP:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$SessionPrecondition;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$SessionPrecondition;->MAX_DURATION:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$SessionPrecondition;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$SessionPrecondition;->INACTIVITY_TIMEOUT:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$SessionPrecondition;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$SessionPrecondition;->USER_APP_LAUNCH:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$SessionPrecondition;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toVitalAppLaunchStartupType(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;
    .locals 1
    .param p0    # Lcom/datadog/android/rum/internal/startup/RumStartupScenario;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$Cold;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;->COLD_START:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmAfterActivityDestroyed;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;

    :goto_0
    if-eqz p0, :cond_2

    sget-object p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;->WARM_START:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final toVitalOperationStepConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;
    .locals 8
    .param p0    # Lcom/datadog/android/api/context/NetworkInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->isConnected(Lcom/datadog/android/api/context/NetworkInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;->CONNECTED:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;->NOT_CONNECTED:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getConnectivity()Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_2
    move-object v3, v0

    goto :goto_3

    :pswitch_1
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->OTHER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->CELLULAR:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->BLUETOOTH:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->WIMAX:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->WIFI:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->ETHERNET:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCellularTechnology()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCarrierName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 p0, 0x0

    move-object v5, p0

    goto :goto_5

    :cond_2
    :goto_4
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCellularTechnology()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/datadog/android/api/context/NetworkInfo;->getCarrierName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v0

    :goto_5
    new-instance v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;-><init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toVitalOperationStepSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;
    .locals 1
    .param p0    # Lcom/datadog/android/api/context/DeviceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->OTHER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->BOT:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->GAMING_CONSOLE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->DESKTOP:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->TV:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->TABLET:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->MOBILE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toVitalOperationStepSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;
    .locals 1
    .param p0    # Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$WhenMappings;->$EnumSwitchMapping$7:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->FROM_NON_INTERACTIVE_SESSION:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->PREWARM:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->BACKGROUND_LAUNCH:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->EXPLICIT_STOP:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->MAX_DURATION:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->INACTIVITY_TIMEOUT:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->USER_APP_LAUNCH:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final tryFromSource(Lcom/datadog/android/rum/model/ActionEvent$ActionEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventSource;
    .locals 10
    .param p0    # Lcom/datadog/android/rum/model/ActionEvent$ActionEventSource$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 13
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventSource$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventSource;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    .line 14
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 15
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 16
    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$tryFromSource$4;

    invoke-direct {v4, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$tryFromSource$4;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final tryFromSource(Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;
    .locals 10
    .param p0    # Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 9
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    .line 10
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 11
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 12
    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$tryFromSource$3;

    invoke-direct {v4, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$tryFromSource$3;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final tryFromSource(Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventSource;
    .locals 10
    .param p0    # Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventSource$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventSource$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventSource;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    .line 6
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 7
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 8
    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$tryFromSource$2;

    invoke-direct {v4, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$tryFromSource$2;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final tryFromSource(Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;
    .locals 10
    .param p0    # Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 17
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    .line 18
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 19
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 20
    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$tryFromSource$5;

    invoke-direct {v4, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$tryFromSource$5;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final tryFromSource(Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;
    .locals 10
    .param p0    # Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    .line 2
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 3
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 4
    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$tryFromSource$1;

    invoke-direct {v4, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$tryFromSource$1;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final tryFromSource(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSource;
    .locals 10
    .param p0    # Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSource$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 25
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSource$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSource;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    .line 26
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 27
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 28
    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$tryFromSource$7;

    invoke-direct {v4, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$tryFromSource$7;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final tryFromSource(Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;
    .locals 10
    .param p0    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 21
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    .line 22
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 23
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 24
    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$tryFromSource$6;

    invoke-direct {v4, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt$tryFromSource$6;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
