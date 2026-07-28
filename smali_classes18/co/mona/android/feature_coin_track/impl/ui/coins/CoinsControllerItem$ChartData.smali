.class public final Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "co/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData",
        "Landroid/os/Parcelable;",
        "impl_prodRelease"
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
            "Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp01/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->a:Ljava/lang/Object;

    iput p2, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->b:I

    return-void
.end method

.method public static a(Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/util/List;)Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    invoke-direct {p0, p1, v0}, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;-><init>(Ljava/util/List;I)V

    return-object p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    iget-object v0, p1, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->a:Ljava/lang/Object;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->b:I

    iget p1, p1, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->b:I

    if-eq v0, p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChartData(entries="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chartColorRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->b:I

    const-string v2, ")"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
