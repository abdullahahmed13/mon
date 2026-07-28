.class public final Lds/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final b:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d:Ltj/b;

.field public final e:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ltj/b;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds/k;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p2, p0, Lds/k;->b:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p3, p0, Lds/k;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p4, p0, Lds/k;->d:Ltj/b;

    iput-object p5, p0, Lds/k;->e:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lds/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lds/d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lds/d;

    iget v3, v2, Lds/d;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lds/d;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lds/d;

    invoke-direct {v2, v0, v1}, Lds/d;-><init>(Lds/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lds/d;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lds/d;->z:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lds/d;->w:Lds/b;

    iget-object v4, v2, Lds/d;->v:Landroid/content/Context;

    iget-object v2, v2, Lds/d;->u:Lds/k;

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

    new-instance v1, Ldk2/a2;

    const/16 v4, 0x1b

    invoke-direct {v1, v4}, Ldk2/a2;-><init>(I)V

    iget-object v4, v0, Lds/k;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lds/d;->u:Lds/k;

    move-object/from16 v4, p1

    iput-object v4, v2, Lds/d;->v:Landroid/content/Context;

    move-object/from16 v6, p2

    iput-object v6, v2, Lds/d;->w:Lds/b;

    iput v5, v2, Lds/d;->z:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    move-object v3, v6

    goto :goto_1

    :goto_2
    check-cast v1, Lds/a;

    iget-object v4, v2, Lds/k;->b:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    new-instance v6, Lds/e;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v3, v7}, Lds/e;-><init>(Lds/k;Lds/b;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lds/f;

    const/4 v8, 0x2

    invoke-direct {v3, v8, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v8, Lds/g;

    invoke-direct {v8, v2, v1, v7}, Lds/g;-><init>(Lds/k;Lds/a;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lds/h;

    invoke-direct {v9, v1, v7}, Lds/h;-><init>(Lds/a;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lds/i;

    invoke-direct {v11, v2, v7}, Lds/i;-><init>(Lds/k;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lds/j;

    invoke-direct {v12, v2, v1, v7}, Lds/j;-><init>(Lds/k;Lds/a;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v18, 0x1520

    const/16 v19, 0x0

    move-object v7, v3

    invoke-static/range {v4 .. v19}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    return-object v1
.end method
