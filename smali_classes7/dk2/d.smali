.class public final synthetic Ldk2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldk2/c0;


# direct methods
.method public synthetic constructor <init>(Ldk2/c0;I)V
    .locals 0

    iput p2, p0, Ldk2/d;->a:I

    iput-object p1, p0, Ldk2/d;->b:Ldk2/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Ldk2/d;->b:Ldk2/c0;

    iget v2, p0, Ldk2/d;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, v1, Ldk2/c0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object v3, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$Dismiss;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$Dismiss;

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Ldk2/g;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ldk2/g;-><init>(Ldk2/c0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Ldk2/c0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$Dismiss;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, Ldk2/c0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$Dismiss;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, v1, Ldk2/c0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$Dismiss;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$Dismiss;

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0x7f15195a

    invoke-virtual {v1, v2, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {v1}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ldb1/c;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ldb1/c;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {v1}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v3, v1, Ldk2/c0;->Q1:Landroidx/lifecycle/f1;

    const/4 v4, 0x2

    new-array v4, v4, [Landroidx/lifecycle/LiveData;

    aput-object v2, v4, v0

    const/4 v0, 0x1

    aput-object v3, v4, v0

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Ldk2/b;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v3}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {v1}, Ldk2/c0;->h1()Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v2, Ldb1/c;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Ldb1/c;-><init>(I)V

    invoke-static {v0, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v2, Lcu1/a0;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
