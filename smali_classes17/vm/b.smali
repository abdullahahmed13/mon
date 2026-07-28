.class public final Lvm/b;
.super Lcom/github/mikephil/charting/formatter/ValueFormatter;
.source "SourceFile"


# virtual methods
.method public final getAxisLabel(FLcom/github/mikephil/charting/components/AxisBase;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    float-to-int p1, p1

    const/4 v0, 0x5

    invoke-virtual {p2, v0, p1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
