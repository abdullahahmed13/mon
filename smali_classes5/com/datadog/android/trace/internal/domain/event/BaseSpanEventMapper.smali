.class public abstract Lcom/datadog/android/trace/internal/domain/event/BaseSpanEventMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/internal/domain/event/BaseSpanEventMapper$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper<",
        "TT;",
        "Lcom/datadog/android/trace/model/SpanEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008 \u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u00020\u00030\u0002B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0004J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0004J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0004J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000b\u001a\u00020\u000cH\u0004J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0004\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/domain/event/BaseSpanEventMapper;",
        "T",
        "Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper;",
        "Lcom/datadog/android/trace/model/SpanEvent;",
        "()V",
        "resolveAccountInfo",
        "Lcom/datadog/android/trace/model/SpanEvent$Account;",
        "accountInfo",
        "Lcom/datadog/android/api/context/AccountInfo;",
        "resolveDeviceInfo",
        "Lcom/datadog/android/trace/model/SpanEvent$Device;",
        "deviceInfo",
        "Lcom/datadog/android/api/context/DeviceInfo;",
        "resolveDeviceType",
        "Lcom/datadog/android/trace/model/SpanEvent$Type;",
        "deviceType",
        "Lcom/datadog/android/api/context/DeviceType;",
        "resolveNetworkInfo",
        "Lcom/datadog/android/trace/model/SpanEvent$Network;",
        "networkInfo",
        "Lcom/datadog/android/api/context/NetworkInfo;",
        "resolveOsInfo",
        "Lcom/datadog/android/trace/model/SpanEvent$Os;",
        "resolveSimCarrier",
        "Lcom/datadog/android/trace/model/SpanEvent$SimCarrier;",
        "resolveUserInfo",
        "Lcom/datadog/android/trace/model/SpanEvent$Usr;",
        "userInfo",
        "Lcom/datadog/android/api/context/UserInfo;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final resolveDeviceType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/trace/model/SpanEvent$Type;
    .locals 1

    sget-object v0, Lcom/datadog/android/trace/internal/domain/event/BaseSpanEventMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/datadog/android/trace/model/SpanEvent$Type;->OTHER:Lcom/datadog/android/trace/model/SpanEvent$Type;

    return-object p1

    :pswitch_1
    sget-object p1, Lcom/datadog/android/trace/model/SpanEvent$Type;->BOT:Lcom/datadog/android/trace/model/SpanEvent$Type;

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/datadog/android/trace/model/SpanEvent$Type;->GAMING_CONSOLE:Lcom/datadog/android/trace/model/SpanEvent$Type;

    return-object p1

    :pswitch_3
    sget-object p1, Lcom/datadog/android/trace/model/SpanEvent$Type;->DESKTOP:Lcom/datadog/android/trace/model/SpanEvent$Type;

    return-object p1

    :pswitch_4
    sget-object p1, Lcom/datadog/android/trace/model/SpanEvent$Type;->TV:Lcom/datadog/android/trace/model/SpanEvent$Type;

    return-object p1

    :pswitch_5
    sget-object p1, Lcom/datadog/android/trace/model/SpanEvent$Type;->TABLET:Lcom/datadog/android/trace/model/SpanEvent$Type;

    return-object p1

    :pswitch_6
    sget-object p1, Lcom/datadog/android/trace/model/SpanEvent$Type;->MOBILE:Lcom/datadog/android/trace/model/SpanEvent$Type;

    return-object p1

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

.method private final resolveSimCarrier(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/trace/model/SpanEvent$SimCarrier;
    .locals 3

    invoke-virtual {p1}, Lcom/datadog/android/api/context/NetworkInfo;->getCarrierId()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/datadog/android/api/context/NetworkInfo;->getCarrierName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    new-instance v0, Lcom/datadog/android/trace/model/SpanEvent$SimCarrier;

    invoke-virtual {p1}, Lcom/datadog/android/api/context/NetworkInfo;->getCarrierId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Lcom/datadog/android/api/context/NetworkInfo;->getCarrierName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/datadog/android/trace/model/SpanEvent$SimCarrier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final resolveAccountInfo(Lcom/datadog/android/api/context/AccountInfo;)Lcom/datadog/android/trace/model/SpanEvent$Account;
    .locals 4
    .param p1    # Lcom/datadog/android/api/context/AccountInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/model/SpanEvent$Account;

    invoke-virtual {p1}, Lcom/datadog/android/api/context/AccountInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/datadog/android/api/context/AccountInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/datadog/android/api/context/AccountInfo;->getExtraInfo()Ljava/util/Map;

    move-result-object p1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/datadog/android/trace/model/SpanEvent$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final resolveDeviceInfo(Lcom/datadog/android/api/context/DeviceInfo;)Lcom/datadog/android/trace/model/SpanEvent$Device;
    .locals 17
    .param p1    # Lcom/datadog/android/api/context/DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/model/SpanEvent$Device;

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceType()Lcom/datadog/android/api/context/DeviceType;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-direct {v2, v1}, Lcom/datadog/android/trace/internal/domain/event/BaseSpanEventMapper;->resolveDeviceType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/trace/model/SpanEvent$Type;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    move-result-object v14

    const/16 v15, 0x7e0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/datadog/android/trace/model/SpanEvent$Device;-><init>(Lcom/datadog/android/trace/model/SpanEvent$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final resolveNetworkInfo(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/trace/model/SpanEvent$Network;
    .locals 7
    .param p1    # Lcom/datadog/android/api/context/NetworkInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/domain/event/BaseSpanEventMapper;->resolveSimCarrier(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/trace/model/SpanEvent$SimCarrier;

    move-result-object v1

    new-instance v0, Lcom/datadog/android/trace/model/SpanEvent$Client;

    invoke-virtual {p1}, Lcom/datadog/android/api/context/NetworkInfo;->getStrength()Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/api/context/NetworkInfo;->getDownKbps()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-virtual {p1}, Lcom/datadog/android/api/context/NetworkInfo;->getUpKbps()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {p1}, Lcom/datadog/android/api/context/NetworkInfo;->getConnectivity()Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/trace/model/SpanEvent$Client;-><init>(Lcom/datadog/android/trace/model/SpanEvent$SimCarrier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/datadog/android/trace/model/SpanEvent$Network;

    invoke-direct {p1, v0}, Lcom/datadog/android/trace/model/SpanEvent$Network;-><init>(Lcom/datadog/android/trace/model/SpanEvent$Client;)V

    return-object p1
.end method

.method public final resolveOsInfo(Lcom/datadog/android/api/context/DeviceInfo;)Lcom/datadog/android/trace/model/SpanEvent$Os;
    .locals 7
    .param p1    # Lcom/datadog/android/api/context/DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/model/SpanEvent$Os;

    invoke-virtual {p1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsMajorVersion()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/trace/model/SpanEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final resolveUserInfo(Lcom/datadog/android/api/context/UserInfo;)Lcom/datadog/android/trace/model/SpanEvent$Usr;
    .locals 5
    .param p1    # Lcom/datadog/android/api/context/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/model/SpanEvent$Usr;

    invoke-virtual {p1}, Lcom/datadog/android/api/context/UserInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/datadog/android/api/context/UserInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/datadog/android/api/context/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/datadog/android/api/context/UserInfo;->getAdditionalProperties()Ljava/util/Map;

    move-result-object p1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/datadog/android/trace/model/SpanEvent$Usr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method
