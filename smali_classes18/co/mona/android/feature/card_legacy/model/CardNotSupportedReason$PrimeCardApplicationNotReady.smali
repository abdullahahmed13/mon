.class public final Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;
.super Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrimeCardApplicationNotReady"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0006\u0010\u0010\u001a\u00020\u0003J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0003R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0014\u0010\u0005\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;",
        "Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;",
        "titleId",
        "",
        "messageId",
        "iconId",
        "<init>",
        "(III)V",
        "getTitleId",
        "()I",
        "getMessageId",
        "getIconId",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final iconId:I

.field private final messageId:I

.field private final titleId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    iput p1, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->titleId:I

    .line 8
    iput p2, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->messageId:I

    .line 9
    iput p3, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->iconId:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 2
    sget p1, Lco/mona/android/feature/card_legacy/domain/R$string;->empty_string:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 3
    sget p2, Lco/mona/android/feature/card_legacy/domain/R$string;->card_placeholder__label_please_contact_us_to_apply:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 4
    sget p3, Lco/mona/android/feature/card_legacy/domain/R$drawable;->ic_card_banner_visual:I

    .line 5
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;-><init>(III)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;IIIILjava/lang/Object;)Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->titleId:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->messageId:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->iconId:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->copy(III)Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->titleId:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->messageId:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->iconId:I

    return v0
.end method

.method public final copy(III)Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;-><init>(III)V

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
    instance-of v1, p1, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;

    iget v1, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->titleId:I

    iget v3, p1, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->titleId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->messageId:I

    iget v3, p1, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->messageId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->iconId:I

    iget p1, p1, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->iconId:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getIconId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->iconId:I

    return v0
.end method

.method public getMessageId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->messageId:I

    return v0
.end method

.method public getTitleId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->titleId:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->titleId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->messageId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->iconId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->titleId:I

    iget v1, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->messageId:I

    iget v2, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->iconId:I

    const-string v3, "PrimeCardApplicationNotReady(titleId="

    const-string v4, ", messageId="

    const-string v5, ", iconId="

    invoke-static {v0, v1, v3, v4, v5}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget p2, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->titleId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->messageId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;->iconId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
