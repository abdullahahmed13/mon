.class public final Lip1/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lco/mona/android/features/kyc_form/impl/ui/section/SectionBackStackItem;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;->valueOf(Ljava/lang/String;)Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lco/mona/android/features/kyc_form/impl/ui/section/SectionBackStackItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/features/kyc_form/impl/ui/section/SectionBackStackItem;

    return-object p1
.end method
