.class public final Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;",
        "Landroid/os/Parcelable;",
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
            "Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lco/mona/android/core/data/model/Amount;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrt1/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lrt1/a;-><init>(I)V

    sput-object v0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->a:Z

    .line 3
    iput-boolean p2, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->b:Z

    .line 4
    iput-object p3, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->c:Lco/mona/android/core/data/model/Amount;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->f:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->g:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p8, 0x8

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_2

    move-object v5, v0

    move v1, p1

    move-object v3, p3

    move-object v6, p6

    move-object v7, p7

    move-object v0, p0

    goto :goto_1

    :cond_2
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move-object v3, p3

    move-object v6, p6

    move-object v7, p7

    .line 9
    :goto_1
    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;-><init>(ZZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;

    iget-boolean v1, p1, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->a:Z

    iget-boolean v3, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->b:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->c:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->c:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->d:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->e:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->f:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->f:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->g:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->b:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->c:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->f:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LevelUpResultArgs(isSuccess="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFreeTrial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lockedAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->c:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cardTier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", membershipLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->f:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", holdingPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->g:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-boolean p2, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->c:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->f:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
