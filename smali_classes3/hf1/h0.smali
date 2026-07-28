.class public final Lhf1/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferAction;

.field public final synthetic w:Lhf1/k0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferAction;Lhf1/k0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhf1/h0;->v:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferAction;

    iput-object p2, p0, Lhf1/h0;->w:Lhf1/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhf1/h0;

    iget-object v0, p0, Lhf1/h0;->v:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferAction;

    iget-object v1, p0, Lhf1/h0;->w:Lhf1/k0;

    invoke-direct {p1, v0, v1, p2}, Lhf1/h0;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferAction;Lhf1/k0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhf1/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhf1/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhf1/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhf1/h0;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferAction$TransferableAssetFaqClick;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferAction$TransferableAssetFaqClick;

    iget-object v1, p0, Lhf1/h0;->v:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v6, p0, Lhf1/h0;->w:Lhf1/k0;

    if-eqz p1, :cond_4

    iget-object p1, v6, Lhf1/k0;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly91/f;

    sget-object v1, Lhf1/g0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    iget-object v1, v6, Lhf1/k0;->b0:Ltj/a;

    if-ne p1, v5, :cond_3

    sget-object p1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->MAIN_ACCOUNT_TRANSFER:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v1, p1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->IRA_ACCOUNT_TRANSFER:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v1, p1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object v1, v6, Lhf1/k0;->e0:Lcg3/l;

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferEvent$GoToFaq;

    invoke-direct {v2, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferEvent$GoToFaq;-><init>(Ljava/lang/String;)V

    iput v5, p0, Lhf1/h0;->u:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_4
    sget-object p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferAction$ReimbursementFaqClick;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferAction$ReimbursementFaqClick;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v6, Lhf1/k0;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly91/f;

    sget-object v1, Lhf1/g0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    iget-object v1, v6, Lhf1/k0;->b0:Ltj/a;

    if-ne p1, v5, :cond_5

    sget-object p1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->MAIN_ACCOUNT_TRANSFER:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v1, p1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    sget-object p1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->IRA_ACCOUNT_TRANSFER:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v1, p1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    iget-object v1, v6, Lhf1/k0;->e0:Lcg3/l;

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferEvent$GoToFaq;

    invoke-direct {v2, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferEvent$GoToFaq;-><init>(Ljava/lang/String;)V

    iput v4, p0, Lhf1/h0;->u:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_6
    sget-object p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferAction$SwitchFullTransfer;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferAction$SwitchFullTransfer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v6, Lhf1/k0;->e0:Lcg3/l;

    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferEvent$GoToFullTransfer;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferEvent$GoToFullTransfer;

    iput v3, p0, Lhf1/h0;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_7
    sget-object p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferAction$KeepPartialTransfer;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferAction$KeepPartialTransfer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v6, Lhf1/k0;->e0:Lcg3/l;

    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferEvent$GoToPartialTransfer;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferEvent$GoToPartialTransfer;

    iput v2, p0, Lhf1/h0;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
