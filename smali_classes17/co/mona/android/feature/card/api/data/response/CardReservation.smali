.class public final Lco/mona/android/feature/card/api/data/response/CardReservation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/response/CardReservation$$serializer;,
        Lco/mona/android/feature/card/api/data/response/CardReservation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 [2\u00020\u0001:\u0002Z[Bq\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010Bs\u0008\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0015J\u0006\u0010B\u001a\u00020\u000eJ\u000b\u0010C\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u000eH\u00c6\u0003Js\u0010L\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u00c6\u0001J\u0013\u0010M\u001a\u00020\u000e2\u0008\u0010N\u001a\u0004\u0018\u00010OH\u00d6\u0003J\t\u0010P\u001a\u00020\u0012H\u00d6\u0001J\t\u0010Q\u001a\u00020\u0006H\u00d6\u0001J%\u0010R\u001a\u00020S2\u0006\u0010T\u001a\u00020\u00002\u0006\u0010U\u001a\u00020V2\u0006\u0010W\u001a\u00020XH\u0001\u00a2\u0006\u0002\u0008YR&\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR&\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u0019\"\u0004\u0008\u001e\u0010\u001bR&\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u001f\u0010\u0017\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R&\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008$\u0010\u0017\u001a\u0004\u0008%\u0010!\"\u0004\u0008&\u0010#R&\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\'\u0010\u0017\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R&\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008,\u0010\u0017\u001a\u0004\u0008-\u0010\u0019\"\u0004\u0008.\u0010\u001bR&\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008/\u0010\u0017\u001a\u0004\u00080\u0010\u0019\"\u0004\u00081\u0010\u001bR&\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00082\u0010\u0017\u001a\u0004\u00083\u0010\u0019\"\u0004\u00084\u0010\u001bR$\u0010\r\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00085\u0010\u0017\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u0011\u0010:\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008;\u00107R\u0011\u0010<\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008<\u00107R\u0011\u0010=\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008=\u00107R\u0013\u0010>\u001a\u0004\u0018\u00010?8F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010A\u00a8\u0006\\"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/response/CardReservation;",
        "Ljava/io/Serializable;",
        "amountLocked",
        "Lco/mona/android/core/data/model/Amount;",
        "amountToBeLock",
        "choice",
        "",
        "locked",
        "lockUntil",
        "Ljava/util/Date;",
        "nativeAmountLocked",
        "nativeNetAmountToBeLocked",
        "netAmountToBeLock",
        "vip",
        "",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Z)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getAmountLocked$annotations",
        "()V",
        "getAmountLocked",
        "()Lco/mona/android/core/data/model/Amount;",
        "setAmountLocked",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "getAmountToBeLock$annotations",
        "getAmountToBeLock",
        "setAmountToBeLock",
        "getChoice$annotations",
        "getChoice",
        "()Ljava/lang/String;",
        "setChoice",
        "(Ljava/lang/String;)V",
        "getLocked$annotations",
        "getLocked",
        "setLocked",
        "getLockUntil$annotations",
        "getLockUntil",
        "()Ljava/util/Date;",
        "setLockUntil",
        "(Ljava/util/Date;)V",
        "getNativeAmountLocked$annotations",
        "getNativeAmountLocked",
        "setNativeAmountLocked",
        "getNativeNetAmountToBeLocked$annotations",
        "getNativeNetAmountToBeLocked",
        "setNativeNetAmountToBeLocked",
        "getNetAmountToBeLock$annotations",
        "getNetAmountToBeLock",
        "setNetAmountToBeLock",
        "getVip$annotations",
        "getVip",
        "()Z",
        "setVip",
        "(Z)V",
        "lockable",
        "getLockable",
        "isPrimeChoice",
        "isPrimeLocked",
        "lockedSubscriptionPlan",
        "Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "getLockedSubscriptionPlan",
        "()Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "isCardReserved",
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
        "other",
        "",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$api_prodRelease",
        "$serializer",
        "Companion",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/card/api/data/response/CardReservation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private amountLocked:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount_locked"
    .end annotation
.end field

.field private amountToBeLock:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount_to_be_locked"
    .end annotation
.end field

.field private choice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "choice"
    .end annotation
.end field

.field private lockUntil:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lock_until"
    .end annotation
.end field

.field private locked:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "locked"
    .end annotation
.end field

.field private nativeAmountLocked:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_amount_locked"
    .end annotation
.end field

.field private nativeNetAmountToBeLocked:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_net_amount_to_be_locked"
    .end annotation
.end field

.field private netAmountToBeLock:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "net_amount_to_be_locked"
    .end annotation
.end field

.field private vip:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardReservation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/response/CardReservation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardReservation;->Companion:Lco/mona/android/feature/card/api/data/response/CardReservation$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/card/api/data/response/CardReservation;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/card/api/data/response/CardReservation;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    const/4 v0, 0x0

    if-nez p11, :cond_0

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountLocked:Lco/mona/android/core/data/model/Amount;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountLocked:Lco/mona/android/core/data/model/Amount;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountToBeLock:Lco/mona/android/core/data/model/Amount;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountToBeLock:Lco/mona/android/core/data/model/Amount;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->choice:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->choice:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->locked:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->locked:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->lockUntil:Ljava/util/Date;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->lockUntil:Ljava/util/Date;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeAmountLocked:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeAmountLocked:Lco/mona/android/core/data/model/Amount;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeNetAmountToBeLocked:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeNetAmountToBeLocked:Lco/mona/android/core/data/model/Amount;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->netAmountToBeLock:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->netAmountToBeLock:Lco/mona/android/core/data/model/Amount;

    :goto_7
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_8

    const/4 p1, 0x0

    iput-boolean p1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->vip:Z

    return-void

    :cond_8
    iput-boolean p10, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->vip:Z

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountLocked:Lco/mona/android/core/data/model/Amount;

    .line 5
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountToBeLock:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->choice:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->locked:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->lockUntil:Ljava/util/Date;

    .line 9
    iput-object p6, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeAmountLocked:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p7, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeNetAmountToBeLocked:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p8, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->netAmountToBeLock:Lco/mona/android/core/data/model/Amount;

    .line 12
    iput-boolean p9, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->vip:Z

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    const/4 p9, 0x0

    :cond_8
    move p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 13
    invoke-direct/range {p1 .. p10}, Lco/mona/android/feature/card/api/data/response/CardReservation;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/api/data/response/CardReservation;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/response/CardReservation;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountLocked:Lco/mona/android/core/data/model/Amount;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountToBeLock:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->choice:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->locked:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->lockUntil:Ljava/util/Date;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeAmountLocked:Lco/mona/android/core/data/model/Amount;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeNetAmountToBeLocked:Lco/mona/android/core/data/model/Amount;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->netAmountToBeLock:Lco/mona/android/core/data/model/Amount;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->vip:Z

    :cond_8
    move-object p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/card/api/data/response/CardReservation;->copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Z)Lco/mona/android/feature/card/api/data/response/CardReservation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAmountLocked$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAmountToBeLock$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getChoice$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLockUntil$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLocked$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getNativeAmountLocked$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNativeNetAmountToBeLocked$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNetAmountToBeLock$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVip$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/card/api/data/response/CardReservation;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountLocked:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountLocked:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountToBeLock:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountToBeLock:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->choice:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->choice:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->locked:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->locked:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->lockUntil:Ljava/util/Date;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->lockUntil:Ljava/util/Date;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeAmountLocked:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeAmountLocked:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeNetAmountToBeLocked:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_d

    :goto_6
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeNetAmountToBeLocked:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->netAmountToBeLock:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->netAmountToBeLock:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-boolean v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->vip:Z

    if-eqz v1, :cond_11

    :goto_8
    iget-boolean p0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->vip:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountLocked:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountToBeLock:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->choice:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->locked:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->lockUntil:Ljava/util/Date;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeAmountLocked:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeNetAmountToBeLocked:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->netAmountToBeLock:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->vip:Z

    return v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Z)Lco/mona/android/feature/card/api/data/response/CardReservation;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardReservation;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/card/api/data/response/CardReservation;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountLocked:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountLocked:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountToBeLock:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountToBeLock:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->choice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardReservation;->choice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->locked:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardReservation;->locked:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->lockUntil:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardReservation;->lockUntil:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeAmountLocked:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeAmountLocked:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeNetAmountToBeLocked:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeNetAmountToBeLocked:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->netAmountToBeLock:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardReservation;->netAmountToBeLock:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->vip:Z

    iget-boolean p1, p1, Lco/mona/android/feature/card/api/data/response/CardReservation;->vip:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAmountLocked()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountLocked:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAmountToBeLock()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountToBeLock:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getChoice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->choice:Ljava/lang/String;

    return-object v0
