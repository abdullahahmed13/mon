.class public final Lco/mona/android/features/equity_home/impl/ui/basket/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;->valueOf(Ljava/lang/String;)Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

    return-object p1
.end method
