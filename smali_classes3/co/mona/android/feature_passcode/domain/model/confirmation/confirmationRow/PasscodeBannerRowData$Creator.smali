.class public final Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;
    .locals 7

    .line 1
    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsf/d;->valueOf(Ljava/lang/String;)Lsf/d;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lsf/d;->valueOf(Ljava/lang/String;)Lsf/d;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$VerticalAlignment;->valueOf(Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$VerticalAlignment;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;ILsf/d;Lsf/d;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$VerticalAlignment;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$Creator;->newArray(I)[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;

    move-result-object p1

    return-object p1
.end method
