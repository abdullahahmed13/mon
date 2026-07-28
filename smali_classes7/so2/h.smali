.class public final synthetic Lso2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lso2/m;


# direct methods
.method public synthetic constructor <init>(Lso2/m;I)V
    .locals 0

    iput p2, p0, Lso2/h;->a:I

    iput-object p1, p0, Lso2/h;->b:Lso2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget-object v2, p0, Lso2/h;->b:Lso2/m;

    const-string v3, ""

    const/4 v4, 0x0

    iget v5, p0, Lso2/h;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockup;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getLockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f153c35

    invoke-virtual {v2, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lso2/j;

    const/4 v5, -0x1

    if-nez p1, :cond_1

    move p1, v5

    goto :goto_1

    :cond_1
    sget-object v6, Lso2/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    :goto_1
    if-eq p1, v5, :cond_8

    if-eq p1, v1, :cond_7

    if-eq p1, v0, :cond_6

    const/4 v5, 0x3

    if-eq p1, v5, :cond_3

    const/4 v3, 0x4

    if-ne p1, v3, :cond_2

    iget-object p1, v2, Lso2/m;->b1:Landroidx/lifecycle/f1;

    iget-object v3, v2, Lso2/m;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/AppConfigRepository;->getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-array v0, v0, [Landroidx/lifecycle/LiveData;

    aput-object p1, v0, v4

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lso2/g;

    invoke-direct {v0, v2, v4}, Lso2/g;-><init>(Lso2/m;I)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance v0, Lvt/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lvt/b;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    goto :goto_3

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    iget-object p1, v2, Lso2/m;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getLockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p1

    :cond_5
    :goto_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f153c31

    invoke-virtual {v2, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_3

    :cond_6
    const p1, 0x7f153c33

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_3

    :cond_7
    const p1, 0x7f153c32

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_3

    :cond_8
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
