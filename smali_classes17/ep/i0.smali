.class public final Lep/i0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic A1:I


# instance fields
.field public final A0:Lmd/a;

.field public final a1:Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;

.field public final b0:Lgp/e;

.field public final b1:Lco/mona/android/feature/card/api/data/usecase/CreditCardApplicationFormSendSegmentEventUseCase;

.field public final c0:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardApplicationFormDataUseCase;

.field public final d0:Lkp/d;

.field public final d1:Lkp/r;

.field public final e0:Lco/mona/android/feature/card/api/data/usecase/PostCreditCardApplicationPrequalifyUseCase;

.field public final f0:Ljw/a0;

.field public final g0:Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;

.field public final g1:Lkp/p;

.field public final h0:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

.field public final i0:Lco/mona/android/core/data/repository/UserRepository;

.field public final j0:Ltj/b;

.field public final k0:Lkotlinx/coroutines/flow/SharedFlow;

.field public final l0:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final l1:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;

.field public final m0:Lkotlinx/coroutines/flow/SharedFlow;

.field public final m1:Lkotlinx/datetime/b;

.field public final n1:Ldj/a;

.field public final o1:Lcom/google/gson/Gson;

.field public final p1:Lcg3/l;

.field public final q1:Lkotlinx/coroutines/flow/i;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Lkotlinx/coroutines/flow/e4;

.field public final t1:Lkotlinx/coroutines/flow/e4;

.field public final u1:Lkotlinx/coroutines/flow/e4;

.field public final v1:Lkotlinx/coroutines/flow/e4;

.field public final w1:Lkotlinx/coroutines/flow/m3;

.field public final x1:Lkotlinx/coroutines/flow/e4;

