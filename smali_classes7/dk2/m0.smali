.class public final Ldk2/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:[Ljava/lang/Object;

.field public final synthetic y:Ldk2/p0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ldk2/p0;I)V
    .locals 0

    iput p3, p0, Ldk2/m0;->u:I

    iput-object p2, p0, Ldk2/m0;->y:Ldk2/p0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldk2/m0;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldk2/m0;

    iget-object v1, p0, Ldk2/m0;->y:Ldk2/p0;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Ldk2/m0;-><init>(Lkotlin/coroutines/Continuation;Ldk2/p0;I)V

    iput-object p1, v0, Ldk2/m0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ldk2/m0;->x:[Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldk2/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Ldk2/m0;

    iget-object v1, p0, Ldk2/m0;->y:Ldk2/p0;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Ldk2/m0;-><init>(Lkotlin/coroutines/Continuation;Ldk2/p0;I)V

    iput-object p1, v0, Ldk2/m0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ldk2/m0;->x:[Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldk2/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ldk2/m0;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldk2/m0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldk2/m0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Ldk2/m0;->x:[Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v3, v1, v3

    aget-object v1, v1, v2

    iget-object v4, p0, Ldk2/m0;->y:Ldk2/p0;

    iget-object v5, v4, Ldk2/p0;->b0:Ltj/b;

    sget-object v6, Lco/mona/android/core/data/model/url/GeneralUrl;->KR_TRAVEL_RULE_LEARN_MORE:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v5, v6}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ldk2/l0;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v7}, Ldk2/l0;-><init>(Ldk2/p0;I)V

    invoke-static {v4, v3, v1, v5, v6}, Ldk2/p0;->z(Ldk2/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iput v2, p0, Ldk2/m0;->v:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldk2/m0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldk2/m0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Ldk2/m0;->x:[Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v3, v1, v3

    aget-object v1, v1, v2

    iget-object v4, p0, Ldk2/m0;->y:Ldk2/p0;

    iget-object v5, v4, Ldk2/p0;->b0:Ltj/b;

    sget-object v6, Lco/mona/android/core/data/model/url/GeneralUrl;->KR_TRAVEL_RULE_UNSUPPORTED:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v5, v6}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ldk2/l0;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7}, Ldk2/l0;-><init>(Ldk2/p0;I)V

    invoke-static {v4, v3, v1, v5, v6}, Ldk2/p0;->z(Ldk2/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iput v2, p0, Ldk2/m0;->v:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
