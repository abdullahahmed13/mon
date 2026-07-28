.class public final synthetic Ljt/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljt/i;


# direct methods
.method public synthetic constructor <init>(Ljt/i;I)V
    .locals 0

    iput p2, p0, Ljt/f;->a:I

    iput-object p1, p0, Ljt/f;->b:Ljt/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ljt/f;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v0}, Lw/s;->g(Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object v0

    iget-object v1, p0, Ljt/f;->b:Ljt/i;

    iget-object v2, v1, Ljt/i;->k0:Landroidx/lifecycle/LiveData;

    iget-object v3, v1, Ljt/i;->l0:Landroidx/lifecycle/LiveData;

    filled-new-array {v2, v3}, [Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    aget-object v4, v2, v3

    new-instance v5, Landroidx/room/f;

    const/16 v6, 0x13

    invoke-direct {v5, v0, v1, v6}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Ljm2/d;

    const/4 v7, 0x3

    invoke-direct {v6, v5, v7}, Ljm2/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4, v6}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Ljt/f;->b:Ljt/i;

    iget-object v1, v0, Ljt/i;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    sget-object v3, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->CARD_ACTIVATION:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->getMaxAttempt()I

    move-result v3

    const/4 v4, 0x1

    if-lt v1, v3, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iget-object v0, v0, Ljt/i;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Meta;->getAppLocked()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    move v2, v4

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
