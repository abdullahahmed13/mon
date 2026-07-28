.class public final Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Device"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u001e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010\u001d\u001a\u00020\u000cJ\u0006\u0010\u001e\u001a\u00020\u000cJ\u0006\u0010\u001f\u001a\u00020\u000cJ\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\tH\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003Ji\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0006\u0010*\u001a\u00020+J\u0013\u0010,\u001a\u00020\u000c2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u00d6\u0003J\t\u0010/\u001a\u00020+H\u00d6\u0001J\t\u00100\u001a\u00020\u0003H\u00d6\u0001J\u0016\u00101\u001a\u0002022\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u00020+R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u001bR\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0011\u00a8\u00066"
    }
    d2 = {
        "Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;",
        "Landroid/os/Parcelable;",
        "deviceUuid",
        "",
        "ip",
        "ipLocation",
        "model",
        "trustStatus",
        "lastActive",
        "",
        "lastActiveAt",
        "isActive",
        "",
        "os",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;)V",
        "getDeviceUuid",
        "()Ljava/lang/String;",
        "getIp",
        "getIpLocation",
        "getModel",
        "getTrustStatus",
        "getLastActive",
        "()J",
        "getLastActiveAt",
        "setLastActiveAt",
        "(Ljava/lang/String;)V",
        "()Z",
        "getOs",
        "isUnknownDevice",
        "isTrusted",
        "isUntrusted",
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
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final deviceUuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_uuid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ip:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ip"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ipLocation:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ip_location"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isActive:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_active"
    .end annotation
.end field

.field private final lastActive:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_active"
    .end annotation
.end field

.field private lastActiveAt:Ljava/lang/String;

.field private final model:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field private final os:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "os"
    .end annotation
.end field

.field private final trustStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trust_status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device$Creator;

    invoke-direct {v0}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;)V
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->deviceUuid:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->ip:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->ipLocation:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->model:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->trustStatus:Ljava/lang/String;

    .line 7
    iput-wide p6, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActive:J

    .line 8
    iput-object p8, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActiveAt:Ljava/lang/String;

    .line 9
    iput-boolean p9, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->isActive:Z

    .line 10
    iput-object p10, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->os:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_0

    .line 11
    const-string v0, ""

    move-object v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v10, p9

    move-object/from16 v11, p10

    goto :goto_1

    :cond_0
    move-object/from16 v9, p8

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {v1 .. v11}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->deviceUuid:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->ip:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->ipLocation:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->model:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->trustStatus:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-wide p6, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActive:J

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p8, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActiveAt:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-boolean p9, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->isActive:Z

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    iget-object p10, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->os:Ljava/lang/String;

    :cond_8
    move p11, p9

    move-object p12, p10

    move-object p10, p8

    move-wide p8, p6

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;)Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->deviceUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->ip:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->ipLocation:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->trustStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActive:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActiveAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->isActive:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->os:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;)Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;
    .locals 11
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    iget-object v1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->deviceUuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->deviceUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->ip:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->ip:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->ipLocation:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->ipLocation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->model:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->model:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->trustStatus:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->trustStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActive:J

    iget-wide v5, p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActive:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActiveAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActiveAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->isActive:Z

    iget-boolean v3, p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->isActive:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->os:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->os:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getDeviceUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->deviceUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getIp()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->ip:Ljava/lang/String;

    return-object v0
.end method

.method public final getIpLocation()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->ipLocation:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastActive()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActive:J

    return-wide v0
.end method

.method public final getLastActiveAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActiveAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final getOs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->os:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrustStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->trustStatus:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->deviceUuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->ip:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->ipLocation:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->model:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->trustStatus:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v4, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActive:J

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActiveAt:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->isActive:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->os:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final isActive()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->isActive:Z

    return v0
.end method

.method public final isTrusted()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->trustStatus:Ljava/lang/String;

    const-string/jumbo v1, "trusted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isUnknownDevice()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->model:Ljava/lang/String;

    const-string/jumbo v1, "unknown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->model:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isUntrusted()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->trustStatus:Ljava/lang/String;

    const-string v1, "partially_trusted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->trustStatus:Ljava/lang/String;

    const-string v1, "revoked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final setLastActiveAt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActiveAt:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->deviceUuid:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->ip:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->ipLocation:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->model:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->trustStatus:Ljava/lang/String;

    iget-wide v5, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActive:J

    iget-object v7, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActiveAt:Ljava/lang/String;

    iget-boolean v8, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->isActive:Z

    iget-object v9, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->os:Ljava/lang/String;

    const-string v10, "Device(deviceUuid="

    const-string v11, ", ip="

    const-string v12, ", ipLocation="

    invoke-static {v10, v0, v11, v1, v12}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", model="

    const-string v10, ", trustStatus="

    invoke-static {v0, v2, v1, v3, v10}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastActiveAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", os="

    const-string v2, ")"

    invoke-static {v0, v1, v9, v2}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->deviceUuid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->ip:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->ipLocation:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->model:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->trustStatus:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActive:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->lastActiveAt:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->isActive:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->os:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
