.class public final Lco/mona/android/core/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzi/b;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Lco/mona/android/core/data/api/locale/LocalesConfigProvider;

.field public final e:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g:Lkotlinx/coroutines/flow/e4;

.field public final h:Lkotlinx/coroutines/flow/e4;

.field public final i:Lkn/l4;

.field public final j:Leg3/s;

.field public final k:Leg3/s;

.field public final l:Lcg3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/LanguageManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/LanguageManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;Lco/mona/android/core/data/api/locale/LocalesConfigProvider;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/i0;->a:Landroid/content/Context;

    iput-object p2, p0, Lco/mona/android/core/i0;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Lco/mona/android/core/i0;->c:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p5, p0, Lco/mona/android/core/i0;->d:Lco/mona/android/core/data/api/locale/LocalesConfigProvider;

    iput-object p7, p0, Lco/mona/android/core/i0;->e:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p8, p0, Lco/mona/android/core/i0;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-static {p1}, Landroidx/core/app/h;->e(Landroid/content/Context;)Landroidx/core/os/LocaleListCompat;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/core/i0;->g:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Landroidx/core/app/h;->a(Landroid/content/Context;)Landroidx/core/os/LocaleListCompat;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/i0;->h:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance p5, La42/c0;

    const/4 p7, 0x0

    const/4 p8, 0x2

    invoke-direct {p5, p0, p7, p8}, La42/c0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, p1, p3, p5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/i0;->i:Lkn/l4;

    new-instance p2, Lco/mona/android/core/w;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/i0;->j:Leg3/s;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p4, p1, p2, p7}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;->getAppTranslationInfoByIdFlow$default(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;IILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/v;

    invoke-direct {p2, p3, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/i0;->k:Leg3/s;

    new-instance p1, Lco/mona/android/core/g0;

    invoke-direct {p1, p0, p7}, Lco/mona/android/core/g0;-><init>(Lco/mona/android/core/i0;Lkotlin/coroutines/Continuation;)V

    const/16 p2, 0xd

    invoke-static {p6, p1, p2}, Leg0/b;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;I)Lcg3/a;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/i0;->l:Lcg3/a;

    return-void
.end method

.method public static final a(Lco/mona/android/core/i0;Lco/mona/android/core/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lco/mona/android/core/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/r;

    iget v1, v0, Lco/mona/android/core/r;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/r;->C:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/core/r;

    invoke-direct {v0, p0, p2}, Lco/mona/android/core/r;-><init>(Lco/mona/android/core/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lco/mona/android/core/r;->A:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lco/mona/android/core/r;->C:I

    const/4 v2, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p0, v4, Lco/mona/android/core/r;->v:Ljava/lang/Object;

    check-cast p0, Lag3/p;

    iget-object p1, v4, Lco/mona/android/core/r;->u:Ljava/lang/Object;

    check-cast p1, Lpa/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_a

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v4, Lco/mona/android/core/r;->x:Ljava/lang/Object;

    check-cast p0, Lag3/p;

    iget-object p1, v4, Lco/mona/android/core/r;->w:Lpa/a;

    iget-object v1, v4, Lco/mona/android/core/r;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/m;

    iget-object v2, v4, Lco/mona/android/core/r;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/i0;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :cond_3
    iget-object p0, v4, Lco/mona/android/core/r;->y:Ljava/lang/Object;

    check-cast p0, Lag3/p;

    iget-object p1, v4, Lco/mona/android/core/r;->x:Ljava/lang/Object;

    check-cast p1, Lpa/c;

    iget-object v1, v4, Lco/mona/android/core/r;->w:Lpa/a;

    iget-object v2, v4, Lco/mona/android/core/r;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/m;

    iget-object v3, v4, Lco/mona/android/core/r;->u:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/i0;

    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object p1, v1

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object p2, v0

    :goto_2
    move-object p1, v1

    goto/16 :goto_a

    :cond_4
    iget-object p0, v4, Lco/mona/android/core/r;->z:Lag3/q;

    iget-object p1, v4, Lco/mona/android/core/r;->y:Ljava/lang/Object;

    check-cast p1, Lpa/c;

    iget-object v1, v4, Lco/mona/android/core/r;->x:Ljava/lang/Object;

    check-cast v1, Lpa/c;

    iget-object v2, v4, Lco/mona/android/core/r;->w:Lpa/a;

    iget-object v5, v4, Lco/mona/android/core/r;->v:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/m;

    iget-object v6, v4, Lco/mona/android/core/r;->u:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/i0;

    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v10, v1

    move-object v12, v2

    move-object v11, v5

    move-object v2, p2

    move-object p2, p0

    move-object p0, v6

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object p1, v2

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move-object p2, v0

    move-object p1, v2

    goto/16 :goto_a

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lco/mona/android/core/m;->b:Lag3/q;

    new-instance v1, Lpa/a;

    invoke-direct {v1}, Lpa/a;-><init>()V

    :try_start_4
    iget-object v5, p1, Lco/mona/android/core/m;->a:Ljava/lang/String;

    iput-object p0, v4, Lco/mona/android/core/r;->u:Ljava/lang/Object;

    iput-object p1, v4, Lco/mona/android/core/r;->v:Ljava/lang/Object;

    iput-object v1, v4, Lco/mona/android/core/r;->w:Lpa/a;

    iput-object v1, v4, Lco/mona/android/core/r;->x:Ljava/lang/Object;

    iput-object v1, v4, Lco/mona/android/core/r;->y:Ljava/lang/Object;

    iput-object p2, v4, Lco/mona/android/core/r;->z:Lag3/q;

    iput v2, v4, Lco/mona/android/core/r;->C:I

    invoke-virtual {p0, v5, v2, v4}, Lco/mona/android/core/i0;->l(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v2, v0, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v11, p1

    move-object p1, v1

    move-object v10, p1

    move-object v12, v10

    :goto_3
    :try_start_5
    check-cast v2, Loa/c;

    invoke-interface {p1, v2}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    iget-object v1, p0, Lco/mona/android/core/i0;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v2, v11, Lco/mona/android/core/m;->a:Ljava/lang/String;

    iput-object p0, v4, Lco/mona/android/core/r;->u:Ljava/lang/Object;

    iput-object v11, v4, Lco/mona/android/core/r;->v:Ljava/lang/Object;

    iput-object v12, v4, Lco/mona/android/core/r;->w:Lpa/a;

    iput-object v10, v4, Lco/mona/android/core/r;->x:Ljava/lang/Object;

    iput-object p2, v4, Lco/mona/android/core/r;->y:Ljava/lang/Object;

    iput-object v9, v4, Lco/mona/android/core/r;->z:Lag3/q;

    iput v3, v4, Lco/mona/android/core/r;->C:I

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/repository/TranslationRepository;->updateTranslations$default(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;Loa/m;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_7
    move-object v3, p0

    move-object p0, p2

    move-object v2, v11

    move-object v1, v12

    move-object p2, p1

    move-object p1, v10

    :goto_4
    :try_start_6
    check-cast p2, Loa/c;

    invoke-interface {p1, p2}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->getLocaleCodes()Ljava/util/Collection;

    move-result-object p1

    iput-object v3, v4, Lco/mona/android/core/r;->u:Ljava/lang/Object;

    iput-object v2, v4, Lco/mona/android/core/r;->v:Ljava/lang/Object;

    iput-object v1, v4, Lco/mona/android/core/r;->w:Lpa/a;

    iput-object p0, v4, Lco/mona/android/core/r;->x:Ljava/lang/Object;

    iput-object v9, v4, Lco/mona/android/core/r;->y:Ljava/lang/Object;

    iput v8, v4, Lco/mona/android/core/r;->C:I

    invoke-virtual {v3, p1, v4}, Lco/mona/android/core/i0;->g(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne p1, v0, :cond_8

    goto :goto_6

    :cond_8
    move-object p1, v1

    move-object v1, v2

    move-object v2, v3

    :goto_5
    :try_start_7
    iget-object p2, v1, Lco/mona/android/core/m;->a:Ljava/lang/String;

    iput-object p1, v4, Lco/mona/android/core/r;->u:Ljava/lang/Object;

    iput-object p0, v4, Lco/mona/android/core/r;->v:Ljava/lang/Object;

    iput-object v9, v4, Lco/mona/android/core/r;->w:Lpa/a;

    iput-object v9, v4, Lco/mona/android/core/r;->x:Ljava/lang/Object;

    iput v7, v4, Lco/mona/android/core/r;->C:I

    invoke-virtual {v2, p2, v4}, Lco/mona/android/core/i0;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_9

    :goto_6
    return-object v0

    :cond_9
    :goto_7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1}, Lpa/a;->a()V

    new-instance v0, Loa/b;

    invoke-direct {v0, p2}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catch Lpa/b; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object p0, v0

    move-object p1, v12

    goto :goto_9

    :catch_3
    move-exception v0

    move-object p0, v0

    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v12

    goto :goto_a

    :goto_8
    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    goto/16 :goto_2

    :catch_4
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :goto_9
    invoke-virtual {p1}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_a
    invoke-virtual {p1}, Lpa/a;->a()V

    invoke-static {p2, p1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_b
    check-cast p0, Lag3/q;

    invoke-virtual {p0, v0}, Lag3/w1;->U(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lco/mona/android/core/i0;Lco/mona/android/core/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lco/mona/android/core/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/t;

    iget v1, v0, Lco/mona/android/core/t;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/t;->C:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/core/t;

    invoke-direct {v0, p0, p2}, Lco/mona/android/core/t;-><init>(Lco/mona/android/core/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lco/mona/android/core/t;->A:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lco/mona/android/core/t;->C:I

    const/4 v7, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p0, v4, Lco/mona/android/core/t;->v:Ljava/lang/Object;

    check-cast p0, Lag3/p;

    iget-object p1, v4, Lco/mona/android/core/t;->u:Ljava/lang/Object;

    check-cast p1, Lpa/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_b

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v4, Lco/mona/android/core/t;->x:Ljava/lang/Object;

    check-cast p0, Lag3/p;

    iget-object p1, v4, Lco/mona/android/core/t;->w:Lpa/c;

    iget-object v1, v4, Lco/mona/android/core/t;->v:Ljava/lang/Object;

    check-cast v1, Lpa/a;

    iget-object v2, v4, Lco/mona/android/core/t;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/i0;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object p1, v1

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object p2, v0

    :goto_2
    move-object p1, v1

    goto/16 :goto_b

    :cond_3
    iget-object p0, v4, Lco/mona/android/core/t;->z:Lag3/p;

    iget-object p1, v4, Lco/mona/android/core/t;->y:Ljava/lang/Object;

    check-cast p1, Lpa/c;

    iget-object v1, v4, Lco/mona/android/core/t;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v4, Lco/mona/android/core/t;->w:Lpa/c;

    iget-object v5, v4, Lco/mona/android/core/t;->v:Ljava/lang/Object;

    check-cast v5, Lpa/a;

    iget-object v6, v4, Lco/mona/android/core/t;->u:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/i0;

    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v9, v3

    move-object v3, p2

    move-object p2, v9

    move-object v9, v5

    move-object v10, v6

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object p1, v5

    goto/16 :goto_a

    :catch_2
    move-exception v0

    move-object p2, v0

    move-object p1, v5

    goto/16 :goto_b

    :cond_4
    iget-object p0, v4, Lco/mona/android/core/t;->z:Lag3/p;

    iget-object p1, v4, Lco/mona/android/core/t;->y:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v4, Lco/mona/android/core/t;->x:Ljava/lang/Object;

    check-cast v1, Lpa/c;

    iget-object v5, v4, Lco/mona/android/core/t;->w:Lpa/c;

    check-cast v5, Lpa/a;

    iget-object v6, v4, Lco/mona/android/core/t;->v:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/n;

    iget-object v9, v4, Lco/mona/android/core/t;->u:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/i0;

    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object p2, v9

    move-object v9, p1

    move-object p1, v1

    move-object v1, v5

    goto/16 :goto_5

    :cond_5
    iget-object p0, v4, Lco/mona/android/core/t;->y:Ljava/lang/Object;

    check-cast p0, Lag3/p;

    iget-object p1, v4, Lco/mona/android/core/t;->x:Ljava/lang/Object;

    check-cast p1, Lpa/c;

    iget-object v1, v4, Lco/mona/android/core/t;->w:Lpa/c;

    check-cast v1, Lpa/a;

    iget-object v6, v4, Lco/mona/android/core/t;->v:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/n;

    iget-object v9, v4, Lco/mona/android/core/t;->u:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/i0;

    :try_start_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v12, p2

    move-object p2, p0

    move-object p0, v9

    move-object v9, v12

    move-object v12, v6

    move-object v6, p1

    move-object p1, v12

    goto :goto_3

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lco/mona/android/core/n;->b:Lag3/q;

    new-instance v1, Lpa/a;

    invoke-direct {v1}, Lpa/a;-><init>()V

    :try_start_5
    iget-object v9, p0, Lco/mona/android/core/i0;->d:Lco/mona/android/core/data/api/locale/LocalesConfigProvider;

    iput-object p0, v4, Lco/mona/android/core/t;->u:Ljava/lang/Object;

    iput-object p1, v4, Lco/mona/android/core/t;->v:Ljava/lang/Object;

    iput-object v1, v4, Lco/mona/android/core/t;->w:Lpa/c;

    iput-object v1, v4, Lco/mona/android/core/t;->x:Ljava/lang/Object;

    iput-object p2, v4, Lco/mona/android/core/t;->y:Ljava/lang/Object;

    iput v6, v4, Lco/mona/android/core/t;->C:I

    invoke-interface {v9, v4}, Lco/mona/android/core/data/api/locale/LocalesConfigProvider;->getLocalesConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v9, v6

    move-object v6, v1

    :goto_3
    check-cast v9, [Ljava/lang/String;

    iget-object v10, p1, Lco/mona/android/core/n;->a:Landroidx/core/os/LocaleListCompat;

    invoke-virtual {v10}, Landroidx/core/os/LocaleListCompat;->g()Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, p0, Lco/mona/android/core/i0;->a:Landroid/content/Context;

    invoke-static {v10}, Landroidx/core/app/h;->e(Landroid/content/Context;)Landroidx/core/os/LocaleListCompat;

    move-result-object v10

    goto :goto_4

    :catch_3
    move-exception v0

    move-object p0, v0

    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    goto/16 :goto_2

    :cond_8
    iget-object v10, p1, Lco/mona/android/core/n;->a:Landroidx/core/os/LocaleListCompat;

    :goto_4
    invoke-virtual {v10, v9}, Landroidx/core/os/LocaleListCompat;->f([Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v9

    if-nez v9, :cond_9

    invoke-static {}, Lco/mona/android/core/data/locale/LocaleMappingKt;->getDEFAULT_LOCALE()Ljava/util/Locale;

    move-result-object v9

    :cond_9
    invoke-static {v9}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toBackendLocale(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lco/mona/android/core/i0;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v10}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v11, Lco/mona/android/core/u;

    invoke-direct {v11, p1, v8}, Lco/mona/android/core/u;-><init>(Lco/mona/android/core/n;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v4, Lco/mona/android/core/t;->u:Ljava/lang/Object;

    iput-object p1, v4, Lco/mona/android/core/t;->v:Ljava/lang/Object;

    iput-object v1, v4, Lco/mona/android/core/t;->w:Lpa/c;

    iput-object v6, v4, Lco/mona/android/core/t;->x:Ljava/lang/Object;

    iput-object v9, v4, Lco/mona/android/core/t;->y:Ljava/lang/Object;

    iput-object p2, v4, Lco/mona/android/core/t;->z:Lag3/p;

    iput v5, v4, Lco/mona/android/core/t;->C:I

    invoke-static {v10, v11, v4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v5, v0, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v12, p2

    move-object p2, p0

    move-object p0, v12

    move-object v12, v6

    move-object v6, p1

    move-object p1, v12

    :goto_5
    :try_start_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v4, Lco/mona/android/core/t;->u:Ljava/lang/Object;

    iput-object v1, v4, Lco/mona/android/core/t;->v:Ljava/lang/Object;

    iput-object p1, v4, Lco/mona/android/core/t;->w:Lpa/c;

    iput-object v9, v4, Lco/mona/android/core/t;->x:Ljava/lang/Object;

    iput-object p1, v4, Lco/mona/android/core/t;->y:Ljava/lang/Object;

    iput-object p0, v4, Lco/mona/android/core/t;->z:Lag3/p;

    iput v3, v4, Lco/mona/android/core/t;->C:I

    const/4 v3, 0x0

    invoke-virtual {p2, v9, v3, v4}, Lco/mona/android/core/i0;->l(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v3, v0, :cond_b

    goto :goto_8

    :cond_b
    move-object v10, v9

    move-object v9, v1

    move-object v1, v10

    move-object v10, p2

    move-object p2, p1

    :goto_6
    :try_start_7
    check-cast v3, Loa/c;

    invoke-interface {p1, v3}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move p1, v2

    move-object v2, v1

    iget-object v1, v10, Lco/mona/android/core/i0;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object v10, v4, Lco/mona/android/core/t;->u:Ljava/lang/Object;

    iput-object v9, v4, Lco/mona/android/core/t;->v:Ljava/lang/Object;

    iput-object p2, v4, Lco/mona/android/core/t;->w:Lpa/c;

    iput-object p0, v4, Lco/mona/android/core/t;->x:Ljava/lang/Object;

    iput-object v8, v4, Lco/mona/android/core/t;->y:Ljava/lang/Object;

    iput-object v8, v4, Lco/mona/android/core/t;->z:Lag3/p;

    iput p1, v4, Lco/mona/android/core/t;->C:I

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/repository/TranslationRepository;->updateTranslations$default(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;Loa/m;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catch Lpa/b; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne p1, v0, :cond_c

    goto :goto_8

    :cond_c
    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v9

    move-object v2, v10

    :goto_7
    :try_start_8
    check-cast p2, Loa/c;

    invoke-interface {p1, p2}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->getLocaleCodes()Ljava/util/Collection;

    move-result-object p1

    iput-object v1, v4, Lco/mona/android/core/t;->u:Ljava/lang/Object;

    iput-object p0, v4, Lco/mona/android/core/t;->v:Ljava/lang/Object;

    iput-object v8, v4, Lco/mona/android/core/t;->w:Lpa/c;

    iput-object v8, v4, Lco/mona/android/core/t;->x:Ljava/lang/Object;

    iput v7, v4, Lco/mona/android/core/t;->C:I

    invoke-virtual {v2, p1, v4}, Lco/mona/android/core/i0;->g(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8
    .catch Lpa/b; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-ne p1, v0, :cond_d

    :goto_8
    return-object v0

    :cond_d
    move-object p1, v1

    :goto_9
    :try_start_9
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1}, Lpa/a;->a()V

    new-instance v0, Loa/b;

    invoke-direct {v0, p2}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catch Lpa/b; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object p0, v0

    move-object p1, v9

    goto :goto_a

    :catch_4
    move-exception v0

    move-object p2, v0

    move-object p1, v9

    goto :goto_b

    :goto_a
    invoke-virtual {p1}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_b
    invoke-virtual {p1}, Lpa/a;->a()V

    invoke-static {p2, p1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_c
    check-cast p0, Lag3/q;

    invoke-virtual {p0, v0}, Lag3/w1;->U(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static j(Landroidx/core/os/LocaleListCompat;Lco/mona/android/core/data/model/db/User;)Z
    .locals 8

    invoke-virtual {p0}, Landroidx/core/os/LocaleListCompat;->h()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object v0

    :cond_0
    :goto_0
    iget-boolean v3, v0, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->a()I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/core/os/LocaleListCompat;->c(I)Ljava/util/Locale;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const-string v0, "en"

    const/4 v3, 0x1

    if-eqz p0, :cond_3

    :cond_2
    move p0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move p0, v3

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const-string v5, "US"

    if-eqz v4, :cond_6

    :cond_5
    move v4, v1

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v4, v3

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_8
    move v0, v1

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v6}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    move v0, v3

    :goto_3
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_c

    if-eqz v4, :cond_d

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object p1

    const-string v2, "USA"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz p0, :cond_d

    if-eqz v0, :cond_d

    :goto_5
    return v3

    :cond_d
    return v1
.end method


# virtual methods
.method public final c(Landroidx/core/os/LocaleListCompat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lco/mona/android/core/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/s;

    iget v1, v0, Lco/mona/android/core/s;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/s;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/s;

    invoke-direct {v0, p0, p2}, Lco/mona/android/core/s;-><init>(Lco/mona/android/core/i0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/core/s;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/s;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/core/s;->u:Lag3/q;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lag3/q;

    invoke-direct {p2}, Lag3/q;-><init>()V

    new-instance v2, Lco/mona/android/core/n;

    invoke-direct {v2, p1, p2}, Lco/mona/android/core/n;-><init>(Landroidx/core/os/LocaleListCompat;Lag3/q;)V

    iput-object p2, v0, Lco/mona/android/core/s;->u:Lag3/q;

    iput v4, v0, Lco/mona/android/core/s;->x:I

    iget-object p1, p0, Lco/mona/android/core/i0;->l:Lcg3/a;

    invoke-interface {p1, v2, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p2

    :goto_1
    const/4 p2, 0x0

    iput-object p2, v0, Lco/mona/android/core/s;->u:Lag3/q;

    iput v3, v0, Lco/mona/android/core/s;->x:I

    invoke-virtual {p1, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lco/mona/android/core/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/q;

    iget v1, v0, Lco/mona/android/core/q;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/q;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/q;

    invoke-direct {v0, p0, p2}, Lco/mona/android/core/q;-><init>(Lco/mona/android/core/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/core/q;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/q;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/core/q;->u:Lag3/q;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lag3/q;

    invoke-direct {p2}, Lag3/q;-><init>()V

    new-instance v2, Lco/mona/android/core/m;

    invoke-direct {v2, p1, p2}, Lco/mona/android/core/m;-><init>(Ljava/lang/String;Lag3/q;)V

    iput-object p2, v0, Lco/mona/android/core/q;->u:Lag3/q;

    iput v4, v0, Lco/mona/android/core/q;->x:I

    iget-object p1, p0, Lco/mona/android/core/i0;->l:Lcg3/a;

    invoke-interface {p1, v2, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p2

    :goto_1
    const/4 p2, 0x0

    iput-object p2, v0, Lco/mona/android/core/q;->u:Lag3/q;

    iput v3, v0, Lco/mona/android/core/q;->x:I

    invoke-virtual {p1, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    new-instance v0, Lco/mona/android/core/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/x;-><init>(Lco/mona/android/core/i0;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v0}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/util/Locale;
    .locals 2

    new-instance v0, Lco/mona/android/core/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/y;-><init>(Lco/mona/android/core/i0;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v0}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    return-object v0
.end method

.method public final g(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/i0;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/z;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/z;-><init>(Lco/mona/android/core/i0;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/i0;->a:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/app/h;->e(Landroid/content/Context;)Landroidx/core/os/LocaleListCompat;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/core/i0;->g:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/core/i0;->h:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Landroidx/core/app/h;->a(Landroid/content/Context;)Landroidx/core/os/LocaleListCompat;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/i0;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lco/mona/android/core/a0;-><init>(Ljava/lang/String;Lco/mona/android/core/i0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final k(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lco/mona/android/core/b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/b0;

    iget v1, v0, Lco/mona/android/core/b0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/b0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/b0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/core/b0;-><init>(Lco/mona/android/core/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/core/b0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/b0;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/core/b0;->u:Lag3/q;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lag3/q;

    invoke-direct {p2}, Lag3/q;-><init>()V

    new-instance v2, Lco/mona/android/core/o;

    invoke-direct {v2, p1, p2}, Lco/mona/android/core/o;-><init>(ZLag3/q;)V

    iput-object p2, v0, Lco/mona/android/core/b0;->u:Lag3/q;

    iput v4, v0, Lco/mona/android/core/b0;->x:I

    iget-object p1, p0, Lco/mona/android/core/i0;->l:Lcg3/a;

    invoke-interface {p1, v2, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p2

    :goto_1
    const/4 p2, 0x0

    iput-object p2, v0, Lco/mona/android/core/b0;->u:Lag3/q;

    iput v3, v0, Lco/mona/android/core/b0;->x:I

    invoke-virtual {p1, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final l(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lco/mona/android/core/h0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/core/h0;

    iget v1, v0, Lco/mona/android/core/h0;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/h0;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/h0;

    invoke-direct {v0, p0, p3}, Lco/mona/android/core/h0;-><init>(Lco/mona/android/core/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/core/h0;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/h0;->B:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/core/h0;->v:Ljava/lang/Object;

    check-cast p1, Lpa/c;

    iget-object p2, v0, Lco/mona/android/core/h0;->u:Ljava/lang/Object;

    check-cast p2, Lpa/a;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :catch_0
    move-exception p1

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/core/h0;->x:Lpa/c;

    iget-object p2, v0, Lco/mona/android/core/h0;->w:Lpa/c;

    iget-object v2, v0, Lco/mona/android/core/h0;->v:Ljava/lang/Object;

    check-cast v2, Lpa/a;

    iget-object v4, v0, Lco/mona/android/core/h0;->u:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/i0;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, v2

    move-object v2, p3

    move-object p3, v8

    goto/16 :goto_3

    :catchall_1
    move-exception p1

    move-object p2, v2

    goto/16 :goto_9

    :catch_1
    move-exception p1

    move-object p2, v2

    goto/16 :goto_a

    :cond_3
    iget-boolean p2, v0, Lco/mona/android/core/h0;->y:Z

    iget-object p1, v0, Lco/mona/android/core/h0;->x:Lpa/c;

    iget-object v2, v0, Lco/mona/android/core/h0;->w:Lpa/c;

    check-cast v2, Lpa/a;

    iget-object v5, v0, Lco/mona/android/core/h0;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/core/h0;->u:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/i0;

    :try_start_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v8, v2

    move-object v2, p3

    move-object p3, v8

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object p3

    :try_start_3
    iget-object v2, p0, Lco/mona/android/core/i0;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object p0, v0, Lco/mona/android/core/h0;->u:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/core/h0;->v:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/core/h0;->w:Lpa/c;

    iput-object p3, v0, Lco/mona/android/core/h0;->x:Lpa/c;

    iput-boolean p2, v0, Lco/mona/android/core/h0;->y:Z

    iput v5, v0, Lco/mona/android/core/h0;->B:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, p0

    move-object v5, p1

    move-object p1, p3

    :goto_1
    check-cast v2, Lco/mona/android/core/data/model/db/User;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object p2, p3

    goto/16 :goto_9

    :catch_2
    move-exception p1

    move-object p2, p3

    goto/16 :goto_a

    :cond_6
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_c

    if-nez p2, :cond_7

    goto :goto_7

    :cond_7
    iget-object p2, v7, Lco/mona/android/core/i0;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object v7, v0, Lco/mona/android/core/h0;->u:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/core/h0;->v:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/core/h0;->w:Lpa/c;

    iput-object p1, v0, Lco/mona/android/core/h0;->x:Lpa/c;

    iput v4, v0, Lco/mona/android/core/h0;->B:I

    invoke-virtual {p2, v5, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->changeUserLocale(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, p2

    move-object v4, v7

    move-object p2, p1

    :goto_3
    check-cast v2, Loa/c;

    invoke-interface {p1, v2}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    iget-object p1, v4, Lco/mona/android/core/i0;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserLocaleFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p3, v0, Lco/mona/android/core/h0;->u:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/core/h0;->v:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/core/h0;->w:Lpa/c;

    iput-object v6, v0, Lco/mona/android/core/h0;->x:Lpa/c;

    iput v3, v0, Lco/mona/android/core/h0;->B:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v8, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v8

    :goto_5
    :try_start_4
    check-cast p3, Loa/m;

    instance-of v0, p3, Loa/l;

    if-eqz v0, :cond_a

    new-instance p3, Ljava/lang/RuntimeException;

    const-string v0, "Cannot refresh user config from server"

    invoke-direct {p3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Loa/a;

    invoke-direct {v0, p3}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    instance-of v0, p3, Loa/n;

    if-eqz v0, :cond_b

    check-cast p3, Loa/n;

    iget-object p3, p3, Loa/n;->b:Ljava/lang/Object;

    new-instance v0, Loa/b;

    invoke-direct {v0, p3}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {p1, v0}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    :goto_7
    move-object p2, p3

    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2}, Lpa/a;->a()V

    new-instance p3, Loa/b;

    invoke-direct {p3, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object p3

    :goto_9
    invoke-virtual {p2}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_a
    invoke-virtual {p2}, Lpa/a;->a()V

    invoke-static {p1, p2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Loa/a;

    invoke-direct {p2, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method
