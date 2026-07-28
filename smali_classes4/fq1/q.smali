.class public final Lfq1/q;
.super Lvp1/a;
.source "SourceFile"


# static fields
.field public static final synthetic d1:I


# instance fields
.field public final A0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final a1:Lcg3/l;

.field public final b1:Lkotlinx/coroutines/flow/i;

.field public final k0:Lzp1/c;

.field public final l0:Lco/mona/android/feature/card/api/data/usecase/PostCardV1ReservationUseCase;

.field public final m0:Lrp1/x;


# direct methods
.method public constructor <init>(Lzp1/c;Lco/mona/android/feature/card/api/data/usecase/PostCardV1ReservationUseCase;Lrp1/x;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0, p5}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lfq1/q;->k0:Lzp1/c;

    iput-object p2, p0, Lfq1/q;->l0:Lco/mona/android/feature/card/api/data/usecase/PostCardV1ReservationUseCase;

    iput-object p3, p0, Lfq1/q;->m0:Lrp1/x;

    iput-object p4, p0, Lfq1/q;->A0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 p1, 0x6

    const/4 p2, 0x0

    const/4 p3, -0x2

    invoke-static {p3, p2, p2, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lfq1/q;->a1:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lfq1/q;->b1:Lkotlinx/coroutines/flow/i;

    return-void
.end method

.method public static final m1(Lfq1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lfq1/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfq1/l;

    iget v1, v0, Lfq1/l;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfq1/l;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lfq1/l;

    invoke-direct {v0, p0, p1}, Lfq1/l;-><init>(Lfq1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lfq1/l;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lfq1/l;->x:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v6, Lfq1/l;->u:Lfq1/q;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->UNKNOWN:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    invoke-static {v1}, Lrp1/z;->d(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;->getCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p1

    iput-object p0, v6, Lfq1/l;->u:Lfq1/q;

    iput v2, v6, Lfq1/l;->x:I

    const-string v4, "click_back"

    iget-object v1, p0, Lfq1/q;->m0:Lrp1/x;

    const-string/jumbo v3, "style_selection_screen"

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lrp1/x;->c(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p0, p0, Lfq1/q;->a1:Lcg3/l;

    sget-object p1, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleEvent$NavigateBack;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/CardStyleEvent$NavigateBack;

    const/4 v1, 0x0

    iput-object v1, v6, Lfq1/l;->u:Lfq1/q;

    iput v7, v6, Lfq1/l;->x:I

    invoke-interface {p0, p1, v6}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final n1(Lfq1/q;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lfq1/m;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lfq1/m;

    iget v5, v4, Lfq1/m;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lfq1/m;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lfq1/m;

    invoke-direct {v4, v0, v3}, Lfq1/m;-><init>(Lfq1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lfq1/m;->x:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lfq1/m;->z:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lfq1/m;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v1, v4, Lfq1/m;->v:Ljava/lang/String;

    iget-object v2, v4, Lfq1/m;->u:Lfq1/q;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, v4, Lfq1/m;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v1, v4, Lfq1/m;->v:Ljava/lang/String;

    iget-object v2, v4, Lfq1/m;->u:Lfq1/q;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v19

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;

    const/16 v17, 0xf

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;

    move-result-object v3

    invoke-virtual {v0, v3}, Lge/h;->k1(Lge/j;)V

    iput-object v0, v4, Lfq1/m;->u:Lfq1/q;

    iput-object v1, v4, Lfq1/m;->v:Ljava/lang/String;

    iput-object v2, v4, Lfq1/m;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput v9, v4, Lfq1/m;->z:I

    iget-object v3, v0, Lfq1/q;->m0:Lrp1/x;

    invoke-virtual {v3, v1, v2, v4}, Lrp1/x;->e(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object v3, v0, Lfq1/q;->A0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v6, Lfq1/n;

    invoke-direct {v6, v0, v1, v10}, Lfq1/n;-><init>(Lfq1/q;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, Lfq1/m;->u:Lfq1/q;

    iput-object v1, v4, Lfq1/m;->v:Ljava/lang/String;

    iput-object v2, v4, Lfq1/m;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput v8, v4, Lfq1/m;->z:I

    invoke-static {v3, v6, v4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v19

    :goto_2
    check-cast v3, Lkotlin/Result;

    iget-object v3, v3, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v6, v3, Lkotlin/Result$Failure;

    if-nez v6, :cond_8

    iget-object v2, v2, Lfq1/q;->a1:Lcg3/l;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v3, Ljava/io/Serializable;

    const-string v8, "cardReservation"

    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "cardPaymentType"

    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v0, "selectedCardTier"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleEvent$NavigateEnd;

    invoke-direct {v0, v6}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleEvent$NavigateEnd;-><init>(Landroid/os/Bundle;)V

    iput-object v10, v4, Lfq1/m;->u:Lfq1/q;

    iput-object v10, v4, Lfq1/m;->v:Ljava/lang/String;

    iput-object v10, v4, Lfq1/m;->w:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput v7, v4, Lfq1/m;->z:I

    invoke-interface {v2, v0, v4}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    :goto_3
    return-object v5

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;

    const/16 v9, 0xf

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v3 .. v10}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;

    move-result-object v0

    invoke-virtual {v2, v0}, Lge/h;->k1(Lge/j;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final o1(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lfq1/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfq1/o;

    iget v1, v0, Lfq1/o;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfq1/o;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfq1/o;

    invoke-direct {v0, p0, p2}, Lfq1/o;-><init>(Lfq1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lfq1/o;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfq1/o;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lfq1/o;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v0, v0, Lfq1/o;->u:Lfq1/q;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lfq1/q;->A0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lfq1/p;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lfq1/p;-><init>(Lfq1/q;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lfq1/o;->u:Lfq1/q;

    iput-object p1, v0, Lfq1/o;->v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput v3, v0, Lfq1/o;->y:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v1, p2, Lkotlin/Result$Failure;

    if-nez v1, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, p2

    check-cast v5, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;

    if-nez p1, :cond_4

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;->getDefaultCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    :cond_4
    move-object v6, p1

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x13

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;

    move-result-object p1

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;->copy$default(Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/CardStyleUio;Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;

    move-result-object p1

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
