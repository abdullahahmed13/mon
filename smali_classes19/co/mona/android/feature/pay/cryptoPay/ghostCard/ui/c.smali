.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment$Destination$IntroDrawer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment$Destination$IntroDrawer;-><init>(Z)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment$Destination$IntroDrawer;

    return-object p1
.end method
