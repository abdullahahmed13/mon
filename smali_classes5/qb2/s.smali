.class public final Lqb2/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lqb2/u;


# direct methods
.method public constructor <init>(Lqb2/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqb2/s;->w:Lqb2/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lqb2/s;

    iget-object v1, p0, Lqb2/s;->w:Lqb2/u;

    invoke-direct {v0, v1, p2}, Lqb2/s;-><init>(Lqb2/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqb2/s;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqb2/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqb2/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqb2/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqb2/s;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqb2/s;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    iget-object v1, p0, Lqb2/s;->w:Lqb2/u;

    iget-object v1, v1, Lqb2/u;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lqb2/r;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getKycExtraStatus()Lco/mona/android/nadex/data/model/KycExtraStatus;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    sget-object v6, Lco/mona/android/nadex/data/model/KycExtraStatus;->RESTRICTED:Lco/mona/android/nadex/data/model/KycExtraStatus;

    const/4 v7, 0x0

    if-ne v5, v6, :cond_3

    move v6, v2

    goto :goto_1

    :cond_3
    move v6, v7

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->showExtraKyc()Z

    move-result v5

    if-ne v5, v2, :cond_4

    move v5, v7

    move v7, v2

    goto :goto_2

    :cond_4
    move v5, v7

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/Status;->isRestrictedKyc()Z

    move-result v8

    if-ne v8, v2, :cond_5

    move v8, v2

    goto :goto_3

    :cond_5
    move v8, v5

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getDerivsInstantDepositEnabled()Z

    move-result p1

    if-ne p1, v2, :cond_6

    move v9, v2

    goto :goto_4

    :cond_6
    move v9, v5

    :goto_4
    const/4 v10, 0x2

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, Lqb2/r;->a(Lqb2/r;Landroid/support/v4/media/session/f;ZZZZI)Lqb2/r;

    move-result-object p1

    iput v2, p0, Lqb2/s;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
