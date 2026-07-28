.class public final synthetic Lnj0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnj0/i;

.field public final synthetic c:Landroidx/lifecycle/f1;


# direct methods
.method public synthetic constructor <init>(Lnj0/i;Landroidx/lifecycle/f1;I)V
    .locals 0

    iput p3, p0, Lnj0/g;->a:I

    iput-object p1, p0, Lnj0/g;->b:Lnj0/i;

    iput-object p2, p0, Lnj0/g;->c:Landroidx/lifecycle/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lnj0/g;->a:I

    check-cast p1, Ljava/time/LocalDate;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnj0/g;->b:Lnj0/i;

    iget-object v1, v0, Lnj0/i;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/LocalDate;

    if-eqz v1, :cond_3

    sget-object v2, Ljava/time/LocalDate;->MIN:Ljava/time/LocalDate;

    invoke-virtual {v1, v2}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, p1}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v2

    iget-object v3, p0, Lnj0/g;->c:Landroidx/lifecycle/f1;

    if-eqz v2, :cond_0

    sget-object p1, Lnj0/a;->INVALID_RANG_END:Lnj0/a;

    invoke-static {v3, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v2, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v2, v1, p1}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v1

    iget-object p1, v0, Lnj0/i;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    iget p1, v0, Lnj0/i;->h0:I

    :goto_0
    int-to-long v4, p1

    cmp-long p1, v1, v4

    if-lez p1, :cond_2

    sget-object p1, Lnj0/a;->EXCEED_RANG:Lnj0/a;

    invoke-static {v3, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lnj0/a;->OK:Lnj0/a;

    invoke-static {v3, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lnj0/g;->b:Lnj0/i;

    iget-object v1, v0, Lnj0/i;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/LocalDate;

    if-eqz v1, :cond_7

    sget-object v2, Ljava/time/LocalDate;->MAX:Ljava/time/LocalDate;

    invoke-virtual {v1, v2}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1, p1}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v2

    iget-object v3, p0, Lnj0/g;->c:Landroidx/lifecycle/f1;

    if-eqz v2, :cond_4

    sget-object p1, Lnj0/a;->INVALID_RANG_START:Lnj0/a;

    invoke-static {v3, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object v2, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v2, p1, v1}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v1

    iget-object p1, v0, Lnj0/i;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_5
    iget p1, v0, Lnj0/i;->h0:I

    :goto_2
    int-to-long v4, p1

    cmp-long p1, v1, v4

    if-lez p1, :cond_6

    sget-object p1, Lnj0/a;->EXCEED_RANG:Lnj0/a;

    invoke-static {v3, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    sget-object p1, Lnj0/a;->OK:Lnj0/a;

    invoke-static {v3, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
