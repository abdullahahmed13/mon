.class public final Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0006\u0010\u000f\u001a\u00020\u0010J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0005H\u00d6\u0001J\u0016\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;",
        "Landroid/os/Parcelable;",
        "timeInForce",
        "Lco/mona/android/features/equity/api/data/model/TimeInForce;",
        "expiredAt",
        "",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/model/TimeInForce;Ljava/lang/String;)V",
        "getTimeInForce",
        "()Lco/mona/android/features/equity/api/data/model/TimeInForce;",
        "getExpiredAt",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Empty:Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final expiredAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeInForce:Lco/mona/android/features/equity/api/data/model/TimeInForce;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->Companion:Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta$Companion;

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta$Creator;

    invoke-direct {v0}, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    sget-object v1, Lco/mona/android/features/equity/api/data/model/TimeInForce;->DAY:Lco/mona/android/features/equity/api/data/model/TimeInForce;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;-><init>(Lco/mona/android/features/equity/api/data/model/TimeInForce;Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->Empty:Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/TimeInForce;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/model/TimeInForce;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->timeInForce:Lco/mona/android/features/equity/api/data/model/TimeInForce;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->expiredAt:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/equity/api/data/model/TimeInForce;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    const-string p2, ""

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;-><init>(Lco/mona/android/features/equity/api/data/model/TimeInForce;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getEmpty$cp()Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->Empty:Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;Lco/mona/android/features/equity/api/data/model/TimeInForce;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->timeInForce:Lco/mona/android/features/equity/api/data/model/TimeInForce;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->expiredAt:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->copy(Lco/mona/android/features/equity/api/data/model/TimeInForce;Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity/api/data/model/TimeInForce;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->timeInForce:Lco/mona/android/features/equity/api/data/model/TimeInForce;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->expiredAt:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity/api/data/model/TimeInForce;Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;
    .locals 1
    .param p1    # Lco/mona/android/features/equity/api/data/model/TimeInForce;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;-><init>(Lco/mona/android/features/equity/api/data/model/TimeInForce;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->timeInForce:Lco/mona/android/features/equity/api/data/model/TimeInForce;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->timeInForce:Lco/mona/android/features/equity/api/data/model/TimeInForce;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->expiredAt:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->expiredAt:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getExpiredAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->expiredAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeInForce()Lco/mona/android/features/equity/api/data/model/TimeInForce;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->timeInForce:Lco/mona/android/features/equity/api/data/model/TimeInForce;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->timeInForce:Lco/mona/android/features/equity/api/data/model/TimeInForce;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->expiredAt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->timeInForce:Lco/mona/android/features/equity/api/data/model/TimeInForce;

    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->expiredAt:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TimeInForceMeta(timeInForce="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expiredAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->timeInForce:Lco/mona/android/features/equity/api/data/model/TimeInForce;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->expiredAt:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
