.class public final Li70/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Li70/r0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Li70/r0;I)V
    .locals 0

    iput p3, p0, Li70/p0;->u:I

    iput-object p2, p0, Li70/p0;->y:Li70/r0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Li70/p0;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li70/p0;

    iget-object v1, p0, Li70/p0;->y:Li70/r0;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Li70/p0;-><init>(Lkotlin/coroutines/Continuation;Li70/r0;I)V

    iput-object p1, v0, Li70/p0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Li70/p0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li70/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Li70/p0;

    iget-object v1, p0, Li70/p0;->y:Li70/r0;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Li70/p0;-><init>(Lkotlin/coroutines/Continuation;Li70/r0;I)V

    iput-object p1, v0, Li70/p0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Li70/p0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li70/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Li70/p0;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Li70/p0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li70/p0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Li70/p0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginAccountResult;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginAccountResult;->getOrNull()Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->getRequireLegalRemediation()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->getTncLocalisationKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, p0, Li70/p0;->y:Li70/r0;

    iget-object v3, v3, Li70/r0;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v4, Ld93/d;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Ld93/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lgn2/b;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v4}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    goto :goto_1

    :cond_3
    sget-object v1, Li70/i;->a:Li70/i;

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput v2, p0, Li70/p0;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Li70/p0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li70/p0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Li70/p0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    instance-of v3, v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;

    if-eqz v3, :cond_7

    sget-object v3, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod$Companion;

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;->getPaymentMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->MARGIN_WALLET:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    if-ne v1, v3, :cond_7

    sget-object v1, Li70/i;->a:Li70/i;

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_7
    iget-object v1, p0, Li70/p0;->y:Li70/r0;

    iget-object v3, v1, Li70/r0;->j0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountUseCase;

    invoke-virtual {v3}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Li70/p0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v5, v1, v6}, Li70/p0;-><init>(Lkotlin/coroutines/Continuation;Li70/r0;I)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    :goto_4
    iput v2, p0, Li70/p0;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
