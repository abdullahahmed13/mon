.class public interface abstract Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# virtual methods
.method public abstract F(III)Z
.end method

.method public R()I
    .locals 2

    invoke-interface {p0}, Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;->x0()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public c1()I
    .locals 2

    invoke-interface {p0}, Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;->i1()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public abstract i1()Ljava/util/Calendar;
.end method

.method public abstract r0(Ljava/util/Calendar;)Ljava/util/Calendar;
.end method

.method public abstract x0()Ljava/util/Calendar;
.end method
