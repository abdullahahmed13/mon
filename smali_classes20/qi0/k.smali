.class public final synthetic Lqi0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqi0/y;


# direct methods
.method public synthetic constructor <init>(Lqi0/y;I)V
    .locals 0

    iput p2, p0, Lqi0/k;->a:I

    iput-object p1, p0, Lqi0/k;->b:Lqi0/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lqi0/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqi0/k;->b:Lqi0/y;

    iget-object v1, v0, Lqi0/y;->e0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, v0, Lqi0/y;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Lp32/n;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-direct {v2, v3, v5, v4}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, v1, v0, v2, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lqi0/k;->b:Lqi0/y;

    iget-object v0, v0, Lqi0/y;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    invoke-interface {v0}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getAccount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lqh2/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lqi0/k;->b:Lqi0/y;

    iget-object v0, v0, Lqi0/y;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    invoke-interface {v0}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getAccount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lqh2/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Lqi0/k;->b:Lqi0/y;

    iget-object v1, v1, Lqi0/y;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    invoke-interface {v1}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getAccount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/n2;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v3, Lp21/a;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Lp21/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f154403

    iget-object v2, p0, Lqi0/k;->b:Lqi0/y;

    invoke-virtual {v2, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
