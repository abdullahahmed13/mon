.class public final synthetic Lxl0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxl0/p;


# direct methods
.method public synthetic constructor <init>(Lxl0/p;I)V
    .locals 0

    iput p2, p0, Lxl0/g;->a:I

    iput-object p1, p0, Lxl0/g;->b:Lxl0/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lxl0/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxl0/g;->b:Lxl0/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lxl0/j;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lxl0/j;-><init>(Lxl0/p;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lxl0/g;->b:Lxl0/p;

    iget-object v1, v0, Lxl0/p;->k0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v2, v0, Lxl0/p;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lpy0/i;

    const/4 v4, 0x0

    const/16 v5, 0x1a

    invoke-direct {v3, v0, v4, v5}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v0, v1, v2, v3, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lxl0/g;->b:Lxl0/p;

    iget-object v0, v0, Lxl0/p;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_2
    iget-object v0, p0, Lxl0/g;->b:Lxl0/p;

    iget-object v1, v0, Lxl0/p;->m0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, v0, Lxl0/p;->g0:Lco/mona/android/core/config/product/api/repository/e;

    invoke-static {v2}, Lhb1/f;->i(Lco/mona/android/core/config/product/api/repository/e;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lxl0/o;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lxl0/o;-><init>(Lxl0/p;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v0, v1, v2, v3, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lxl0/g;->b:Lxl0/p;

    iget-object v0, v0, Lxl0/p;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lxl0/g;->b:Lxl0/p;

    iget-object v1, v0, Lxl0/p;->f0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Lxl0/h;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lxl0/h;-><init>(I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