.field public final y1:Lep/u0;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgp/e;Lco/mona/android/feature/card/api/data/usecase/GetCreditCardApplicationFormDataUseCase;Lkp/d;Lco/mona/android/feature/card/api/data/usecase/PostCreditCardApplicationPrequalifyUseCase;Ljw/a0;Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;Lco/mona/android/core/data/repository/UserRepository;Ltj/b;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlinx/coroutines/flow/SharedFlow;Lmd/a;Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;Lco/mona/android/feature/card/api/data/usecase/CreditCardApplicationFormSendSegmentEventUseCase;Lkp/r;Lkp/p;Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;Lkotlinx/datetime/b;Ldj/a;Lcom/google/gson/Gson;)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    invoke-direct {v2}, Lee/w1;-><init>()V

    iput-object v8, v2, Lep/i0;->b0:Lgp/e;

    move-object/from16 v0, p2

    iput-object v0, v2, Lep/i0;->c0:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardApplicationFormDataUseCase;

    move-object/from16 v0, p3

    iput-object v0, v2, Lep/i0;->d0:Lkp/d;

    move-object/from16 v0, p4

    iput-object v0, v2, Lep/i0;->e0:Lco/mona/android/feature/card/api/data/usecase/PostCreditCardApplicationPrequalifyUseCase;

    move-object/from16 v0, p5

    iput-object v0, v2, Lep/i0;->f0:Ljw/a0;

    move-object/from16 v9, p6

    iput-object v9, v2, Lep/i0;->g0:Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;

    move-object/from16 v0, p7

    iput-object v0, v2, Lep/i0;->h0:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

    move-object/from16 v0, p9

    iput-object v0, v2, Lep/i0;->i0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v0, p10

    iput-object v0, v2, Lep/i0;->j0:Ltj/b;

    move-object/from16 v0, p11

    iput-object v0, v2, Lep/i0;->k0:Lkotlinx/coroutines/flow/SharedFlow;

    move-object/from16 v10, p12

    iput-object v10, v2, Lep/i0;->l0:Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-object/from16 v0, p13

    iput-object v0, v2, Lep/i0;->m0:Lkotlinx/coroutines/flow/SharedFlow;

    move-object/from16 v0, p14

    iput-object v0, v2, Lep/i0;->A0:Lmd/a;

    move-object/from16 v11, p15

    iput-object v11, v2, Lep/i0;->a1:Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;

    move-object/from16 v0, p16

    iput-object v0, v2, Lep/i0;->b1:Lco/mona/android/feature/card/api/data/usecase/CreditCardApplicationFormSendSegmentEventUseCase;

    move-object/from16 v0, p17

    iput-object v0, v2, Lep/i0;->d1:Lkp/r;

    move-object/from16 v0, p18

    iput-object v0, v2, Lep/i0;->g1:Lkp/p;

    move-object/from16 v0, p19

    iput-object v0, v2, Lep/i0;->l1:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;

    move-object/from16 v0, p20

    iput-object v0, v2, Lep/i0;->m1:Lkotlinx/datetime/b;

    move-object/from16 v12, p21

    iput-object v12, v2, Lep/i0;->n1:Ldj/a;

    move-object/from16 v0, p22

    iput-object v0, v2, Lep/i0;->o1:Lcom/google/gson/Gson;

    const/4 v0, -0x2

    const/4 v13, 0x0

    const/4 v1, 0x6

    invoke-static {v0, v13, v13, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v14

    iput-object v14, v2, Lep/i0;->p1:Lcg3/l;

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    iput-object v0, v2, Lep/i0;->q1:Lkotlinx/coroutines/flow/i;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v15

    iput-object v15, v2, Lep/i0;->r1:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v2, Lep/i0;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v2, Lep/i0;->t1:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v2, Lep/i0;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v2, Lep/i0;->v1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v2, Lep/i0;->w1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, v2, Lep/i0;->x1:Lkotlinx/coroutines/flow/e4;

    new-instance v16, Lep/u0;

    sget-object v17, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPhoneVerificationStatusFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v18

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-virtual {v2}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v0, Ld23/z;

    move-object v5, v3

    const-class v3, Lep/i0;

    const-string v4, "withLoading"

    move-object v6, v1

    const/4 v1, 0x1

    move-object v7, v5

    const-string v5, "withLoading(Lkotlin/jvm/functions/Function1;)V"

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/16 v7, 0x1b

    invoke-direct/range {v0 .. v7}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v13

    move-object v13, v0

    move-object v0, v2

    move-object v10, v14

    new-instance v14, Lep/l;

    const/4 v2, 0x0

    invoke-direct {v14, v0, v2}, Lep/l;-><init>(Lep/i0;I)V

    move-object v7, v15

    new-instance v15, Lep/l;

    const/4 v2, 0x1

    invoke-direct {v15, v0, v2}, Lep/l;-><init>(Lep/i0;I)V

    iget-object v2, v8, Lgp/e;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPreapprovedResult()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v2, "4"

    :goto_0
    move-object/from16 v4, p15

    move-object/from16 v3, p21

    move-object v1, v9

    move-object/from16 v0, v16

    move-object/from16 v8, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v9, p12

    move-object/from16 v16, v2

    move-object/from16 v2, p8

    goto :goto_1

    :cond_0
    sget-object v3, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->SIMPLE_APPLICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    if-ne v2, v3, :cond_1

    const-string v2, "H"

    goto :goto_0

    :cond_1
    const-string v2, "I"

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v16}, Lep/u0;-><init>(Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;Ldj/a;Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableSharedFlow;Lcg3/l;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Ld23/z;Lep/l;Lep/l;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iput-object v0, v2, Lep/i0;->y1:Lep/u0;

    new-instance v0, Lep/l;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lep/l;-><init>(Lep/i0;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, v2, Lep/i0;->z1:Laf3/n;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lep/o;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lep/o;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lep/q;

    invoke-direct {v1, v2, v3}, Lep/q;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lep/s;

    invoke-direct {v1, v2, v3}, Lep/s;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lep/u;

    invoke-direct {v1, v2, v3}, Lep/u;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lep/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lep/f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lep/f0;

    iget v1, v0, Lep/f0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lep/f0;->A:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lep/f0;

    invoke-direct {v0, p0, p1}, Lep/f0;-><init>(Lep/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Lep/f0;->y:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lep/f0;->A:I

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p0, v4, Lep/f0;->x:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    iget-object v0, v4, Lep/f0;->w:Ljava/lang/String;

    iget-object v1, v4, Lep/f0;->v:Ljava/lang/String;

    iget-object v2, v4, Lep/f0;->u:Lep/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v4, Lep/f0;->w:Ljava/lang/String;

    iget-object v1, v4, Lep/f0;->v:Ljava/lang/String;

    iget-object v2, v4, Lep/f0;->u:Lep/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object p0, v4, Lep/f0;->u:Lep/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v4, Lep/f0;->u:Lep/i0;

    iput v3, v4, Lep/f0;->A:I

    iget-object p1, p0, Lep/i0;->f0:Ljw/a0;

    invoke-virtual {p1, v4}, Ljw/a0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanId()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v8

    :goto_3
    if-nez p1, :cond_7

    move-object p1, v7

    :cond_7
    iget-object v1, p0, Lep/i0;->m1:Lkotlinx/datetime/b;

    check-cast v1, Lkotlinx/datetime/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v1}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v1

    iget-object v1, v1, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v1}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object p0, v4, Lep/f0;->u:Lep/i0;

    iput-object p1, v4, Lep/f0;->v:Ljava/lang/String;

    iput-object v10, v4, Lep/f0;->w:Ljava/lang/String;

    iput v2, v4, Lep/f0;->A:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v1, p0, Lep/i0;->h0:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent$default(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, p0

    move-object p0, v10

    :goto_4
    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    iget-object v3, v2, Lep/i0;->l1:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;

    iput-object v2, v4, Lep/f0;->u:Lep/i0;

    iput-object v1, v4, Lep/f0;->v:Ljava/lang/String;

    iput-object p0, v4, Lep/f0;->w:Ljava/lang/String;

    iput-object p1, v4, Lep/f0;->x:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    iput v9, v4, Lep/f0;->A:I

    invoke-interface {v3, v4}, Lco/mona/android/feature/card/api/data/usecase/GetCreditCardPreapprovalStatusUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    :goto_5
    return-object v0

    :cond_9
    move-object v0, p0

    move-object p0, p1

    move-object p1, v3

    :goto_6
    check-cast p1, Ljava/lang/String;

    iget-object v3, v2, Lep/i0;->A0:Lmd/a;

    sget-object v4, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->getCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardType;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_a
    if-nez v8, :cond_b

    goto :goto_7

    :cond_b
    move-object v7, v8

    :goto_7
    iget-object p0, v2, Lep/i0;->b0:Lgp/e;

    iget-object p0, p0, Lgp/e;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->FULL_APPLICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    if-ne p0, v2, :cond_c

    const-string p0, "IC"

    goto :goto_8

    :cond_c
    const-string p0, "PreQ"

    :goto_8
    const-string v2, "App Credit Card Card Application Submit Button Clicked"

    const-string v4, "credit_card_application_submission_date"

    const-string v5, "plan_id"

    invoke-static {v2, v4, v0, v5, v1}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "card_tier"

    invoke-interface {v0, v1, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "entry"

    const-string v2, "credit_card_preapproval_status"

    invoke-static {v0, v1, p0, v2, p1}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v3, p0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lep/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lep/e0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lep/e0;

    iget v1, v0, Lep/e0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lep/e0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lep/e0;

    invoke-direct {v0, p0, p1}, Lep/e0;-><init>(Lep/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lep/e0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lep/e0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lep/e0;->u:Lep/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lep/e0;->u:Lep/i0;

    iput v3, v0, Lep/e0;->x:I

    iget-object p1, p0, Lep/i0;->f0:Ljw/a0;

    invoke-virtual {p1, v0}, Ljw/a0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockup;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    iget-object v1, p0, Lep/i0;->b0:Lgp/e;

    iget-object v1, v1, Lgp/e;->b:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->Companion:Lco/mona/android/feature/card/api/data/response/GroupedCardType$Companion;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/card/api/data/response/GroupedCardType$Companion;->fromCardTypeId(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    move-result-object v0

    :cond_6
    iget-object v1, p0, Lep/i0;->m1:Lkotlinx/datetime/b;

    check-cast v1, Lkotlinx/datetime/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v1}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v1

    iget-object v1, v1, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v1}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lco/mona/android/feature/card/api/data/utils/SubscriptionPlanEnumKt;->toSubscriptionPlanEnum(Lco/mona/android/feature/card/api/data/response/GroupedCardType;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getPlan()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move-object p1, v0

    :cond_8
    :goto_3
    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Check Eligibility Button Clicked"

    invoke-direct {v0, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v2, "latest_prequalification_date"

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "selected_level"

    invoke-interface {v0, v1, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object p0, p0, Lep/i0;->A0:Lmd/a;

    invoke-interface {p0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lep/i0;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lep/i0;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep/j0;->PHONE_VERIFICATION:Lep/j0;

    if-ne v0, v1, :cond_2

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPhoneVerificationStatusFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getJourneyData()Lco/mona/android/feature/card/api/data/model/JourneyData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lep/w;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lep/w;-><init>(Lep/i0;Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    new-instance v7, Ljava/lang/IllegalStateException;

    const-string p1, "journeyData is null at confirmVerifyPhone(vfp)"

    invoke-direct {v7, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v6, "confirmVerifyPhone(vfp) called with null journeyData \u2014 process likely restarted"

    const/4 v8, 0x0

    iget-object v4, p0, Lep/i0;->n1:Ldj/a;

    const-string v5, "AlloyFlowV2Error"

    const/16 v9, 0x38

    invoke-static/range {v4 .. v9}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iget-object p1, p0, Lep/i0;->p1:Lcg3/l;

    sget-object v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$CloseForm;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$CloseForm;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_2
    :goto_0
    return-void
.end method

.method public final C(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnUrlClick;

    iget-object v3, v2, Lep/i0;->p1:Lcg3/l;

    const/4 v4, 0x3

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnUrlClick;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnUrlClick;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$OpenToWebView;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnUrlClick;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$OpenToWebView;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnUrlClick;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "crm/credit-card/email_tnc_copy"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lep/a0;

    invoke-direct {v1, v2, v8}, Lep/a0;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v8, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    if-eqz v1, :cond_2

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lep/i0;->i1(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputFieldActionClick;

    iget-object v9, v2, Lep/i0;->t1:Lkotlinx/coroutines/flow/e4;

    iget-object v10, v2, Lep/i0;->v1:Lkotlinx/coroutines/flow/e4;

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_b

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputFieldActionClick;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputFieldActionClick;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ssn"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputFieldActionClick;->getKey()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getVisualizationStates()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_4
    move v1, v11

    :goto_0
    invoke-virtual {v12}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getVisualizationStates()Ljava/util/Map;

    move-result-object v4

    xor-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6}, Lkotlin/collections/y;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x17

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->copy$default(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;Lco/mona/android/feature/card/api/data/model/UserData;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v8

    :goto_1
    invoke-virtual {v10, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_e

    :cond_6
    const-string v12, "state"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputFieldActionClick;->getValue()Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v11, [Ljava/lang/String;

    const v1, 0x7f150dfb

    invoke-direct {v15, v1, v0, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getCountryStateList()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v8

    :goto_3
    if-nez v0, :cond_8

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;

    new-instance v4, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {v4, v5, v6, v3}, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v0, Ld23/z;

    const-class v3, Lep/i0;

    const-string v4, "onUiAction"

    move-object v5, v1

    const/4 v1, 0x1

    move-object v6, v5

    const-string v5, "onUiAction(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V"

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/16 v7, 0x1c

    move-object/from16 v11, v16

    invoke-direct/range {v0 .. v7}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    invoke-direct {v1, v12, v15, v11, v0}, Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v14, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_e

    :cond_a
    const/4 v11, 0x0

    goto :goto_2

    :cond_b
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnDateInputTextChange;

    if-eqz v1, :cond_c

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnDateInputTextChange;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnDateInputTextChange;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnDateInputTextChange;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lep/i0;->i1(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnPhoneNumberChange;

    if-eqz v1, :cond_d

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnPhoneNumberChange;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnPhoneNumberChange;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnPhoneNumberChange;->getPhoneNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lep/i0;->i1(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ContinueToNextPage;

    iget-object v6, v2, Lep/i0;->u1:Lkotlinx/coroutines/flow/e4;

    iget-object v7, v2, Lep/i0;->r1:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_10

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lep/j0;

    sget-object v1, Lep/j0;->INCOME:Lep/j0;

    if-ne v0, v1, :cond_e

    invoke-virtual {v2}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lep/b0;

    invoke-direct {v3, v2, v8}, Lep/b0;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_e
    sget-object v1, Lep/j0;->PHONE_VERIFICATION:Lep/j0;

    if-ne v0, v1, :cond_f

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPhoneVerificationStatusFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Success;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Success;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lep/c0;

    invoke-direct {v1, v2, v8}, Lep/c0;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v8, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_f
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_e

    :cond_10
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$NavBack;

    iget-object v11, v2, Lep/i0;->y1:Lep/u0;

    if-eqz v1, :cond_17

    invoke-virtual {v11}, Lep/u0;->f()V

    iget-object v0, v11, Lep/u0;->y:Lag3/f2;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v8}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iput-object v8, v11, Lep/u0;->y:Lag3/f2;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lep/j0;

    iget-boolean v3, v11, Lep/u0;->q:Z

    if-eqz v3, :cond_12

    sget-object v3, Lep/j0;->TNC:Lep/j0;

    if-ne v0, v3, :cond_12

    const/4 v3, 0x0

    iput-boolean v3, v11, Lep/u0;->q:Z

    sget-object v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$NavBack;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$NavBack;

    invoke-virtual {v2, v0}, Lep/i0;->C(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V

    invoke-virtual {v2, v0}, Lep/i0;->C(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V

    return-void

    :cond_12
    iget-boolean v3, v11, Lep/u0;->t:Z

    if-eqz v3, :cond_14

    sget-object v3, Lep/j0;->TNC:Lep/j0;

    if-ne v0, v3, :cond_14

    :cond_13
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_e

    :cond_14
    if-lez v1, :cond_16

    :cond_15
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_e

    :cond_16
    sget-object v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$Close;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$Close;

    invoke-virtual {v2, v0}, Lep/i0;->C(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V

    return-void

    :cond_17
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$SubmitPrequalifyForm;

    if-eqz v1, :cond_18

    new-instance v0, Lep/d0;

    invoke-direct {v0, v2, v8}, Lep/d0;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v0}, Lep/i0;->j1(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_18
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$Close;

    if-eqz v1, :cond_19

    sget-object v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$CloseForm;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$CloseForm;

    invoke-interface {v3, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_19
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$RestartApplication;

    if-eqz v1, :cond_1c

    const-string v0, "App Credit Card Application SMS OTP Unsuccessful Restart Application Button Clicked"

    invoke-virtual {v11, v0}, Lep/u0;->b(Ljava/lang/String;)V

    invoke-virtual {v11}, Lep/u0;->f()V

    iget-object v0, v11, Lep/u0;->y:Lag3/f2;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v8}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1a
    iput-object v8, v11, Lep/u0;->y:Lag3/f2;

    const/4 v3, 0x0

    iput-boolean v3, v11, Lep/u0;->s:Z

    iput v3, v11, Lep/u0;->w:I

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v0, v8}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setPhoneVerificationAttemptedWithUserData(Lco/mona/android/feature/card/api/data/model/UserData;)V

    invoke-virtual {v0, v8}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setJourneyData(Lco/mona/android/feature/card/api/data/model/JourneyData;)V

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPhoneVerificationStatusFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    sget-object v3, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$None;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$None;

    invoke-interface {v1, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v3, 0x0

    iput-boolean v3, v11, Lep/u0;->q:Z

    iput-boolean v3, v11, Lep/u0;->t:Z

    invoke-virtual {v2}, Lep/i0;->g1()V

    return-void

    :cond_1c
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnDismissOptionDialog;

    if-eqz v1, :cond_1e

    :cond_1d
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    invoke-virtual {v9, v0, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_e

    :cond_1e
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnSelectionOption;

    if-eqz v1, :cond_20

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnSelectionOption;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnSelectionOption;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnSelectionOption;->getOption()Lco/mona/android/feature/card/api/data/model/PickerDialogOption;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/PickerDialogOption;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lep/i0;->i1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    invoke-virtual {v9, v0, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_e

    :cond_20
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$StartAlloyFlow;

    if-eqz v1, :cond_2a

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v18

    if-eqz v18, :cond_21

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xff

    const/16 v29, 0x0

    invoke-static/range {v18 .. v29}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v0

    goto :goto_5

    :cond_21
    move-object v0, v8

    :goto_5
    sget-object v1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPhoneVerificationStatusFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPhoneVerificationAttemptedWithUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    instance-of v4, v3, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Expired;

    if-nez v4, :cond_23

    instance-of v4, v3, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    if-nez v4, :cond_23

    instance-of v3, v3, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$TooManyRequests;

    if-eqz v3, :cond_22

    goto :goto_6

    :cond_22
    const/4 v5, 0x0

    :cond_23
    :goto_6
    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPhoneVerificationAttemptedWithUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v1

    if-nez v1, :cond_25

    :cond_24
    :goto_7
    const/4 v3, 0x0

    goto :goto_9

    :cond_25
    if-eqz v0, :cond_24

    if-nez v5, :cond_24

    iget-boolean v0, v11, Lep/u0;->t:Z

    if-eqz v0, :cond_26

    goto :goto_7

    :cond_26
    iget-object v0, v11, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    instance-of v1, v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    if-eqz v1, :cond_42

    check-cast v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getResendTimerRemaining()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_8

    :cond_27
    const/16 v1, 0x3c

    :goto_8
    iget-boolean v3, v11, Lep/u0;->r:Z

    if-eqz v3, :cond_28

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->isMobileAuth()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    invoke-virtual {v11}, Lep/u0;->d()V

    :cond_29
    invoke-virtual {v11, v1}, Lep/u0;->e(I)V

    return-void

    :goto_9
    iput-boolean v3, v11, Lep/u0;->q:Z

    iput-boolean v3, v11, Lep/u0;->t:Z

    invoke-virtual {v11}, Lep/u0;->f()V

    new-instance v0, Lep/r0;

    invoke-direct {v0, v11, v8}, Lep/r0;-><init>(Lep/u0;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v11, Lep/u0;->m:Ld23/z;

    invoke-virtual {v1, v0}, Ld23/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2a
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ConfirmOtp;

    if-eqz v1, :cond_33

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPhoneVerificationStatusFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    :cond_2b
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    instance-of v6, v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    if-eqz v6, :cond_2c

    move-object v6, v4

    check-cast v6, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    move-object/from16 v18, v6

    goto :goto_a

    :cond_2c
    move-object/from16 v18, v8

    :goto_a
    if-eqz v18, :cond_2d

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xdf

    const/16 v28, 0x0

    invoke-static/range {v18 .. v28}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->copy$default(Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/PendingOtpError;IZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    move-result-object v6

    if-eqz v6, :cond_2d

    move-object v4, v6

    :cond_2d
    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ConfirmOtp;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ConfirmOtp;->getCode()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v11, Lep/u0;->u:Z

    if-eqz v1, :cond_2e

    goto/16 :goto_e

    :cond_2e
    iput-boolean v5, v11, Lep/u0;->u:Z

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getJourneyData()Lco/mona/android/feature/card/api/data/model/JourneyData;

    move-result-object v1

    if-nez v1, :cond_32

    const/4 v6, 0x0

    iput-boolean v6, v11, Lep/u0;->u:Z

    new-instance v15, Ljava/lang/IllegalStateException;

    const-string v0, "journeyData is null at confirmOtpCode"

    invoke-direct {v15, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v12, v11, Lep/u0;->c:Ldj/a;

    const/16 v16, 0x0

    const/16 v17, 0x38

    const-string v13, "CreditCardApplicationFormError"

    const-string v14, "journeyData is null at confirmOtpCode"

    invoke-static/range {v12 .. v17}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_2f
    iget-object v0, v11, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    instance-of v4, v3, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    if-eqz v4, :cond_30

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    move-object v12, v4

    goto :goto_b

    :cond_30
    move-object v12, v8

    :goto_b
    if-eqz v12, :cond_31

    new-instance v4, Lco/mona/android/feature/card/api/data/model/PendingOtpError$GenericError;

    invoke-direct {v4, v8, v5, v8}, Lco/mona/android/feature/card/api/data/model/PendingOtpError$GenericError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v3

    check-cast v6, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getOtpErrorId()I

    move-result v6

    add-int/lit8 v19, v6, 0x1

    const/16 v21, 0x9f

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v22}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->copy$default(Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/PendingOtpError;IZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    move-result-object v4

    if-eqz v4, :cond_31

    move-object v3, v4

    :cond_31
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_e

    :cond_32
    new-instance v3, Lep/k0;

    invoke-direct {v3, v11, v1, v0, v8}, Lep/k0;-><init>(Lep/u0;Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v0, v11, Lep/u0;->m:Ld23/z;

    invoke-virtual {v0, v3}, Ld23/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_33
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ResendVerifyPhone;

    if-eqz v1, :cond_34

    const-string v0, "App Credit Card Application Resend Code Clicked"

    invoke-virtual {v11, v0}, Lep/u0;->b(Ljava/lang/String;)V

    invoke-virtual {v11}, Lep/u0;->f()V

    new-instance v0, Lep/m0;

    invoke-direct {v0, v11, v8}, Lep/m0;-><init>(Lep/u0;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v11, Lep/u0;->m:Ld23/z;

    invoke-virtual {v1, v0}, Ld23/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_34
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$DismissCodeResentBanner;

    if-eqz v1, :cond_38

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPhoneVerificationStatusFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    :cond_35
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    instance-of v4, v3, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    if-eqz v4, :cond_36

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    move-object v9, v4

    goto :goto_c

    :cond_36
    move-object v9, v8

    :goto_c
    if-eqz v9, :cond_37

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7f

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->copy$default(Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/card/api/data/model/PendingOtpError;IZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    move-result-object v4

    if-eqz v4, :cond_37

    move-object v3, v4

    :cond_37
    invoke-interface {v1, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_e

    :cond_38
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ChangePhoneNumber;

    if-eqz v1, :cond_3b

    const-string v0, "App Credit Card Change Phone Number Clicked"

    invoke-virtual {v11, v0}, Lep/u0;->b(Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ChangePhoneNumber;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/UserData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v8

    :cond_39
    if-nez v8, :cond_3a

    const-string v8, ""

    :cond_3a
    invoke-direct {v0, v8}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ChangePhoneNumber;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_3b
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnToggleAcceptTnc;

    if-eqz v1, :cond_3e

    :cond_3c
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    if-eqz v11, :cond_3d

    invoke-virtual {v11}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->isAcceptedTnc()Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xf

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->copy$default(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;Lco/mona/android/feature/card/api/data/model/UserData;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    move-result-object v1

    goto :goto_d

    :cond_3d
    move-object v1, v8

    :goto_d
    invoke-virtual {v10, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_e

    :cond_3e
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$CompleteWholeFlow;

    if-eqz v1, :cond_3f

    new-instance v0, Lep/x;

    invoke-direct {v0, v2, v8}, Lep/x;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v0}, Lep/i0;->j1(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3f
    sget-object v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$EditAddress;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$EditAddress;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lep/y;

    invoke-direct {v1, v2, v8}, Lep/y;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v8, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$NavigateToEditFormSection;

    sget-object v1, Lep/j0;->EDIT_CONSOLIDATE_ADDRESS:Lep/j0;

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$NavigateToEditFormSection;-><init>(Lep/j0;)V

    invoke-interface {v3, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_40
    sget-object v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$EditPersonalInfo;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$EditPersonalInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lep/z;

    invoke-direct {v1, v2, v8}, Lep/z;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v8, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$NavigateToEditFormSection;

    sget-object v1, Lep/j0;->EDIT_CONSOLIDATE_PERSONAL_INFO:Lep/j0;

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$NavigateToEditFormSection;-><init>(Lep/j0;)V

    invoke-interface {v3, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_41
    sget-object v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ConfirmEditFormSection;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ConfirmEditFormSection;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_42
    :goto_e
    return-void

    :cond_43
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final g1()V
    .locals 3

    iget-object v0, p0, Lep/i0;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lep/i0;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void
.end method

.method public final h1(Lco/mona/android/feature/card/api/data/model/UserData;)V
    .locals 10

    :goto_0
    iget-object v0, p0, Lep/i0;->v1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    if-eqz v2, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v9}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->copy$default(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;Lco/mona/android/feature/card/api/data/model/UserData;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    move-result-object p1

    goto :goto_1

    :cond_0
    move-object v3, p1

    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    move-object p1, v3

    goto :goto_0
.end method

.method public final i1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    :cond_0
    iget-object v2, v1, Lep/i0;->v1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v5, "last_name"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fd

    const/16 v17, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto/16 :goto_3

    :sswitch_1
    const-string v5, "address_2"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1d

    const/4 v13, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v6 .. v13}, Lco/mona/android/feature/card/api/data/model/FormAddress;->copy$default(Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x1df

    const/16 v17, 0x0

    move-object v6, v5

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto/16 :goto_3

    :sswitch_2
    const-string v5, "address_1"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1e

    const/4 v13, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v6 .. v13}, Lco/mona/android/feature/card/api/data/model/FormAddress;->copy$default(Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x1df

    const/16 v17, 0x0

    move-object v6, v5

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto/16 :goto_3

    :sswitch_3
    const-string v5, "state"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x17

    const/4 v13, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v6 .. v13}, Lco/mona/android/feature/card/api/data/model/FormAddress;->copy$default(Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x1df

    const/16 v17, 0x0

    move-object v6, v5

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto/16 :goto_3

    :sswitch_4
    const-string v5, "phone"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1ef

    const/16 v17, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto/16 :goto_3

    :sswitch_5
    const-string v5, "email"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fb

    const/16 v17, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto/16 :goto_3

    :sswitch_6
    const-string v5, "city"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x1b

    const/4 v13, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v6 .. v13}, Lco/mona/android/feature/card/api/data/model/FormAddress;->copy$default(Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x1df

    const/16 v17, 0x0

    move-object v6, v5

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto/16 :goto_3

    :sswitch_7
    const-string v5, "ssn"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1bf

    const/16 v17, 0x0

    move-object/from16 v13, p2

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto/16 :goto_3

    :sswitch_8
    const-string v5, "zip_code"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v6 .. v13}, Lco/mona/android/feature/card/api/data/model/FormAddress;->copy$default(Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1df

    const/16 v17, 0x0

    move-object v6, v5

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto/16 :goto_3

    :sswitch_9
    const-string v5, "first_name"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fe

    const/16 v17, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto :goto_3

    :sswitch_a
    const-string v6, "date_of_birth"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v7

    :try_start_0
    const-string v6, "MM/dd/yyyy"

    invoke-static {v6}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v8, p2

    :try_start_1
    invoke-static {v8, v6}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    move-object v15, v5

    goto :goto_1

    :catch_1
    move-object/from16 v8, p2

    goto :goto_0

    :goto_1
    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x17f

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto :goto_3

    :sswitch_b
    const-string v5, "annual_income"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :goto_2
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto :goto_3

    :cond_d
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xff

    const/16 v17, 0x0

    move-object/from16 v15, p2

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    :goto_3
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->copy$default(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;Lco/mona/android/feature/card/api/data/model/UserData;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    move-result-object v5

    :goto_4
    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x56695bf7 -> :sswitch_b
        -0x46711238 -> :sswitch_a
        -0x9987146 -> :sswitch_9
        -0x7ba23b5 -> :sswitch_8
        0x1be0e -> :sswitch_7
        0x2e996b -> :sswitch_6
        0x5c24b9c -> :sswitch_5
        0x65b3d6e -> :sswitch_4
        0x68ac491 -> :sswitch_3
        0x34207aa6 -> :sswitch_2
        0x34207aa7 -> :sswitch_1
        0x77fdce94 -> :sswitch_0
    .end sparse-switch
.end method

.method public final j1(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lep/h0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lep/h0;-><init>(Lep/i0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
