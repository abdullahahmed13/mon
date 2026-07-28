.class public final Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
.end annotation

.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
    creator = "GetGlobalActionCardsResponseCreator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zza:[Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getCards"
        id = 0x1
    .end annotation
.end field

.field private zzb:I
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getSelectedIndex"
        id = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/tapandpay/globalactions/zzd;

    invoke-direct {v0}, Lcom/google/android/gms/tapandpay/globalactions/zzd;-><init>()V

    sput-object v0, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/tapandpay/globalactions/zzc;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;I)V
    .locals 0
    .param p1    # [Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x1
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x2
        .end annotation
    .end param
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Constructor;
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;->zza:[Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;

    iput p2, p0, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;->zzb:I

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;->zzb:I

    return p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;[Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;->zza:[Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;

    return-void
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;->zzb:I

    return-void
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;)[Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;->zza:[Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;

    iget-object v1, p0, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;->zza:[Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;

    iget-object v3, p1, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;->zza:[Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;->zzb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;->zzb:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public getCards()[Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;->zza:[Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;

    return-object v0
.end method

.method public getSelectedIndex()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;->zzb:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;->zza:[Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;->zzb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;->getCards()[Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3, v1, p2, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeTypedArray(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    const/4 p2, 0x2

    invoke-virtual {p0}, Lcom/google/android/gms/tapandpay/globalactions/GetGlobalActionCardsResponse;->getSelectedIndex()I

    move-result v1

    invoke-static {p1, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    return-void
.end method
