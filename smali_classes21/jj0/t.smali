.class public final synthetic Ljj0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljj0/u;


# direct methods
.method public synthetic constructor <init>(Ljj0/u;I)V
    .locals 0

    iput p2, p0, Ljj0/t;->a:I

    iput-object p1, p0, Ljj0/t;->b:Ljj0/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ljj0/t;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "--"

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f154b75

    iget-object v1, p0, Ljj0/t;->b:Ljj0/u;

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getRewardInfo()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getRewardToken()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, "--"

    :cond_3
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f154b73

    iget-object v1, p0, Ljj0/t;->b:Ljj0/u;

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getPools()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ljj0/t;->b:Ljj0/u;

    iget-object v3, v3, Ljj0/u;->d0:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_5
    move-object v1, v0

    :goto_0
    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getReward()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    move-result-object v0

    :cond_6
    return-object v0

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getRewardInfo()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getRewardToken()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    const-string p1, "--"

    :cond_8
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f154b79

    iget-object v1, p0, Ljj0/t;->b:Ljj0/u;

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getPools()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    invoke-virtual {v3}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getCurrency()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ljj0/t;->b:Ljj0/u;

    iget-object v4, v4, Ljj0/u;->d0:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v1, v2

    :cond_a
    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    :cond_b
    sget-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->Companion:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType$Companion;

    invoke-virtual {v0, p1, v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType$Companion;->fromEvent(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;)Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->getTypeDescription()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ljj0/t;->b:Ljj0/u;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-nez p1, :cond_d

    :cond_c
    new-instance p1, Lco/mona/android/core/data/model/NonNullLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    :cond_d
    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->getColorTint()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Ljj0/t;->b:Ljj0/u;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_e
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
