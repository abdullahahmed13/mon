.class public final Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
.end annotation

.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
    creator = "GlobalActionCardCreator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard$Builder;,
        Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard$CardType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zza:I
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getCardType"
        id = 0x1
    .end annotation
.end field

.field private zzb:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getCardId"
        id = 0x2
    .end annotation
.end field

.field private zzc:Landroid/graphics/Bitmap;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getCardImage"
        id = 0x3
    .end annotation
.end field

.field private zzd:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getContentDescription"
        id = 0x4
    .end annotation
.end field

.field private zze:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getMessageText"
        id = 0x5
    .end annotation
.end field

.field private zzf:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getDeviceLockedMessageText"
        id = 0x8
    .end annotation
.end field

.field private zzg:Landroid/graphics/Bitmap;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getMessageIcon"
        id = 0x6
    .end annotation
.end field

.field private zzh:Landroid/app/PendingIntent;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getPendingIntent"
        id = 0x7
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/tapandpay/globalactions/zzf;

    invoke-direct {v0}, Lcom/google/android/gms/tapandpay/globalactions/zzf;-><init>()V

    sput-object v0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/app/PendingIntent;)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x1
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x2
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x3
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x4
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x5
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x8
        .end annotation
    .end param
    .param p7    # Landroid/graphics/Bitmap;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x6
        .end annotation
    .end param
    .param p8    # Landroid/app/PendingIntent;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x7
        .end annotation
    .end param
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Constructor;
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zza:I

    iput-object p2, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzc:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzd:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zze:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzf:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzg:Landroid/graphics/Bitmap;

    iput-object p8, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzh:Landroid/app/PendingIntent;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/tapandpay/globalactions/zze;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zza:I

    return p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;)Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzh:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzc:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzg:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzb:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic zzj(Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzc:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static bridge synthetic zzk(Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zza:I

    return-void
.end method

.method public static bridge synthetic zzl(Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzd:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic zzm(Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic zzn(Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzg:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static bridge synthetic zzo(Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zze:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic zzp(Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;Landroid/app/PendingIntent;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzh:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;

    iget v1, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zza:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zza:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzb:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzb:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzc:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzc:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzd:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzd:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zze:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zze:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzf:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzf:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzg:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzg:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzh:Landroid/app/PendingIntent;

    iget-object p1, p1, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzh:Landroid/app/PendingIntent;

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public getCardId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzb:Ljava/lang/String;

    return-object v0
.end method

.method public getCardImage()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzc:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getCardType()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zza:I

    return v0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzd:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceLockedMessageText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public getMessageIcon()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzg:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getMessageText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public getPendingIntent()Landroid/app/PendingIntent;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzh:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public hashCode()I
    .locals 9

    iget v0, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzb:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzc:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzd:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zze:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzf:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzg:Landroid/graphics/Bitmap;

    iget-object v8, p0, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->zzh:Landroid/app/PendingIntent;

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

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

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->getCardType()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->getCardId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->getCardImage()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->getContentDescription()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->getMessageText()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->getMessageIcon()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v2

    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0x8

    invoke-virtual {p0}, Lcom/google/android/gms/tapandpay/globalactions/GlobalActionCard;->getDeviceLockedMessageText()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    return-void
.end method
