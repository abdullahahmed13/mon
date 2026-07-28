.class public final Lns/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/usecase/IsCardAutoEnrollEligibleUseCase;

.field public final b:Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;

.field public final c:Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;

.field public final d:Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;

.field public final e:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;

.field public final f:Lns/m;

.field public final g:Lmd/f;

.field public final h:Lmd/f;

.field public final i:Lmd/f;

.field public final j:Lmd/f;

.field public final k:Lmd/f;

.field public final l:Lkq/f2;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/usecase/IsCardAutoEnrollEligibleUseCase;Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;Lns/m;Lmd/f;Lmd/f;Lmd/f;Lmd/f;Lmd/f;Lkq/f2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns/g;->a:Lco/mona/android/feature/card/api/data/usecase/IsCardAutoEnrollEligibleUseCase;

    iput-object p2, p0, Lns/g;->b:Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;

    iput-object p3, p0, Lns/g;->c:Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;

    iput-object p4, p0, Lns/g;->d:Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;

    iput-object p5, p0, Lns/g;->e:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;

    iput-object p6, p0, Lns/g;->f:Lns/m;

    iput-object p7, p0, Lns/g;->g:Lmd/f;

    iput-object p8, p0, Lns/g;->h:Lmd/f;

    iput-object p9, p0, Lns/g;->i:Lmd/f;

    iput-object p10, p0, Lns/g;->j:Lmd/f;

    iput-object p11, p0, Lns/g;->k:Lmd/f;

    iput-object p12, p0, Lns/g;->l:Lkq/f2;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 8

    instance-of v0, p1, Lns/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lns/d;

    iget v1, v0, Lns/d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lns/d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lns/d;

    invoke-direct {v0, p0, p1}, Lns/d;-><init>(Lns/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lns/d;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lns/d;->x:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lns/d;->u:Lns/g;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lns/d;->u:Lns/g;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lns/d;->u:Lns/g;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lns/d;->u:Lns/g;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lns/d;->u:Lns/g;

    iput v7, v0, Lns/d;->x:I

    iget-object p1, p0, Lns/g;->a:Lco/mona/android/feature/card/api/data/usecase/IsCardAutoEnrollEligibleUseCase;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/IsCardAutoEnrollEligibleUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardAutoEnrollEligibility;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardAutoEnrollEligibility;->isEligible()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lco/mona/android/feature/card/common/data/model/CardNav;->RnMultiCardHome:Lco/mona/android/feature/card/common/data/model/CardNav;

    return-object p1

    :cond_8
    iget-object p1, v2, Lns/g;->b:Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;

    iput-object v2, v0, Lns/d;->u:Lns/g;

    iput v6, v0, Lns/d;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lco/mona/android/feature/card/common/data/model/CardNav;->RnMultiCardHome:Lco/mona/android/feature/card/common/data/model/CardNav;

    return-object p1

    :cond_a
    iget-object p1, v2, Lns/g;->c:Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;

    iput-object v2, v0, Lns/d;->u:Lns/g;

    iput v5, v0, Lns/d;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_5

    :cond_b
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lco/mona/android/feature/card/common/data/model/CardNav;->MultiCardHome:Lco/mona/android/feature/card/common/data/model/CardNav;

    return-object p1

    :cond_c
    iget-object p1, v2, Lns/g;->d:Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;

    invoke-interface {p1}, Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;->invoke()Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lco/mona/android/feature/card/common/data/model/CardNav;->CardHome:Lco/mona/android/feature/card/common/data/model/CardNav;

    return-object p1

    :cond_d
    iput-object v2, v0, Lns/d;->u:Lns/g;

    iput v4, v0, Lns/d;->x:I

    iget-object p1, v2, Lns/g;->f:Lns/m;

    invoke-virtual {p1, v0}, Lns/m;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto :goto_5

    :cond_e
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Lco/mona/android/feature/card/common/data/model/CardNav;->DebitCardLanding:Lco/mona/android/feature/card/common/data/model/CardNav;

    return-object p1

    :cond_f
    iget-object p1, v2, Lns/g;->e:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;

    const/4 v2, 0x0

    iput-object v2, v0, Lns/d;->u:Lns/g;

    iput v3, v0, Lns/d;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    :goto_5
    return-object v1

    :cond_10
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p1, Lco/mona/android/feature/card/common/data/model/CardNav;->LegacyCardApplication:Lco/mona/android/feature/card/common/data/model/CardNav;

    return-object p1

    :cond_11
    sget-object p1, Lco/mona/android/feature/card/common/data/model/CardNav;->CardApplicationProgress:Lco/mona/android/feature/card/common/data/model/CardNav;

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 5

    instance-of v0, p1, Lns/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lns/e;

    iget v1, v0, Lns/e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lns/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lns/e;

    invoke-direct {v0, p0, p1}, Lns/e;-><init>(Lns/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lns/e;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lns/e;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lns/e;->u:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/common/data/model/CardNav;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lns/e;->u:Ljava/lang/Object;

    check-cast v2, Lns/g;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lns/e;->u:Ljava/lang/Object;

    iput v4, v0, Lns/e;->x:I

    invoke-virtual {p0, v0}, Lns/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/card/common/data/model/CardNav;

    iput-object p1, v0, Lns/e;->u:Ljava/lang/Object;

    iput v3, v0, Lns/e;->x:I

    invoke-virtual {v2, p1, v0}, Lns/g;->c(Lco/mona/android/feature/card/common/data/model/CardNav;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final c(Lco/mona/android/feature/card/common/data/model/CardNav;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lns/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lns/f;

    iget v1, v0, Lns/f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lns/f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lns/f;

    invoke-direct {v0, p0, p2}, Lns/f;-><init>(Lns/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lns/f;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lns/f;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lns/f;->u:Lns/g;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Lns/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    iget-object p2, p0, Lns/g;->g:Lmd/f;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-interface {p2}, Lmd/f;->start()V

    goto :goto_2

    :pswitch_1
    iget-object p1, p0, Lns/g;->j:Lmd/f;

    invoke-interface {p1}, Lmd/f;->start()V

    goto :goto_2

    :pswitch_2
    invoke-interface {p2}, Lmd/f;->start()V

    goto :goto_2

    :pswitch_3
    invoke-interface {p2}, Lmd/f;->start()V

    goto :goto_2

    :pswitch_4
    iget-object p1, p0, Lns/g;->h:Lmd/f;

    invoke-interface {p1}, Lmd/f;->start()V

    goto :goto_2

    :pswitch_5
    iget-object p1, p0, Lns/g;->i:Lmd/f;

    invoke-interface {p1}, Lmd/f;->start()V

    iput-object p0, v0, Lns/f;->u:Lns/g;

    iput v3, v0, Lns/f;->x:I

    iget-object p1, p0, Lns/g;->l:Lkq/f2;

    invoke-virtual {p1, v0}, Lkq/f2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Lns/g;->k:Lmd/f;

    invoke-interface {p1}, Lmd/f;->start()V

    :cond_4
    :goto_2
    :pswitch_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
