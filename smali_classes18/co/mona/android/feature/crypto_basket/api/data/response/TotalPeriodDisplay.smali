.class public final Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0006\u0010\u000f\u001a\u00020\u0003J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0005H\u00d6\u0001J\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0003R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;",
        "Landroid/os/Parcelable;",
        "value",
        "",
        "unit",
        "",
        "<init>",
        "(ILjava/lang/String;)V",
        "getValue",
        "()I",
        "getUnit",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "describeContents",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNIT_DAY:Ljava/lang/String; = "day"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNIT_MONTH:Ljava/lang/String; = "month"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final unit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unit"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final value:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->Companion:Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay$Companion;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->value:I

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->unit:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;ILjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->value:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->unit:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->copy(ILjava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->value:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;-><init>(ILjava/lang/String;)V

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
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;

    iget v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->value:I

    iget v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->value:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->unit:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->unit:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->value:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->unit:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->value:I

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->unit:Ljava/lang/String;

    const-string v2, "TotalPeriodDisplay(value="

    const-string v3, ", unit="

    const-string v4, ")"

    invoke-static {v0, v2, v3, v1, v4}, Lcc/a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget p2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->value:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->unit:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
