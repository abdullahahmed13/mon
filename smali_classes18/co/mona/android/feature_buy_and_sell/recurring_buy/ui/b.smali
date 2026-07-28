.class public final Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction$OpenRecurringBuyDrawer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction$OpenRecurringBuyDrawer;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-direct {v0, v1, p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction$OpenRecurringBuyDrawer;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction$OpenRecurringBuyDrawer;

    return-object p1
.end method
