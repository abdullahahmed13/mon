.class public final synthetic Ldw/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldw/r0;


# direct methods
.method public synthetic constructor <init>(Ldw/r0;I)V
    .locals 0

    iput p2, p0, Ldw/n0;->a:I

    iput-object p1, p0, Ldw/n0;->b:Ldw/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ldw/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldw/n0;->b:Ldw/r0;

    invoke-virtual {v0}, Ldw/r0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Llv/b;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    invoke-virtual {v4}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getPlanId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v2, v3

    :cond_3
    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    :goto_0
    return-object v2

    :pswitch_0
    iget-object v0, p0, Ldw/n0;->b:Ldw/r0;

    invoke-virtual {v0}, Ldw/r0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    new-instance v1, Ldw/m0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldw/m0;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ldw/n0;->b:Ldw/r0;

    invoke-virtual {v0}, Ldw/r0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    new-instance v1, Ldw/m0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ldw/m0;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ldw/n0;->b:Ldw/r0;

    invoke-virtual {v0}, Ldw/r0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    new-instance v1, Ldw/m0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ldw/m0;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ldw/n0;->b:Ldw/r0;

    iget-object v0, v0, Ldw/r0;->l0:Lrs/c;

    iget-object v0, v0, Lrs/c;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
