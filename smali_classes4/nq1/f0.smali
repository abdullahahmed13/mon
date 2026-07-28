.class public final Lnq1/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final c:Ldq1/q0;

.field public final d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public e:Lnq1/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/management/UnsubscribeActor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/impl/ui/management/UnsubscribeActor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Ldq1/q0;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq1/f0;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p2, p0, Lnq1/f0;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p3, p0, Lnq1/f0;->c:Ldq1/q0;

    iput-object p4, p0, Lnq1/f0;->d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lnq1/e0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnq1/e0;

    iget v3, v2, Lnq1/e0;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnq1/e0;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnq1/e0;

    invoke-direct {v2, v0, v1}, Lnq1/e0;-><init>(Lnq1/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lnq1/e0;->B:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lnq1/e0;->D:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lnq1/e0;->A:Lnq1/f0;

    iget-object v4, v2, Lnq1/e0;->z:Ljava/lang/Boolean;

    iget-object v5, v2, Lnq1/e0;->y:Ljava/lang/Boolean;

    iget-object v6, v2, Lnq1/e0;->x:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v2, Lnq1/e0;->w:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v2, Lnq1/e0;->v:Landroid/content/Context;

    iget-object v2, v2, Lnq1/e0;->u:Lnq1/f0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v10, v5

    move-object v9, v6

    move-object v5, v8

    move-object v8, v7

    move-object v7, v2

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lni2/d;

    const/16 v4, 0x17

    invoke-direct {v1, v4}, Lni2/d;-><init>(I)V

    iget-object v4, v0, Lnq1/f0;->d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lnq1/e0;->u:Lnq1/f0;

    move-object/from16 v4, p1

    iput-object v4, v2, Lnq1/e0;->v:Landroid/content/Context;

    move-object/from16 v6, p2

    iput-object v6, v2, Lnq1/e0;->w:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v7, p3

    iput-object v7, v2, Lnq1/e0;->x:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v8, p4

    iput-object v8, v2, Lnq1/e0;->y:Ljava/lang/Boolean;

    move-object/from16 v9, p5

    iput-object v9, v2, Lnq1/e0;->z:Ljava/lang/Boolean;

    iput-object v0, v2, Lnq1/e0;->A:Lnq1/f0;

    iput v5, v2, Lnq1/e0;->D:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v0

    move-object v5, v4

    move-object v10, v8

    move-object v11, v9

    move-object v8, v6

    move-object v9, v7

    move-object v7, v3

    :goto_1
    check-cast v1, Lnq1/g0;

    iput-object v1, v3, Lnq1/f0;->e:Lnq1/g0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnq1/y;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v2}, Lnq1/y;-><init>(Lnq1/f0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lnq1/z;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v6, Lnq1/a0;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lnq1/a0;-><init>(Lnq1/f0;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lnq1/b0;

    invoke-direct {v9, v7, v2}, Lnq1/b0;-><init>(Lnq1/f0;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lnq1/d0;

    invoke-direct {v11, v7, v2}, Lnq1/d0;-><init>(Lnq1/f0;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v7, Lnq1/f0;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/16 v18, 0x1da0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v7, v3

    move-object v8, v6

    move-object v6, v1

    invoke-static/range {v4 .. v19}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    return-object v1
.end method
