.class public final Llx0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerStartDateRowUiState;

.field public final b:Ljava/time/LocalDate;

.field public final c:Ljava/time/LocalDate;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerStartDateRowUiState;Ljava/time/LocalDate;Ljava/time/LocalDate;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx0/b;->a:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerStartDateRowUiState;

    iput-object p2, p0, Llx0/b;->b:Ljava/time/LocalDate;

    iput-object p3, p0, Llx0/b;->c:Ljava/time/LocalDate;

    iput-boolean p4, p0, Llx0/b;->d:Z

    iput-boolean p5, p0, Llx0/b;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llx0/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llx0/b;

    iget-object v1, p1, Llx0/b;->a:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerStartDateRowUiState;

    iget-object v3, p0, Llx0/b;->a:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerStartDateRowUiState;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llx0/b;->b:Ljava/time/LocalDate;

    iget-object v3, p1, Llx0/b;->b:Ljava/time/LocalDate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llx0/b;->c:Ljava/time/LocalDate;

    iget-object v3, p1, Llx0/b;->c:Ljava/time/LocalDate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Llx0/b;->d:Z

    iget-boolean v3, p1, Llx0/b;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Llx0/b;->e:Z

    iget-boolean p1, p1, Llx0/b;->e:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Llx0/b;->a:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerStartDateRowUiState;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerStartDateRowUiState;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Llx0/b;->b:Ljava/time/LocalDate;

    invoke-virtual {v2}, Ljava/time/LocalDate;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Llx0/b;->c:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Llx0/b;->d:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Llx0/b;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StartDateInfo(uiState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llx0/b;->a:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerStartDateRowUiState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", now="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llx0/b;->b:Ljava/time/LocalDate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedStartDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llx0/b;->c:Ljava/time/LocalDate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLastDayOfMonth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llx0/b;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isToday="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llx0/b;->e:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
