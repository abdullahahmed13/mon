.class public final Lyx1/n;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic k0:I


# instance fields
.field public final b0:Lco/mona/android/features/staking/domain/data/model/unstake/CardCROUnstakeParam;

.field public final c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final e0:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final f0:Lu92/n;

.field public final g0:Lzx1/i;

.field public final h0:Lcg3/l;

.field public final i0:Laf3/n;

.field public final j0:Lkn/l4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/staking/unstake/ui/CardCROUnstakeViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/staking/unstake/ui/CardCROUnstakeViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/staking/domain/data/model/unstake/CardCROUnstakeParam;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lu92/n;Lzx1/i;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lyx1/n;->b0:Lco/mona/android/features/staking/domain/data/model/unstake/CardCROUnstakeParam;

    iput-object p2, p0, Lyx1/n;->c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p3, p0, Lyx1/n;->d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p4, p0, Lyx1/n;->e0:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p5, p0, Lyx1/n;->f0:Lu92/n;

    iput-object p6, p0, Lyx1/n;->g0:Lzx1/i;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lyx1/n;->h0:Lcg3/l;

    invoke-interface {p4}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrenciesFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance p3, Lyk/e;

    const/4 p4, 0x7

    invoke-direct {p3, p1, p0, p4}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-instance p1, Lym2/a;

    const/16 p4, 0x13

    invoke-direct {p1, p0, p4}, Lym2/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lyx1/n;->i0:Laf3/n;

    invoke-virtual {p0}, Lyx1/n;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    new-instance p4, Lyj1/h;

    const/4 p5, 0x3

    invoke-direct {p4, p0, p2, p5}, Lyj1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p5, Lal/d;

    const/16 p6, 0x12

    invoke-direct {p5, p1, p3, p4, p6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lyx1/n;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    new-instance p3, Lyx1/k;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p0, p4}, Lyx1/k;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lyx1/n;I)V

    invoke-virtual {p0}, Lyx1/n;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    new-instance p4, Lyx1/k;

    const/4 p6, 0x1

    invoke-direct {p4, p1, p0, p6}, Lyx1/k;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lyx1/n;I)V

    invoke-virtual {p0}, Lyx1/n;->g1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    new-instance p6, Lyx1/m;

    invoke-direct {p6, p0, p2}, Lyx1/m;-><init>(Lyx1/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p5, p3, p4, p6}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lyx1/n;->j0:Lkn/l4;

    return-void
.end method

.method public static final z(Lyx1/n;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lyx1/e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyx1/e;

    iget v3, v2, Lyx1/e;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyx1/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyx1/e;

    invoke-direct {v2, v0, v1}, Lyx1/e;-><init>(Lyx1/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lyx1/e;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyx1/e;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lyx1/e;->u:Lyx1/n;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v10, Laa2/h;

    const/16 v1, 0x1a

    invoke-direct {v10, v0, v1}, Laa2/h;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x3ff6

    const/16 v22, 0x0

    iget-object v6, v0, Lyx1/n;->c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v6 .. v22}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/Integer;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ILco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/PasscodeEntry;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v4, Ls40/o1;

    const/16 v6, 0xf

    invoke-direct {v4, v1, v6}, Ls40/o1;-><init>(Lkotlinx/coroutines/flow/d;I)V

    new-instance v1, Lry0/i;

    const/16 v6, 0x11

    invoke-direct {v1, v4, v6}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, Lry0/i;

    const/16 v6, 0x10

    invoke-direct {v4, v1, v6}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v0, v2, Lyx1/e;->u:Lyx1/n;

    iput v5, v2, Lyx1/e;->x:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v0, v0, Lyx1/n;->h0:Lcg3/l;

    if-nez v1, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lyx1/n;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method
