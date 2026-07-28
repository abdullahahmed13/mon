.class public final Lco/mona/android/feature/crypto_basket/impl/ui/factory/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    new-instance p1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/RecurringBuyScheduleDayTransformer;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/feature/crypto_basket/impl/ui/factory/RecurringBuyScheduleDayTransformer;

    return-object p1
.end method
