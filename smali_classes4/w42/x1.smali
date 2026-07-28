.class public final synthetic Lw42/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw42/b2;


# direct methods
.method public synthetic constructor <init>(Lw42/b2;I)V
    .locals 0

    iput p2, p0, Lw42/x1;->a:I

    iput-object p1, p0, Lw42/x1;->b:Lw42/b2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lw42/x1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw42/x1;->b:Lw42/b2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lw42/a2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lw42/a2;-><init>(Lw42/b2;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lw42/x1;->b:Lw42/b2;

    iget-object v1, v0, Lw42/b2;->d0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v2, Lpy0/i;

    const/4 v3, 0x0

    const/16 v4, 0x14

    invoke-direct {v2, v0, v3, v4}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lal/d;

    iget-object v0, v0, Lw42/b2;->e0:Lkotlinx/coroutines/flow/e4;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v0, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, Lw42/x1;->b:Lw42/b2;

    iget-object v0, v0, Lw42/b2;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lw42/x1;->b:Lw42/b2;

    iget-object v0, v0, Lw42/b2;->c0:Lzk/s;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzk/s;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lw42/x1;->b:Lw42/b2;

    iget-object v1, v0, Lw42/b2;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Lw42/u;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lw42/u;-><init>(I)V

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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
