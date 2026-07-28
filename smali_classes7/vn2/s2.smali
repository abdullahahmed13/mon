.class public final synthetic Lvn2/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/y2;

.field public final synthetic c:Landroidx/lifecycle/f1;


# direct methods
.method public synthetic constructor <init>(ILandroidx/lifecycle/f1;Lvn2/y2;)V
    .locals 0

    iput p1, p0, Lvn2/s2;->a:I

    iput-object p3, p0, Lvn2/s2;->b:Lvn2/y2;

    iput-object p2, p0, Lvn2/s2;->c:Landroidx/lifecycle/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvn2/s2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvn2/s2;->b:Lvn2/y2;

    invoke-virtual {v0}, Lgt/r;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgt/r;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getPhysicalCardStatus()Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;->ACTIVATED:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    const v3, 0x7f07077a

    if-ne v0, v2, :cond_1

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-static {v0, v3}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v1, 0x7f070773

    invoke-static {v0, v1}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-static {v0, v3}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lvn2/s2;->c:Landroidx/lifecycle/f1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lvn2/s2;->b:Lvn2/y2;

    invoke-virtual {v0}, Lgt/r;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgt/r;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getPhysicalCardStatus()Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    sget-object v2, Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;->ACTIVATED:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    const v3, 0x7f070782

    if-ne v0, v2, :cond_4

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-static {v0, v3}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v1, 0x7f07077a

    invoke-static {v0, v1}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-static {v0, v3}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iget-object v1, p0, Lvn2/s2;->c:Landroidx/lifecycle/f1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lvn2/s2;->b:Lvn2/y2;

    invoke-virtual {v0}, Lgt/r;->h1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v0}, Lgt/r;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lgt/r;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getPhysicalCardStatus()Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    sget-object v3, Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;->ACTIVATED:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    if-ne v0, v3, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    if-eqz v1, :cond_a

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getImage()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getVirtualImage()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getImage()Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    iget-object v1, p0, Lvn2/s2;->c:Landroidx/lifecycle/f1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
