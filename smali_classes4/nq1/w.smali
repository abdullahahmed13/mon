.class public final Lnq1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final c:Ldq1/q0;

.field public final d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public e:Lnq1/x;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Ldq1/q0;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq1/w;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p2, p0, Lnq1/w;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p3, p0, Lnq1/w;->c:Ldq1/q0;

    iput-object p4, p0, Lnq1/w;->d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lnq1/v;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnq1/v;

    iget v3, v2, Lnq1/v;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnq1/v;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnq1/v;

    invoke-direct {v2, v0, v1}, Lnq1/v;-><init>(Lnq1/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lnq1/v;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lnq1/v;->z:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lnq1/v;->w:Lnq1/w;

    iget-object v4, v2, Lnq1/v;->v:Landroid/content/Context;

    iget-object v2, v2, Lnq1/v;->u:Lnq1/w;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v5, v4

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lni2/d;

    const/16 v4, 0x16

    invoke-direct {v1, v4}, Lni2/d;-><init>(I)V

    iget-object v4, v0, Lnq1/w;->d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lnq1/v;->u:Lnq1/w;

    move-object/from16 v4, p1

    iput-object v4, v2, Lnq1/v;->v:Landroid/content/Context;

    iput-object v0, v2, Lnq1/v;->w:Lnq1/w;

    iput v5, v2, Lnq1/v;->z:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    move-object v3, v2

    goto :goto_1

    :goto_2
    check-cast v1, Lnq1/x;

    iput-object v1, v3, Lnq1/w;->e:Lnq1/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lnq1/o;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct {v6, v1, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v7, Lnq1/p;

    invoke-direct {v7, v1, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v8, Lnq1/q;

    invoke-direct {v8, v1, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v9, Lnq1/r;

    invoke-direct {v9, v2, v3}, Lnq1/r;-><init>(Lnq1/w;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lnq1/t;

    invoke-direct {v11, v2, v3}, Lnq1/t;-><init>(Lnq1/w;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v2, Lnq1/w;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/16 v18, 0x1da0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v4 .. v19}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Llw0/q;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v2
.end method
