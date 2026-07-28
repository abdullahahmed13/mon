.class public final Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0006\u0010\u000f\u001a\u00020\u0010J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0010R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;",
        "Landroid/os/Parcelable;",
        "accountType",
        "",
        "entryChannel",
        "Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;)V",
        "getAccountType",
        "()Ljava/lang/String;",
        "getEntryChannel",
        "()Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;",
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
            "Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accountType:Ljava/lang/String;

.field private final entryChannel:Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput$Creator;

    invoke-direct {v0}, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->accountType:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->entryChannel:Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->accountType:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->entryChannel:Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->copy(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;)Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->accountType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->entryChannel:Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;)Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;)V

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
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->accountType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->accountType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->entryChannel:Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->entryChannel:Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAccountType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->accountType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntryChannel()Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->entryChannel:Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->accountType:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->entryChannel:Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->accountType:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->entryChannel:Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LaunchIraOnboardingInput(accountType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entryChannel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->accountType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/model/LaunchIraOnboardingInput;->entryChannel:Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
