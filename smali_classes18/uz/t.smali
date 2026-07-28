.class public final Luz/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Luz/x;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Luz/x;I)V
    .locals 0

    iput p3, p0, Luz/t;->a:I

    iput-object p1, p0, Luz/t;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Luz/t;->c:Luz/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Luz/t;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Luz/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luz/v;

    iget v1, v0, Luz/v;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luz/v;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Luz/v;

    invoke-direct {v0, p0, p2}, Luz/v;-><init>(Luz/t;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Luz/v;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Luz/v;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType;

    sget-object p2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$RewardExpired;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$RewardExpired;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$GeneralError;

    new-instance p2, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/String;

    const v5, 0x7f151e91

    const/4 v6, 0x0

    invoke-direct {p2, v5, v4, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v2, [Ljava/lang/String;

    const v7, 0x7f151e8f

    invoke-direct {v4, v7, v5, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    const v7, 0x7f150d5a

    invoke-direct {v5, v7, v2, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Luz/o;

    iget-object v6, p0, Luz/t;->c:Luz/x;

    invoke-direct {v2, v6}, Luz/o;-><init>(Luz/x;)V

    invoke-direct {p1, p2, v4, v5, v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$GeneralError;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$Dismiss;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$Dismiss;

    :goto_1
    iput v3, v0, Luz/v;->v:I

    iget-object p2, p0, Luz/t;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Luz/s;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Luz/s;

    iget v1, v0, Luz/s;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5

    sub-int/2addr v1, v2

    iput v1, v0, Luz/s;->v:I

    goto :goto_4

    :cond_5
    new-instance v0, Luz/s;

    invoke-direct {v0, p0, p2}, Luz/s;-><init>(Luz/t;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Luz/s;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Luz/s;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v4, :cond_7

    if-ne v2, v3, :cond_6

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object p1, v0, Luz/s;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object p1, p0, Luz/t;->c:Luz/x;

    iget-object p1, p1, Luz/x;->b0:Lwz/i;

    iget-object p2, p0, Luz/t;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Luz/s;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Luz/s;->v:I

    invoke-virtual {p1, v0}, Lwz/i;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_7

    :cond_9
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_5
    const/4 v2, 0x0

    iput-object v2, v0, Luz/s;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Luz/s;->v:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