.end method

.method public final getLockUntil()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->lockUntil:Ljava/util/Date;

    return-object v0
.end method

.method public final getLockable()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->locked:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->choice:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLocked()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->locked:Ljava/lang/String;

    return-object v0
.end method

.method public final getLockedSubscriptionPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->locked:Ljava/lang/String;

    invoke-static {v0}, Lco/mona/android/feature/card/api/data/utils/SubscriptionPlanEnumKt;->cardTierToSubscriptionPlanEnum(Ljava/lang/String;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getNativeAmountLocked()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeAmountLocked:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getNativeNetAmountToBeLocked()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeNetAmountToBeLocked:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getNetAmountToBeLock()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->netAmountToBeLock:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getVip()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->vip:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountLocked:Lco/mona/android/core/data/model/Amount;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountToBeLock:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->choice:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->locked:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->lockUntil:Ljava/util/Date;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeAmountLocked:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeNetAmountToBeLocked:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->netAmountToBeLock:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->vip:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCardReserved()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->choice:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->locked:Ljava/lang/String;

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

.method public final isPrimeChoice()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->choice:Ljava/lang/String;

    const-string v1, "prime"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isPrimeLocked()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->locked:Ljava/lang/String;

    const-string v1, "prime"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setAmountLocked(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountLocked:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setAmountToBeLock(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountToBeLock:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setChoice(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->choice:Ljava/lang/String;

    return-void
.end method

.method public final setLockUntil(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->lockUntil:Ljava/util/Date;

    return-void
.end method

.method public final setLocked(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->locked:Ljava/lang/String;

    return-void
.end method

.method public final setNativeAmountLocked(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeAmountLocked:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setNativeNetAmountToBeLocked(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeNetAmountToBeLocked:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setNetAmountToBeLock(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->netAmountToBeLock:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->vip:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountLocked:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->amountToBeLock:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->choice:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->locked:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->lockUntil:Ljava/util/Date;

    iget-object v5, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeAmountLocked:Lco/mona/android/core/data/model/Amount;

    iget-object v6, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->nativeNetAmountToBeLocked:Lco/mona/android/core/data/model/Amount;

    iget-object v7, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->netAmountToBeLock:Lco/mona/android/core/data/model/Amount;

    iget-boolean v8, p0, Lco/mona/android/feature/card/api/data/response/CardReservation;->vip:Z

    const-string v9, "CardReservation(amountLocked="

    const-string v10, ", amountToBeLock="

    const-string v11, ", choice="

    invoke-static {v9, v0, v10, v1, v11}, Lco/mona/android/core/data/model/appConfig/c;->s(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", locked="

    const-string v9, ", lockUntil="

    invoke-static {v0, v2, v1, v3, v9}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeAmountLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeNetAmountToBeLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", netAmountToBeLock="

    const-string v2, ", vip="

    invoke-static {v0, v6, v1, v7, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v8, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
