.class public final synthetic Lj82/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj82/a0;


# direct methods
.method public synthetic constructor <init>(Lj82/a0;I)V
    .locals 0

    iput p2, p0, Lj82/f;->a:I

    iput-object p1, p0, Lj82/f;->b:Lj82/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lj82/f;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lj82/f;->b:Lj82/a0;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lj82/i;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lj82/i;-><init>(Lj82/a0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lj82/f;->b:Lj82/a0;

    iget-object v1, v1, Lj82/a0;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lj82/f;->b:Lj82/a0;

    iget-object v1, v1, Lj82/a0;->A0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lj82/f;->b:Lj82/a0;

    iget-object v2, v1, Lj82/a0;->p1:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lgk0/k;

    const/4 v4, 0x0

    const/16 v5, 0xb

    invoke-direct {v3, v1, v4, v5}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Lal/d;

    iget-object v1, v1, Lj82/a0;->w1:Lkotlinx/coroutines/flow/i3;

    const/16 v5, 0x12

    invoke-direct {v4, v2, v1, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_3
    new-instance v6, Li82/n;

    iget-object v9, v0, Lj82/f;->b:Lj82/a0;

    iget-object v1, v9, Lj82/a0;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, v9, Lj82/a0;->n1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v3, v9, Lj82/a0;->g1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v7, Li91/m;

    const-class v10, Lj82/a0;

    const-string/jumbo v11, "onTokenSelectionChanged"

    const/4 v8, 0x1

    const-string/jumbo v12, "onTokenSelectionChanged(Ljava/lang/String;)V"

    const/4 v13, 0x0

    const/4 v14, 0x7

    invoke-direct/range {v7 .. v14}, Li91/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v4, v9, Lj82/a0;->u1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    iget-object v4, v9, Lj82/a0;->m0:Lco/mona/android/currency/domain/ICurrencyRepository;

    iget-object v11, v9, Lj82/a0;->c0:Lco/mona/android/core/data/NumberFormatter;

    iget-object v10, v9, Lj82/a0;->p1:Lkotlinx/coroutines/flow/m3;

    iget-object v13, v9, Lj82/a0;->i0:Lmd/a;

    move-object v8, v2

    move-object v9, v3

    move-object/from16 v16, v4

    move-object v12, v7

    move-object v7, v1

    invoke-direct/range {v6 .. v16}, Li82/n;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/m3;Lco/mona/android/core/data/NumberFormatter;Li91/m;Lmd/a;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/currency/domain/ICurrencyRepository;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
