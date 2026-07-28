.class public final synthetic Lps/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lps/o;


# direct methods
.method public synthetic constructor <init>(Lps/o;I)V
    .locals 0

    iput p2, p0, Lps/j;->a:I

    iput-object p1, p0, Lps/j;->b:Lps/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lps/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lps/j;->b:Lps/o;

    iget-object v1, v0, Lps/o;->f0:Landroidx/lifecycle/f1;

    new-instance v2, Lps/i;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lps/i;-><init>(Lps/o;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lps/j;->b:Lps/o;

    iget-object v1, v0, Lps/o;->f0:Landroidx/lifecycle/f1;

    new-instance v2, Lps/i;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lps/i;-><init>(Lps/o;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lps/j;->b:Lps/o;

    iget-object v1, v0, Lps/o;->f0:Landroidx/lifecycle/f1;

    new-instance v2, Lps/i;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lps/i;-><init>(Lps/o;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lps/j;->b:Lps/o;

    iget-object v0, v0, Lps/o;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lpj1/p;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lpj1/p;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lps/j;->b:Lps/o;

    iget-object v1, v0, Lps/o;->g0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lps/o;->h0:Landroidx/lifecycle/MutableLiveData;

    filled-new-array {v1, v2}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lps/j;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lps/j;-><init>(Lps/o;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lps/j;->b:Lps/o;

    iget-object v1, v0, Lps/o;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sget-object v3, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->CARD_ACTIVATION:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->getMaxAttempt()I

    move-result v3

    const/4 v4, 0x1

    if-lt v1, v3, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-object v0, v0, Lps/o;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Meta;->getAppLocked()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    move v2, v4

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
