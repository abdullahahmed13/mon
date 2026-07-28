.class public final Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;
.super Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IncreaseLimit"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;",
        "Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog;",
        "app_legacy_prodRelease"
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
            "Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final c:Lco/mona/android/core/ui/StringResource;

.field public final d:Lco/mona/android/core/ui/StringResource;

.field public final e:Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/transfer/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    iput-object p1, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->c:Lco/mona/android/core/ui/StringResource;

    iput-object p2, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->d:Lco/mona/android/core/ui/StringResource;

    iput-object p3, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->e:Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;

    return-void
.end method


# virtual methods
.method public final a()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->d:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final b()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->c:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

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
    instance-of v1, p1, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;

    iget-object v1, p1, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->c:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->c:Lco/mona/android/core/ui/StringResource;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->d:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->d:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->e:Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;

    iget-object p1, p1, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->e:Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->c:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->d:Lco/mona/android/core/ui/StringResource;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->e:Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;

    invoke-virtual {v1}, Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IncreaseLimit(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->c:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->d:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingProps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->e:Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->c:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->d:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;->e:Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
