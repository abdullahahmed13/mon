.class public final Lbk0/b1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbk0/f2;


# direct methods
.method public constructor <init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbk0/b1;->w:Lbk0/f2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lbk0/b1;

    iget-object v1, p0, Lbk0/b1;->w:Lbk0/f2;

    invoke-direct {v0, v1, p2}, Lbk0/b1;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbk0/b1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbk0/b1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbk0/b1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbk0/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbk0/b1;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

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

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbk0/b1;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result;

    instance-of v1, p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    iget-object v4, p0, Lbk0/b1;->w:Lbk0/f2;

    if-eqz v1, :cond_3

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/domain/ResetFlow;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/ResetFlow;->getStatus()Lco/mona/android/feature_setting/model/domain/ResetFlowStatus;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature_setting/model/domain/ResetFlowStatus$PendingReset;

    if-eqz v2, :cond_4

    iget-object v2, v4, Lbk0/f2;->o1:Lcg3/l;

    new-instance v4, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateToLivenessCheckOfResetFlow;

    check-cast v1, Lco/mona/android/feature_setting/model/domain/ResetFlowStatus$PendingReset;

    invoke-virtual {v1}, Lco/mona/android/feature_setting/model/domain/ResetFlowStatus$PendingReset;->getData()Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    move-result-object v1

    invoke-direct {v4, p1, v1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateToLivenessCheckOfResetFlow;-><init>(Lco/mona/android/feature_setting/model/domain/ResetFlow;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)V

    iput v3, p0, Lbk0/b1;->u:I

    invoke-interface {v2, v4, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    instance-of p1, p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    if-eqz p1, :cond_5

    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;->GENERAL_ERROR:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;

    iput v2, p0, Lbk0/b1;->u:I

    invoke-virtual {v4, p1}, Lbk0/f2;->G(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
