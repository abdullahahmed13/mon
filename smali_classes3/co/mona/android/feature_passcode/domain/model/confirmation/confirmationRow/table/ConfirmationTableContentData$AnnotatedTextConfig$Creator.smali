.class public final Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig;
    .locals 4

    .line 1
    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig;

    const-class v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsf/b;->valueOf(Ljava/lang/String;)Lsf/b;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lsf/f;->valueOf(Ljava/lang/String;)Lsf/f;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig;-><init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Lsf/f;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig$Creator;->newArray(I)[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/table/ConfirmationTableContentData$AnnotatedTextConfig;

    move-result-object p1

    return-object p1
.end method
