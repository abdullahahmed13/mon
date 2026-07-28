.class public final Lcom/wdullaer/materialdatetimepicker/date/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x76c

    iput v1, v0, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;->b:I

    const/16 v1, 0x834

    iput v1, v0, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;->c:I

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    iput-object v1, v0, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;->f:Ljava/util/TreeSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;->g:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;->c:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Calendar;

    iput-object v1, v0, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;->d:Ljava/util/Calendar;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Calendar;

    iput-object v1, v0, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;->e:Ljava/util/Calendar;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/TreeSet;

    iput-object v1, v0, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;->f:Ljava/util/TreeSet;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/HashSet;

    iput-object p1, v0, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;->g:Ljava/util/HashSet;

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;

    return-object p1
.end method
