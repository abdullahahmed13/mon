.class public final Lhq1/h1;
.super Lyp1/a;
.source "SourceFile"


# static fields
.field public static final synthetic n1:I


# instance fields
.field public final A0:Lbr1/z1;

.field public final a1:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;

.field public final b1:Lcg3/l;

.field public final d1:Lkotlinx/coroutines/flow/i;

.field public g1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

.field public final k0:Lzp1/f;

.field public final l0:Lrp1/x;

.field public l1:J

.field public final m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final m1:J


# direct methods
.method public constructor <init>(Lzp1/f;Lrp1/x;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lbr1/z1;Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;-><init>(Ltf3/c;ZZLkotlin/Pair;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/c;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v0

    move-object/from16 v0, p6

    invoke-direct {p0, v1, v0}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lhq1/h1;->k0:Lzp1/f;

    move-object/from16 p1, p2

    iput-object p1, p0, Lhq1/h1;->l0:Lrp1/x;

    move-object/from16 p1, p3

    iput-object p1, p0, Lhq1/h1;->m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 p1, p4

    iput-object p1, p0, Lhq1/h1;->A0:Lbr1/z1;

    move-object/from16 p1, p5

    iput-object p1, p0, Lhq1/h1;->a1:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;

    const/4 p1, 0x6

    const/4 v0, 0x0

    const/4 v1, -0x2

    invoke-static {v1, v0, v0, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lhq1/h1;->b1:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lhq1/h1;->d1:Lkotlinx/coroutines/flow/i;

    sget-object p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Unknown;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Unknown;

    iput-object p1, p0, Lhq1/h1;->g1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lhq1/h1;->m1:J

    return-void
.end method

.method public static final n1(Lhq1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lhq1/v0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhq1/v0;

    iget v1, v0, Lhq1/v0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhq1/v0;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhq1/v0;

    invoke-direct {v0, p0, p1}, Lhq1/v0;-><init>(Lhq1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lhq1/v0;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lhq1/v0;->x:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v6, Lhq1/v0;->u:Lhq1/h1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getShowAllBenefits()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "level_details_page"

    :goto_2
    move-object v3, p1

    goto :goto_3

    :cond_4
    const-string p1, "level_comparison_page"

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lhq1/h1;->t1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getDefaultCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    :cond_5
    iput-object p0, v6, Lhq1/v0;->u:Lhq1/h1;

    iput v2, v6, Lhq1/v0;->x:I

    iget-object v1, p0, Lhq1/h1;->l0:Lrp1/x;

    const-string v4, "click_back"

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lrp1/x;->c(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    iget-object p0, p0, Lhq1/h1;->b1:Lcg3/l;

    sget-object p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateBack;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateBack;

    const/4 v1, 0x0

    iput-object v1, v6, Lhq1/v0;->u:Lhq1/h1;

    iput v7, v6, Lhq1/v0;->x:I

    invoke-interface {p0, p1, v6}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_5
    return-object v0

    :cond_7
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final o1(Lhq1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lhq1/w0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhq1/w0;

    iget v1, v0, Lhq1/w0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhq1/w0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhq1/w0;

    invoke-direct {v0, p0, p1}, Lhq1/w0;-><init>(Lhq1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lhq1/w0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhq1/w0;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_2

    :cond_1
    iget-object p0, v0, Lhq1/w0;->u:Lhq1/h1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v0, Lhq1/w0;->w:Ljava/lang/String;

    iget-object v2, v0, Lhq1/w0;->v:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;

    iget-object v7, v0, Lhq1/w0;->u:Lhq1/h1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v7

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getShowCardDisclosuresWithSourceAndDeeplink()Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedGroupType()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->getCode()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    move-object v7, v3

    :goto_1
    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    iput-object p0, v0, Lhq1/w0;->u:Lhq1/h1;

    iput-object v2, v0, Lhq1/w0;->v:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;

    iput-object p1, v0, Lhq1/w0;->w:Ljava/lang/String;

    iput v6, v0, Lhq1/w0;->z:I

    iget-object v8, p0, Lhq1/h1;->l0:Lrp1/x;

    invoke-virtual {v8, v7, v2, v0}, Lrp1/x;->v(Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    sget-object v7, Lhq1/t0;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    if-eq v2, v6, :cond_b

    if-ne v2, v5, :cond_a

    iput-object p0, v0, Lhq1/w0;->u:Lhq1/h1;

    iput-object v3, v0, Lhq1/w0;->v:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;

    iput-object v3, v0, Lhq1/w0;->w:Ljava/lang/String;

    iput v4, v0, Lhq1/w0;->z:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lhq1/h1;->u1(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v2, p0, Lhq1/h1;->b1:Lcg3/l;

    invoke-interface {v2, p1, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v1, :cond_c

    goto :goto_4

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b
    iput-object p0, v0, Lhq1/w0;->u:Lhq1/h1;

    iput-object v3, v0, Lhq1/w0;->v:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;

    iput-object v3, v0, Lhq1/w0;->w:Ljava/lang/String;

    iput v5, v0, Lhq1/w0;->z:I

    invoke-virtual {p0, p1, v3, v0}, Lhq1/h1;->v1(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    new-instance p1, Lhm2/j1;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lhm2/j1;-><init>(I)V

    invoke-virtual {p0, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final p1(Lhq1/h1;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lhq1/x0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhq1/x0;

    iget v1, v0, Lhq1/x0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhq1/x0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhq1/x0;

    invoke-direct {v0, p0, p3}, Lhq1/x0;-><init>(Lhq1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lhq1/x0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhq1/x0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p2, v0, Lhq1/x0;->w:Z

    iget-object p1, v0, Lhq1/x0;->v:Ljava/lang/String;

    iget-object p0, v0, Lhq1/x0;->u:Lhq1/h1;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object p3

    check-cast p3, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {p3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedGroupType()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->getCode()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_4
    move-object p3, v5

    :goto_1
    if-nez p3, :cond_5

    const-string p3, ""

    :cond_5
    iput-object p0, v0, Lhq1/x0;->u:Lhq1/h1;

    iput-object p1, v0, Lhq1/x0;->v:Ljava/lang/String;

    iput-boolean p2, v0, Lhq1/x0;->w:Z

    iput v4, v0, Lhq1/x0;->z:I

    iget-object v2, p0, Lhq1/h1;->l0:Lrp1/x;

    invoke-virtual {v2, p3, v0}, Lrp1/x;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    new-instance p2, Landroidx/navigation/fragment/f;

    const/16 p3, 0x16

    invoke-direct {p2, p1, p3}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iput-object v5, v0, Lhq1/x0;->u:Lhq1/h1;

    iput-object v5, v0, Lhq1/x0;->v:Ljava/lang/String;

    iput v3, v0, Lhq1/x0;->z:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lhq1/h1;->u1(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lhq1/h1;->b1:Lcg3/l;

    invoke-interface {p0, p1, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final q1(Lhq1/h1;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lhq1/y0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhq1/y0;

    iget v1, v0, Lhq1/y0;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhq1/y0;->D:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhq1/y0;

    invoke-direct {v0, p0, p3}, Lhq1/y0;-><init>(Lhq1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lhq1/y0;->B:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lhq1/y0;->D:I

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, v7, Lhq1/y0;->A:Z

    iget-object p1, v7, Lhq1/y0;->v:Ljava/lang/String;

    iget-object p2, v7, Lhq1/y0;->u:Lhq1/h1;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p2, v7, Lhq1/y0;->A:Z

    iget-object p0, v7, Lhq1/y0;->z:Ljava/lang/String;

    iget-object p1, v7, Lhq1/y0;->y:Ljava/lang/String;

    iget-object v1, v7, Lhq1/y0;->x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v3, v7, Lhq1/y0;->w:Lrp1/x;

    iget-object v4, v7, Lhq1/y0;->v:Ljava/lang/String;

    iget-object v5, v7, Lhq1/y0;->u:Lhq1/h1;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, p0

    move-object p0, v5

    move-object v5, v3

    move-object v3, p1

    move-object p1, v10

    goto :goto_3

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object p3

    check-cast p3, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {p3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getDefaultCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v1

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object p3

    check-cast p3, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {p3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedGroupType()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->getCode()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_5
    move-object p3, v8

    :goto_2
    if-nez p3, :cond_6

    const-string p3, ""

    :cond_6
    invoke-virtual {p0}, Lhq1/h1;->t1()Ljava/lang/String;

    move-result-object v4

    iput-object p0, v7, Lhq1/y0;->u:Lhq1/h1;

    iput-object p1, v7, Lhq1/y0;->v:Ljava/lang/String;

    iget-object v5, p0, Lhq1/h1;->l0:Lrp1/x;

    iput-object v5, v7, Lhq1/y0;->w:Lrp1/x;

    iput-object v1, v7, Lhq1/y0;->x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p3, v7, Lhq1/y0;->y:Ljava/lang/String;

    iput-object v4, v7, Lhq1/y0;->z:Ljava/lang/String;

    iput-boolean p2, v7, Lhq1/y0;->A:Z

    iput v3, v7, Lhq1/y0;->D:I

    iget-object v3, p0, Lhq1/h1;->a1:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;

    invoke-interface {v3, v7}, Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v10, v3

    move-object v3, p3

    move-object p3, v10

    :goto_3
    check-cast p3, Ljava/lang/String;

    iget-object v6, p0, Lhq1/h1;->g1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iput-object p0, v7, Lhq1/y0;->u:Lhq1/h1;

    iput-object p1, v7, Lhq1/y0;->v:Ljava/lang/String;

    iput-object v8, v7, Lhq1/y0;->w:Lrp1/x;

    iput-object v8, v7, Lhq1/y0;->x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object v8, v7, Lhq1/y0;->y:Ljava/lang/String;

    iput-object v8, v7, Lhq1/y0;->z:Ljava/lang/String;

    iput-boolean p2, v7, Lhq1/y0;->A:Z

    iput v2, v7, Lhq1/y0;->D:I

    move-object v2, v1

    move-object v1, v5

    move-object v5, p3

    invoke-virtual/range {v1 .. v7}, Lrp1/x;->w(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_8

    goto :goto_5

    :cond_8
    move v10, p2

    move-object p2, p0

    move p0, v10

    :goto_4
    if-eqz p0, :cond_9

    new-instance p0, Landroidx/navigation/fragment/f;

    const/16 p3, 0x15

    invoke-direct {p0, p1, p3}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2, p0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    iput-object v8, v7, Lhq1/y0;->u:Lhq1/h1;

    iput-object v8, v7, Lhq1/y0;->v:Ljava/lang/String;

    iput v9, v7, Lhq1/y0;->D:I

    invoke-virtual {p2, p1, v8, v7}, Lhq1/h1;->v1(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final r1(Lhq1/h1;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lhq1/z0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhq1/z0;

    iget v3, v2, Lhq1/z0;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhq1/z0;->C:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lhq1/z0;

    invoke-direct {v2, p0, v1}, Lhq1/z0;-><init>(Lhq1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lhq1/z0;->A:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v7, Lhq1/z0;->C:I

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v9, :cond_1

    iget-object p0, v7, Lhq1/z0;->v:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iget-object p1, v7, Lhq1/z0;->u:Lhq1/h1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v7, Lhq1/z0;->z:Ljava/lang/String;

    iget-object p1, v7, Lhq1/z0;->y:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object p2, v7, Lhq1/z0;->x:Lrp1/x;

    iget-object p3, v7, Lhq1/z0;->w:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iget-object v0, v7, Lhq1/z0;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iget-object v3, v7, Lhq1/z0;->u:Lhq1/h1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    move-object v4, p3

    goto/16 :goto_4

    :cond_3
    iget-object p0, v7, Lhq1/z0;->w:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iget-object p1, v7, Lhq1/z0;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iget-object p2, v7, Lhq1/z0;->u:Lhq1/h1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, p0

    move-object p0, p2

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Lhq1/h1;->g1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedGroupType()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    new-instance v1, Lgt/h;

    const/16 v3, 0x1b

    invoke-direct {v1, p1, v3}, Lgt/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    iput-object p0, v7, Lhq1/z0;->u:Lhq1/h1;

    iput-object v0, v7, Lhq1/z0;->v:Ljava/lang/Object;

    iput-object p1, v7, Lhq1/z0;->w:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iput v4, v7, Lhq1/z0;->C:I

    const/16 v8, 0x8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v3 .. v8}, Lhq1/h1;->x1(Lhq1/h1;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, v0

    :goto_3
    iget-object p2, p0, Lhq1/h1;->l0:Lrp1/x;

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object p3

    check-cast p3, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {p3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getDefaultCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p3

    invoke-virtual {p0}, Lhq1/h1;->t1()Ljava/lang/String;

    move-result-object v0

    iput-object p0, v7, Lhq1/z0;->u:Lhq1/h1;

    iput-object p1, v7, Lhq1/z0;->v:Ljava/lang/Object;

    iput-object v4, v7, Lhq1/z0;->w:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iput-object p2, v7, Lhq1/z0;->x:Lrp1/x;

    iput-object p3, v7, Lhq1/z0;->y:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object v0, v7, Lhq1/z0;->z:Ljava/lang/String;

    iput v11, v7, Lhq1/z0;->C:I

    iget-object v1, p0, Lhq1/h1;->a1:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;

    invoke-interface {v1, v7}, Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto :goto_5

    :cond_7
    move-object v3, p0

    move-object p0, p2

    move-object p2, v0

    move-object v0, p1

    move-object p1, p3

    :goto_4
    move-object p3, v1

    check-cast p3, Ljava/lang/String;

    iput-object v3, v7, Lhq1/z0;->u:Lhq1/h1;

    iput-object v4, v7, Lhq1/z0;->v:Ljava/lang/Object;

    iput-object v10, v7, Lhq1/z0;->w:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iput-object v10, v7, Lhq1/z0;->x:Lrp1/x;

    iput-object v10, v7, Lhq1/z0;->y:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object v10, v7, Lhq1/z0;->z:Ljava/lang/String;

    iput v9, v7, Lhq1/z0;->C:I

    move-object/from16 p4, v0

    move-object/from16 p5, v7

    invoke-virtual/range {p0 .. p5}, Lrp1/x;->x(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_5
    return-object v2

    :cond_8
    move-object p1, v3

    move-object p0, v4

    :goto_6
    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedGroup()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getGroups()Ltf3/b;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_a
    :goto_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    if-eq v1, p0, :cond_a

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    invoke-virtual {p1}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance v0, Lhq1/a1;

    invoke-direct {v0, p1, p2, v10}, Lhq1/a1;-><init>(Lhq1/h1;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v10, v10, v0, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_9

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final s1(Lhq1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lhq1/f1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhq1/f1;

    iget v1, v0, Lhq1/f1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhq1/f1;->x:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhq1/f1;

    invoke-direct {v0, p0, p1}, Lhq1/f1;-><init>(Lhq1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lhq1/f1;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lhq1/f1;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v5, Lhq1/f1;->u:Lhq1/h1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lhm2/j1;

    const/16 v1, 0x1d

    invoke-direct {p1, v1}, Lhm2/j1;-><init>(I)V

    invoke-virtual {p0, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    iput-object p0, v5, Lhq1/f1;->u:Lhq1/h1;

    iput v2, v5, Lhq1/f1;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v6, 0xf

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lhq1/h1;->x1(Lhq1/h1;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v1

    :goto_2
    new-instance p1, Lhq1/s0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhq1/s0;-><init>(I)V

    invoke-virtual {p0, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static u1(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;
    .locals 11

    invoke-static {p0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lhp1/s;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "crm"

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "card_type"

    const/4 v4, 0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v2, "/card/credit_card/prequalification"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    const-string v0, "card_tier"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToPrequalification;

    invoke-direct {v0, p0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToPrequalification;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :goto_2
    return-object v1

    :sswitch_1
    const-string v2, "/levelup/lockup"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_5
    new-instance p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUp;

    invoke-direct {p0, v1, v4, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUp;-><init>(Lco/mona/android/features/level_up/api/router/LockUpArgs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :sswitch_2
    const-string v2, "/levelup/subscribe"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_6
    const-string v0, "membership_level_id"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->Companion:Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;

    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;->from(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v0

    const-string/jumbo v2, "subscription_tier"

    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType$Companion;

    const-string v3, "billing_type"

    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType$Companion;->from(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;

    move-result-object v8

    if-eqz v6, :cond_8

    if-eqz v7, :cond_8

    new-instance p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;

    new-instance v5, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    if-nez v0, :cond_7

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    :cond_7
    move-object v9, v0

    const-string v10, ""

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;)V

    invoke-direct {p0, v5}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;-><init>(Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;)V

    return-object p0

    :cond_8
    new-instance p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;

    invoke-direct {p0, v1, v4, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;-><init>(Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :sswitch_3
    const-string v2, "/levelup/explainer"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    sget-object v0, Lup1/c;->Companion:Lco/mona/android/features/level_up/api/router/UpgradeType$Companion;

    const-string/jumbo v2, "type"

    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/features/level_up/api/router/UpgradeType$Companion;->fromQueryParameter(Ljava/lang/String;)Lup1/c;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->Companion:Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;

    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;->from(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v2

    const-string v3, "is_free_trial_active"

    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    const/4 v3, -0x1

    if-nez v0, :cond_a

    move v5, v3

    goto :goto_3

    :cond_a
    sget-object v5, Lhq1/t0;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    :goto_3
    if-eq v5, v3, :cond_d

    if-eq v5, v4, :cond_c

    const/4 v3, 0x2

    if-ne v5, v3, :cond_b

    new-instance v3, Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;

    invoke-direct {v3, v0, v1}, Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;-><init>(Lup1/c;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;)V

    goto :goto_4

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    new-instance v3, Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;

    invoke-direct {v3, v0, v1}, Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;-><init>(Lup1/c;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;)V

    goto :goto_4

    :cond_d
    sget-object v3, Lco/mona/android/features/level_up/api/router/ExplainerType$Transition;->a:Lco/mona/android/features/level_up/api/router/ExplainerType$Transition;

    :goto_4
    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;

    invoke-direct {v0, v3, v2, p0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;-><init>(Lco/mona/android/features/level_up/api/router/ExplainerType;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Z)V

    return-object v0

    :sswitch_4
    const-string v2, "/levelup/lockup_success"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    new-instance p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUpResult;

    invoke-direct {p0, v1, v4, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUpResult;-><init>(Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :cond_f
    :goto_5
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x3a97c057 -> :sswitch_4
        -0x2742095b -> :sswitch_3
        -0x1bac9bf5 -> :sswitch_2
        -0x19b6f21b -> :sswitch_1
        0xd84e4d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic x1(Lhq1/h1;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedGroupType()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object p1

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v2, v0

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v3, p3

    :goto_1
    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    :goto_2
    move-object v0, p0

    move v4, p1

    move-object v5, p4

    goto :goto_3

    :cond_3
    const/4 p1, 0x1

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v5}, Lhq1/h1;->w1(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final m1(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction;)V
    .locals 3

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lhq1/u0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lhq1/u0;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction;Lhq1/h1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final t1()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedLevel()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;->getPaymentChannel()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, -0x1

    if-nez v0, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    sget-object v3, Lhq1/t0;->d:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    :goto_1
    if-eq v3, v2, :cond_10

    const/4 v2, 0x1

    if-eq v3, v2, :cond_10

    const/4 v4, 0x2

    if-eq v3, v4, :cond_10

    const/4 v4, 0x3

    if-eq v3, v4, :cond_f

    const/4 v4, 0x4

    if-ne v3, v4, :cond_e

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedGroup()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getLevels()Ltf3/b;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;

    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;->getLevelId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    if-gt v3, v2, :cond_5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    if-eqz v2, :cond_6

    invoke-static {v0}, Lrp1/z;->d(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedLevel()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;->getCompare()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->getPaymentPriceText()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;->getText()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    :cond_7
    instance-of v0, v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v2, ""

    if-eqz v0, :cond_9

    check-cast v1, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v0, v1, Lco/mona/android/core/ui/StringResource$PlainText;->b:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/i;->I([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    return-object v2

    :cond_8
    return-object v0

    :cond_9
    instance-of v0, v1, Lco/mona/android/core/ui/StringResource$StringKey;

    if-eqz v0, :cond_b

    check-cast v1, Lco/mona/android/core/ui/StringResource$StringKey;

    iget-object v0, v1, Lco/mona/android/core/ui/StringResource$StringKey;->b:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/i;->I([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    return-object v2

    :cond_a
    return-object v0

    :cond_b
    instance-of v0, v1, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v0, :cond_d

    check-cast v1, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v0, v1, Lco/mona/android/core/ui/StringResource$Res;->b:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/i;->I([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    return-object v2

    :cond_c
    return-object v0

    :cond_d
    return-object v2

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    invoke-static {v0}, Lrp1/z;->d(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v0}, Lrp1/z;->d(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v1(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lhq1/b1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhq1/b1;

    iget v3, v2, Lhq1/b1;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhq1/b1;->A:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lhq1/b1;

    invoke-direct {v2, v0, v1}, Lhq1/b1;-><init>(Lhq1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lhq1/b1;->y:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v10, Lhq1/b1;->A:I

    const-string v11, ""

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v3, v10, Lhq1/b1;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    iget-object v4, v10, Lhq1/b1;->u:Lhq1/h1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v3, v10, Lhq1/b1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v10, Lhq1/b1;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    iget-object v5, v10, Lhq1/b1;->u:Lhq1/h1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v4

    move-object v4, v5

    goto/16 :goto_d

    :pswitch_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_3
    iget-object v3, v10, Lhq1/b1;->x:Lup1/c;

    iget-object v4, v10, Lhq1/b1;->w:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;

    iget-object v5, v10, Lhq1/b1;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    iget-object v6, v10, Lhq1/b1;->u:Lhq1/h1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const-string v1, "Required value was null."

    if-eqz p1, :cond_1c

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {v13}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedLevel()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;->getDetail()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object v3, v12

    :goto_2
    if-nez p2, :cond_3

    invoke-virtual {v13}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getDefaultCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    :cond_2
    move-object v6, v4

    goto :goto_3

    :cond_3
    move-object/from16 v6, p2

    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v4

    move-object v7, v4

    goto :goto_4

    :cond_4
    move-object v7, v12

    :goto_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->getLockupDetails()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;

    move-result-object v3

    move-object v9, v3

    goto :goto_5

    :cond_5
    move-object v9, v12

    :goto_5
    invoke-static/range {p1 .. p1}, Lhq1/h1;->u1(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    move-result-object v3

    invoke-virtual {v13}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedGroupType()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->getCode()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_6
    move-object v4, v12

    :goto_6
    if-nez v4, :cond_7

    move-object v8, v11

    goto :goto_7

    :cond_7
    move-object v8, v4

    :goto_7
    instance-of v4, v3, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;

    if-eqz v4, :cond_13

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x3ff

    const/16 v26, 0x0

    invoke-static/range {v13 .. v26}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;Ltf3/c;ZZLkotlin/Pair;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/c;ZZZZILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    move-result-object v4

    invoke-virtual {v0, v4}, Lge/h;->k1(Lge/j;)V

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->getExplainerType()Lco/mona/android/features/level_up/api/router/ExplainerType;

    move-result-object v5

    sget-object v11, Lco/mona/android/features/level_up/api/router/ExplainerType$Transition;->a:Lco/mona/android/features/level_up/api/router/ExplainerType$Transition;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v1, v0, Lhq1/h1;->b1:Lcg3/l;

    const/4 v4, 0x1

    iput v4, v10, Lhq1/b1;->A:I

    invoke-interface {v1, v3, v10}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto/16 :goto_f

    :cond_8
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    instance-of v11, v5, Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;

    if-eqz v11, :cond_11

    if-eqz v9, :cond_10

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->getExplainerType()Lco/mona/android/features/level_up/api/router/ExplainerType;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;

    invoke-virtual {v13}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedLevel()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;->getDetail()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->getCta()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;->getPaymentDeeplink()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_a
    move-object v4, v12

    :goto_9
    if-eqz v4, :cond_f

    invoke-static {v4}, Lhq1/h1;->u1(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v13}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedLevel()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;->getDetail()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->getDefaultCardTier()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_b
    move-object v1, v12

    :goto_a
    invoke-static {v1}, Lco/mona/android/feature_reward/api/data/response/RewardBaseResponseKt;->requireNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iput-object v0, v10, Lhq1/b1;->u:Lhq1/h1;

    iput-object v3, v10, Lhq1/b1;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    iput-object v11, v10, Lhq1/b1;->w:Ljava/lang/Object;

    iget-object v1, v11, Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;->a:Lup1/c;

    iput-object v1, v10, Lhq1/b1;->x:Lup1/c;

    const/4 v13, 0x2

    iput v13, v10, Lhq1/b1;->A:I

    move-object v13, v3

    iget-object v3, v0, Lhq1/h1;->A0:Lbr1/z1;

    move-object v14, v13

    invoke-virtual/range {v3 .. v10}, Lbr1/z1;->a(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    goto/16 :goto_f

    :cond_c
    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v6, v0

    move-object v4, v11

    move-object v5, v14

    :goto_b
    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    if-eqz v1, :cond_d

    iget-object v7, v6, Lhq1/h1;->b1:Lcg3/l;

    move-object v13, v5

    check-cast v13, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;

    invoke-direct {v14, v3, v1}, Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;-><init>(Lup1/c;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;Lco/mona/android/features/level_up/api/router/ExplainerType;Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;

    move-result-object v1

    iput-object v6, v10, Lhq1/b1;->u:Lhq1/h1;

    iput-object v12, v10, Lhq1/b1;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    iput-object v12, v10, Lhq1/b1;->w:Ljava/lang/Object;

    iput-object v12, v10, Lhq1/b1;->x:Lup1/c;

    const/4 v3, 0x3

    iput v3, v10, Lhq1/b1;->A:I

    invoke-interface {v7, v1, v10}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1a

    goto/16 :goto_f

    :cond_d
    new-instance v1, Lhm2/j1;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lhm2/j1;-><init>(I)V

    invoke-virtual {v6, v1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :cond_e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_11
    if-nez v5, :cond_12

    goto/16 :goto_10

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_13
    move-object v14, v3

    nop

    instance-of v3, v14, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToSubscribe;

    if-nez v3, :cond_14

    instance-of v3, v14, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUp;

    if-nez v3, :cond_14

    instance-of v3, v14, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUpResult;

    if-eqz v3, :cond_1a

    :cond_14
    if-eqz v9, :cond_1b

    new-instance v1, Lhm2/j1;

    const/16 v3, 0x18

    invoke-direct {v1, v3}, Lhm2/j1;-><init>(I)V

    invoke-virtual {v0, v1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedLevel()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;->getDetail()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->getDefaultCardTier()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_15
    move-object v1, v12

    :goto_c
    invoke-static {v1}, Lco/mona/android/feature_reward/api/data/response/RewardBaseResponseKt;->requireNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iput-object v0, v10, Lhq1/b1;->u:Lhq1/h1;

    iput-object v14, v10, Lhq1/b1;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    iput-object v8, v10, Lhq1/b1;->w:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v10, Lhq1/b1;->A:I

    iget-object v3, v0, Lhq1/h1;->A0:Lbr1/z1;

    move-object v4, v14

    invoke-virtual/range {v3 .. v10}, Lbr1/z1;->a(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v4

    if-ne v1, v2, :cond_16

    goto :goto_f

    :cond_16
    move-object v4, v0

    move-object v3, v8

    :goto_d
    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    if-eqz v1, :cond_19

    instance-of v5, v13, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToLockUpResult;

    if-eqz v5, :cond_18

    iget-object v5, v4, Lhq1/h1;->l0:Lrp1/x;

    sget-object v6, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->FREE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    invoke-static {v6}, Lrp1/z;->d(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;)Ljava/lang/String;

    move-result-object v6

    iput-object v4, v10, Lhq1/b1;->u:Lhq1/h1;

    iput-object v1, v10, Lhq1/b1;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    iput-object v12, v10, Lhq1/b1;->w:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v10, Lhq1/b1;->A:I

    invoke-virtual {v5, v3, v6, v11, v10}, Lrp1/x;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_17

    goto :goto_f

    :cond_17
    move-object v3, v1

    :goto_e
    move-object v1, v3

    :cond_18
    iget-object v3, v4, Lhq1/h1;->b1:Lcg3/l;

    iput-object v4, v10, Lhq1/b1;->u:Lhq1/h1;

    iput-object v12, v10, Lhq1/b1;->v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

    iput-object v12, v10, Lhq1/b1;->w:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v10, Lhq1/b1;->A:I

    invoke-interface {v3, v1, v10}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1a

    :goto_f
    return-object v2

    :cond_19
    new-instance v1, Lhm2/j1;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lhm2/j1;-><init>(I)V

    invoke-virtual {v4, v1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final w1(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lhq1/d1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lhq1/d1;

    iget v1, v0, Lhq1/d1;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhq1/d1;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhq1/d1;

    invoke-direct {v0, p0, p5}, Lhq1/d1;-><init>(Lhq1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lhq1/d1;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhq1/d1;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p4, v0, Lhq1/d1;->x:Z

    iget-object p3, v0, Lhq1/d1;->w:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;

    iget-object p2, v0, Lhq1/d1;->v:Ljava/lang/String;

    iget-object p1, v0, Lhq1/d1;->u:Lhq1/h1;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object p5

    check-cast p5, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {p5}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedGroupType()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object p5

    if-ne p1, p5, :cond_4

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object p5

    check-cast p5, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {p5}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getGroups()Ltf3/c;

    move-result-object p5

    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    if-nez p4, :cond_5

    new-instance p5, Lhb/a0;

    const/16 v2, 0xd

    invoke-direct {p5, p1, p0, v2}, Lhb/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p5}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object p5, p0, Lhq1/h1;->m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p5

    new-instance v2, Lhq1/e1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lhq1/e1;-><init>(Lhq1/h1;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lhq1/d1;->u:Lhq1/h1;

    iput-object p2, v0, Lhq1/d1;->v:Ljava/lang/String;

    iput-object p3, v0, Lhq1/d1;->w:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;

    iput-boolean p4, v0, Lhq1/d1;->x:Z

    iput v3, v0, Lhq1/d1;->A:I

    invoke-static {p5, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p0

    :goto_1
    check-cast p5, Lkotlin/Result;

    iget-object p5, p5, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v0, p5, Lkotlin/Result$Failure;

    if-nez v0, :cond_10

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p5, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    if-eqz p4, :cond_7

    new-instance p3, Lhq1/r0;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p5, p2, p4}, Lhq1/r0;-><init>(Lhq1/h1;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;Ljava/lang/String;I)V

    invoke-virtual {p1, p3}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_7
    invoke-virtual {p5}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getLevels()Ltf3/b;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_8
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;->getDetail()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->getDetailBenefitCategories()Ltf3/b;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->getPreCheck()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v4, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;->getApproved()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheckApproved;

    move-result-object v2

    if-eqz v2, :cond_a

    move v2, v3

    goto :goto_3

    :cond_a
    move v2, v1

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setPreapprovedResult(Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_b
    new-instance p4, Lhq1/r0;

    const/4 v0, 0x1

    invoke-direct {p4, p1, p5, p2, v0}, Lhq1/r0;-><init>(Lhq1/h1;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;Ljava/lang/String;I)V

    invoke-virtual {p1, p4}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    if-nez p3, :cond_c

    const/4 p2, -0x1

    goto :goto_4

    :cond_c
    sget-object p2, Lhq1/t0;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    :goto_4
    if-ne p2, v3, :cond_11

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedLevel()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;->getDetail()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->getLearnMore()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;->getDisclosure()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;->getDisclosureItems()Ltf3/b;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;->getDisclosureCategories()Ltf3/b;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_5

    :cond_d
    move v3, v1

    :cond_e
    :goto_5
    move v1, v3

    :cond_f
    new-instance p2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLearnMoreDisclosureClicked;

    invoke-direct {p2, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLearnMoreDisclosureClicked;-><init>(Z)V

    invoke-virtual {p1, p2}, Lhq1/h1;->m1(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction;)V

    goto :goto_6

    :cond_10
    if-eqz v0, :cond_11

    if-nez p4, :cond_11

    new-instance p2, Lhm2/j1;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, Lhm2/j1;-><init>(I)V

    invoke-virtual {p1, p2}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    :cond_11
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
