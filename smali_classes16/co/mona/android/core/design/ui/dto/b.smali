.class public final Lco/mona/android/core/design/ui/dto/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lco/mona/android/core/design/ui/dto/ImageResourceType$IllustrationAsset;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lvi/a;->valueOf(Ljava/lang/String;)Lvi/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/core/design/ui/dto/ImageResourceType$IllustrationAsset;-><init>(Lvi/a;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/core/design/ui/dto/ImageResourceType$IllustrationAsset;

    return-object p1
.end method
