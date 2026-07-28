.class public final Lxa1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga1/d;


# static fields
.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/Set;

.field public static final l:Ljava/util/Set;


# instance fields
.field public final a:Lco/mona/android/core/data/ErrorHandler;

.field public final b:Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;

.field public final c:Lc41/m;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e:Lkotlinx/datetime/b;

.field public f:Lea1/a;

.field public g:Lea1/a;

.field public final h:Llg3/c;

.field public final i:Llg3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lco/mona/android/features/equity/impl/repository/EquityOnboardingRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/repository/EquityOnboardingRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "get_user_details_error"

    const-string/jumbo v1, "us_equity_not_enabled"

    const-string v2, "create_legal_person_error"

    const-string v3, "create_account_error"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lxa1/p;->j:Ljava/util/Set;

    const-string/jumbo v0, "too_many_requests"

    const-string/jumbo v1, "transient_error"

    const-string v2, "internal_server_error"

    const-string/jumbo v3, "us_equity_err_get_user_details_error_transient_issue"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lxa1/p;->k:Ljava/util/Set;

    const-string v8, "decryption_error"

    const-string/jumbo v9, "us_equity_err_invalid_document"

    const-string/jumbo v1, "us_equity_err_legal_person_address_region_code_required_po_box"

    const-string/jumbo v2, "us_equity_err_legal_person_region_code_invalid"

    const-string/jumbo v3, "us_equity_err_legal_person_given_name_invalid"

    const-string/jumbo v4, "us_equity_err_legal_person_family_name_invalid"

    const-string/jumbo v5, "us_equity_err_legal_person_invalid_ssn"

    const-string/jumbo v6, "us_equity_err_upload_cip_error"

    const-string/jumbo v7, "us_equity_err_upload_cip_result_error"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lxa1/p;->l:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;Lc41/m;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/datetime/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa1/p;->a:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Lxa1/p;->b:Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;

    iput-object p3, p0, Lxa1/p;->c:Lc41/m;

    iput-object p4, p0, Lxa1/p;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lxa1/p;->e:Lkotlinx/datetime/b;

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p1

    iput-object p1, p0, Lxa1/p;->h:Llg3/c;

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p1

    iput-object p1, p0, Lxa1/p;->i:Llg3/c;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxa1/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxa1/e;

    iget v1, v0, Lxa1/e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa1/e;

    invoke-direct {v0, p0, p2}, Lxa1/e;-><init>(Lxa1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lxa1/e;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxa1/e;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxa1/e;->u:Lxa1/p;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lxa1/e;->u:Lxa1/p;

    iput v3, v0, Lxa1/e;->x:I

    iget-object p2, p0, Lxa1/p;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lxa1/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lxa1/f;-><init>(Lxa1/p;ZLkotlin/coroutines/Continuation;)V

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Loa/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Loa/b;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity/api/data/result/AccountResult;

    new-instance v1, Lea1/a;

    iget-object v2, p1, Lxa1/p;->e:Lkotlinx/datetime/b;

    sget-object v3, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v3}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/datetime/m;->d()J

    move-result-wide v3

    invoke-direct {v1, v0, v3, v4, v2}, Lea1/a;-><init>(Ljava/lang/Object;JLkotlinx/datetime/b;)V

    iput-object v1, p1, Lxa1/p;->f:Lea1/a;

    :cond_4
    return-object p2
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lxa1/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxa1/g;

    iget v1, v0, Lxa1/g;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1/g;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa1/g;

    invoke-direct {v0, p0, p1}, Lxa1/g;-><init>(Lxa1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lxa1/g;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxa1/g;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lxa1/g;->u:Lxa1/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lxa1/g;->u:Lxa1/p;

    iput v3, v0, Lxa1/g;->x:I

    iget-object p1, p0, Lxa1/p;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lxa1/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lxa1/h;-><init>(Lxa1/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Loa/b;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/api/data/result/IraAccountResult;

    new-instance v2, Lea1/a;

    iget-object v3, v0, Lxa1/p;->e:Lkotlinx/datetime/b;

    sget-object v4, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v4}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v4

    invoke-virtual {v4}, Lkotlinx/datetime/m;->d()J

    move-result-wide v4

    invoke-direct {v2, v1, v4, v5, v3}, Lea1/a;-><init>(Ljava/lang/Object;JLkotlinx/datetime/b;)V

    iput-object v2, v0, Lxa1/p;->g:Lea1/a;

    :cond_4
    return-object p1
.end method

.method public final c(ZLea1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lxa1/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxa1/i;

    iget v1, v0, Lxa1/i;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1/i;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa1/i;

    invoke-direct {v0, p0, p3}, Lxa1/i;-><init>(Lxa1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lxa1/i;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxa1/i;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxa1/i;->u:Ljava/lang/Object;

    check-cast p1, Llg3/a;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lxa1/i;->u:Ljava/lang/Object;

    check-cast p1, Llg3/a;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, Lxa1/i;->x:Z

    iget-object p2, v0, Lxa1/i;->w:Llg3/c;

    iget-object v2, v0, Lxa1/i;->v:Lea1/d;

    iget-object v5, v0, Lxa1/i;->u:Ljava/lang/Object;

    check-cast v5, Lxa1/p;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lxa1/i;->u:Ljava/lang/Object;

    iput-object p2, v0, Lxa1/i;->v:Lea1/d;

    iget-object p3, p0, Lxa1/p;->h:Llg3/c;

    iput-object p3, v0, Lxa1/i;->w:Llg3/c;

    iput-boolean p1, v0, Lxa1/i;->x:Z

    iput v5, v0, Lxa1/i;->A:I

    invoke-virtual {p3, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, p0

    move-object v2, p2

    move-object p2, p3

    :goto_1
    :try_start_2
    instance-of p3, v2, Lea1/c;

    if-eqz p3, :cond_7

    iput-object p2, v0, Lxa1/i;->u:Ljava/lang/Object;

    iput-object v6, v0, Lxa1/i;->v:Lea1/d;

    iput-object v6, v0, Lxa1/i;->w:Llg3/c;

    iput v4, v0, Lxa1/i;->A:I

    invoke-virtual {v5, p1, v0}, Lxa1/p;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, p2

    :goto_2
    :try_start_3
    check-cast p3, Loa/c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :goto_3
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_7
    :try_start_4
    instance-of p3, v2, Lea1/b;

    if-eqz p3, :cond_9

    check-cast v2, Lea1/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lxa1/i;->u:Ljava/lang/Object;

    iput-object v6, v0, Lxa1/i;->v:Lea1/d;

    iput-object v6, v0, Lxa1/i;->w:Llg3/c;

    iput v3, v0, Lxa1/i;->A:I

    const-wide/32 v2, 0x493e0

    invoke-virtual {v5, p1, v2, v3, v0}, Lxa1/p;->d(ZJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p3, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object p1, p2

    :goto_5
    :try_start_5
    check-cast p3, Loa/c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    invoke-interface {p1, v6}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object p3

    :cond_9
    :try_start_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_7
    invoke-interface {p1, v6}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p2
.end method

.method public final d(ZJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lxa1/j;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lxa1/j;

    iget v1, v0, Lxa1/j;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1/j;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa1/j;

    invoke-direct {v0, p0, p4}, Lxa1/j;-><init>(Lxa1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lxa1/j;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxa1/j;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxa1/j;->u:Lxa1/p;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lxa1/p;->f:Lea1/a;

    if-eqz p4, :cond_3

    invoke-virtual {p4, p2, p3}, Lea1/a;->a(J)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p1, Loa/b;

    iget-object p2, p4, Lea1/a;->a:Ljava/lang/Object;

    invoke-direct {p1, p2}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iput-object p0, v0, Lxa1/j;->u:Lxa1/p;

    iput v3, v0, Lxa1/j;->x:I

    iget-object p2, p0, Lxa1/p;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance p3, Lxa1/f;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lxa1/f;-><init>(Lxa1/p;ZLkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p4, Loa/c;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p4, Loa/b;

    if-eqz p2, :cond_5

    move-object p2, p4

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/equity/api/data/result/AccountResult;

    new-instance p3, Lea1/a;

    iget-object v0, p1, Lxa1/p;->e:Lkotlinx/datetime/b;

    sget-object v1, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v1}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/datetime/m;->d()J

    move-result-wide v1

    invoke-direct {p3, p2, v1, v2, v0}, Lea1/a;-><init>(Ljava/lang/Object;JLkotlinx/datetime/b;)V

    iput-object p3, p1, Lxa1/p;->f:Lea1/a;

    :cond_5
    return-object p4
.end method

.method public final e(Lea1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lxa1/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxa1/k;

    iget v1, v0, Lxa1/k;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1/k;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa1/k;

    invoke-direct {v0, p0, p2}, Lxa1/k;-><init>(Lxa1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lxa1/k;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxa1/k;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxa1/k;->u:Ljava/lang/Object;

    check-cast p1, Llg3/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lxa1/k;->u:Ljava/lang/Object;

    check-cast p1, Llg3/a;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lxa1/k;->w:Llg3/c;

    iget-object v2, v0, Lxa1/k;->v:Lea1/d;

    iget-object v5, v0, Lxa1/k;->u:Ljava/lang/Object;

    check-cast v5, Lxa1/p;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lxa1/k;->u:Ljava/lang/Object;

    iput-object p1, v0, Lxa1/k;->v:Lea1/d;

    iget-object p2, p0, Lxa1/p;->i:Llg3/c;

    iput-object p2, v0, Lxa1/k;->w:Llg3/c;

    iput v5, v0, Lxa1/k;->z:I

    invoke-virtual {p2, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, p0

    :goto_1
    :try_start_2
    instance-of v2, p1, Lea1/c;

    if-eqz v2, :cond_7

    iput-object p2, v0, Lxa1/k;->u:Ljava/lang/Object;

    iput-object v6, v0, Lxa1/k;->v:Lea1/d;

    iput-object v6, v0, Lxa1/k;->w:Llg3/c;

    iput v4, v0, Lxa1/k;->z:I

    invoke-virtual {v5, v0}, Lxa1/p;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    :try_start_3
    check-cast p2, Loa/c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :goto_3
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_7
    :try_start_4
    instance-of v2, p1, Lea1/b;

    if-eqz v2, :cond_9

    check-cast p1, Lea1/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lxa1/k;->u:Ljava/lang/Object;

    iput-object v6, v0, Lxa1/k;->v:Lea1/d;

    iput-object v6, v0, Lxa1/k;->w:Llg3/c;

    iput v3, v0, Lxa1/k;->z:I

    const-wide/32 v2, 0x493e0

    invoke-virtual {v5, v2, v3, v0}, Lxa1/p;->f(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_5
    :try_start_5
    check-cast p2, Loa/c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    invoke-interface {p1, v6}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object p2

    :cond_9
    :try_start_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_7
    invoke-interface {p1, v6}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p2
.end method

.method public final f(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lxa1/l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxa1/l;

    iget v1, v0, Lxa1/l;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1/l;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa1/l;

    invoke-direct {v0, p0, p3}, Lxa1/l;-><init>(Lxa1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lxa1/l;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxa1/l;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxa1/l;->u:Lxa1/p;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lxa1/p;->g:Lea1/a;

    if-eqz p3, :cond_3

    invoke-virtual {p3, p1, p2}, Lea1/a;->a(J)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Loa/b;

    iget-object p2, p3, Lea1/a;->a:Ljava/lang/Object;

    invoke-direct {p1, p2}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iput-object p0, v0, Lxa1/l;->u:Lxa1/p;

    iput v3, v0, Lxa1/l;->x:I

    iget-object p1, p0, Lxa1/p;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance p2, Lxa1/h;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lxa1/h;-><init>(Lxa1/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p3, Loa/c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p3, Loa/b;

    if-eqz p2, :cond_5

    move-object p2, p3

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/equity/api/data/result/IraAccountResult;

    new-instance v0, Lea1/a;

    iget-object v1, p1, Lxa1/p;->e:Lkotlinx/datetime/b;

    sget-object v2, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v2}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/datetime/m;->d()J

    move-result-wide v2

    invoke-direct {v0, p2, v2, v3, v1}, Lea1/a;-><init>(Ljava/lang/Object;JLkotlinx/datetime/b;)V

    iput-object v0, p1, Lxa1/p;->g:Lea1/a;

    :cond_5
    return-object p3
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lxa1/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxa1/m;

    iget v1, v0, Lxa1/m;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1/m;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa1/m;

    invoke-direct {v0, p0, p1}, Lxa1/m;-><init>(Lxa1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lxa1/m;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxa1/m;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lxa1/m;->u:Lxa1/p;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lxa1/m;->u:Lxa1/p;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, v2

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    :try_start_2
    iget-object p1, p0, Lxa1/p;->c:Lc41/m;

    iput-object p0, v0, Lxa1/m;->u:Lxa1/p;

    iput v4, v0, Lxa1/m;->x:I

    invoke-virtual {p1, v0}, Lc41/m;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    :try_start_3
    iget-object p1, v2, Lxa1/p;->b:Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;

    iput-object v2, v0, Lxa1/m;->u:Lxa1/p;

    iput v3, v0, Lxa1/m;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;->getStepContent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, v2

    :goto_3
    :try_start_4
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    :goto_4
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v2

    iget-object v3, v1, Lxa1/p;->a:Lco/mona/android/core/data/ErrorHandler;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "EquityOnboardingRepository_getStepContent"

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lxa1/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxa1/n;

    iget v1, v0, Lxa1/n;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1/n;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa1/n;

    invoke-direct {v0, p0, p2}, Lxa1/n;-><init>(Lxa1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lxa1/n;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxa1/n;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxa1/n;->u:Lxa1/p;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lxa1/n;->v:Ljava/lang/String;

    iget-object v2, v0, Lxa1/n;->u:Lxa1/p;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, v2

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p2, Loa/c;->a:I

    :try_start_2
    iget-object p2, p0, Lxa1/p;->c:Lc41/m;

    iput-object p0, v0, Lxa1/n;->u:Lxa1/p;

    iput-object p1, v0, Lxa1/n;->v:Ljava/lang/String;

    iput v4, v0, Lxa1/n;->y:I

    invoke-virtual {p2, v0}, Lc41/m;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p1

    move-object p1, p0

    :goto_1
    :try_start_3
    iget-object v2, p1, Lxa1/p;->b:Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;

    iput-object p1, v0, Lxa1/n;->u:Lxa1/p;

    const/4 v4, 0x0

    iput-object v4, v0, Lxa1/n;->v:Ljava/lang/String;

    iput v3, v0, Lxa1/n;->y:I

    invoke-interface {v2, p2, v0}, Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;->getTncContent(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lco/mona/android/features/equity/api/data/response/EquityOnboardingTncContentResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p2}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p2, v0

    move-object p1, p0

    :goto_4
    invoke-static {p2, p2}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v1

    iget-object v2, p1, Lxa1/p;->a:Lco/mona/android/core/data/ErrorHandler;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "EquityOnboardingRepository_getTncContent"

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lco/mona/android/features/equity/api/data/request/RegistrationType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lxa1/o;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxa1/o;

    iget v1, v0, Lxa1/o;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1/o;->z:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lxa1/o;

    invoke-direct {v0, p0, p3}, Lxa1/o;-><init>(Lxa1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v4, Lxa1/o;->x:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lxa1/o;->z:I

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v4, Lxa1/o;->u:Ljava/lang/Object;

    check-cast p1, Loa/c;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_11

    :pswitch_1
    iget-object p1, v4, Lxa1/o;->v:Ljava/lang/Object;

    check-cast p1, Loa/c;

    iget-object p2, v4, Lxa1/o;->u:Ljava/lang/Object;

    check-cast p2, Lxa1/p;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_f

    :pswitch_2
    iget-object p1, v4, Lxa1/o;->u:Ljava/lang/Object;

    check-cast p1, Lxa1/p;

    :try_start_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_b

    :pswitch_3
    iget-object p1, v4, Lxa1/o;->u:Ljava/lang/Object;

    check-cast p1, Lxa1/p;

    :try_start_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_a

    :pswitch_4
    iget-object p1, v4, Lxa1/o;->u:Ljava/lang/Object;

    check-cast p1, Lxa1/p;

    :try_start_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_9

    :pswitch_5
    iget-object p1, v4, Lxa1/o;->u:Ljava/lang/Object;

    check-cast p1, Lxa1/p;

    :try_start_5
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_8

    :pswitch_6
    iget-object p1, v4, Lxa1/o;->u:Ljava/lang/Object;

    check-cast p1, Lxa1/p;

    :try_start_6
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_7

    :pswitch_7
    iget-object p1, v4, Lxa1/o;->u:Ljava/lang/Object;

    check-cast p1, Lxa1/p;

    :try_start_7
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_5

    :pswitch_8
    iget-boolean p2, v4, Lxa1/o;->w:Z

    iget-object p1, v4, Lxa1/o;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/request/RegistrationType;

    iget-object v1, v4, Lxa1/o;->u:Ljava/lang/Object;

    check-cast v1, Lxa1/p;

    :try_start_8
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move p3, p2

    move-object p2, p1

    move-object p1, v1

    goto :goto_2

    :pswitch_9
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_9
    iget-object p3, p0, Lxa1/p;->c:Lc41/m;

    iput-object p0, v4, Lxa1/o;->u:Ljava/lang/Object;

    iput-object p1, v4, Lxa1/o;->v:Ljava/lang/Object;

    iput-boolean p2, v4, Lxa1/o;->w:Z

    const/4 v1, 0x1

    iput v1, v4, Lxa1/o;->z:I

    invoke-virtual {p3, v4}, Lc41/m;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_1

    goto/16 :goto_10

    :cond_1
    move p3, p2

    move-object p2, p1

    move-object p1, p0

    :goto_2
    if-eqz p3, :cond_2

    const-string p3, "X-Disable-Catch-Edd-Error"

    const-string v1, ""

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    :goto_3
    move-object v3, p3

    goto :goto_4

    :cond_2
    sget-object p3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    goto :goto_3

    :goto_4
    sget-object p3, Lco/mona/android/features/equity/api/data/request/RegistrationType$EmptyBody;->INSTANCE:Lco/mona/android/features/equity/api/data/request/RegistrationType$EmptyBody;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object v1, p1, Lxa1/p;->b:Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;

    iput-object p1, v4, Lxa1/o;->u:Ljava/lang/Object;

    iput-object v7, v4, Lxa1/o;->v:Ljava/lang/Object;

    const/4 p2, 0x2

    iput p2, v4, Lxa1/o;->z:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService$DefaultImpls;->postRegistration$default(Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;Lco/mona/android/features/equity/api/data/request/EmptyRequest;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    goto/16 :goto_10

    :cond_3
    :goto_5
    check-cast p3, Lco/mona/android/core/data/model/ApiResponse;

    :goto_6
    move-object p2, p1

    goto/16 :goto_c

    :cond_4
    instance-of p3, p2, Lco/mona/android/features/equity/api/data/request/RegistrationType$Lending;

    if-eqz p3, :cond_6

    iget-object p3, p1, Lxa1/p;->b:Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;

    check-cast p2, Lco/mona/android/features/equity/api/data/request/RegistrationType$Lending;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/request/RegistrationType$Lending;->getBody()Lco/mona/android/features/equity/api/data/request/EnableLendingProgramRequest;

    move-result-object p2

    iput-object p1, v4, Lxa1/o;->u:Ljava/lang/Object;

    iput-object v7, v4, Lxa1/o;->v:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v4, Lxa1/o;->z:I

    invoke-interface {p3, p2, v3, v4}, Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;->postRegistration(Lco/mona/android/features/equity/api/data/request/EnableLendingProgramRequest;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    goto/16 :goto_10

    :cond_5
    :goto_7
    check-cast p3, Lco/mona/android/core/data/model/ApiResponse;

    goto :goto_6

    :cond_6
    instance-of p3, p2, Lco/mona/android/features/equity/api/data/request/RegistrationType$Terms;

    if-eqz p3, :cond_8

    iget-object p3, p1, Lxa1/p;->b:Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;

    check-cast p2, Lco/mona/android/features/equity/api/data/request/RegistrationType$Terms;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/request/RegistrationType$Terms;->getBody()Lco/mona/android/features/equity/api/data/request/EquityOnboardingTncResultRequest;

    move-result-object p2

    iput-object p1, v4, Lxa1/o;->u:Ljava/lang/Object;

    iput-object v7, v4, Lxa1/o;->v:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v4, Lxa1/o;->z:I

    invoke-interface {p3, p2, v3, v4}, Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;->postRegistration(Lco/mona/android/features/equity/api/data/request/EquityOnboardingTncResultRequest;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_7

    goto/16 :goto_10

    :cond_7
    :goto_8
    check-cast p3, Lco/mona/android/core/data/model/ApiResponse;

    goto :goto_6

    :cond_8
    instance-of p3, p2, Lco/mona/android/features/equity/api/data/request/RegistrationType$IraTerms;

    if-eqz p3, :cond_a

    iget-object p3, p1, Lxa1/p;->b:Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;

    check-cast p2, Lco/mona/android/features/equity/api/data/request/RegistrationType$IraTerms;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/request/RegistrationType$IraTerms;->getBody()Lco/mona/android/features/equity/api/data/request/EquityIraOnboardingTncResultRequest;

    move-result-object p2

    iput-object p1, v4, Lxa1/o;->u:Ljava/lang/Object;

    iput-object v7, v4, Lxa1/o;->v:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v4, Lxa1/o;->z:I

    invoke-interface {p3, p2, v3, v4}, Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;->postRegistration(Lco/mona/android/features/equity/api/data/request/EquityIraOnboardingTncResultRequest;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_9

    goto/16 :goto_10

    :cond_9
    :goto_9
    check-cast p3, Lco/mona/android/core/data/model/ApiResponse;

    goto :goto_6

    :cond_a
    instance-of p3, p2, Lco/mona/android/features/equity/api/data/request/RegistrationType$Intro;

    if-eqz p3, :cond_c

    iget-object p3, p1, Lxa1/p;->b:Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;

    check-cast p2, Lco/mona/android/features/equity/api/data/request/RegistrationType$Intro;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/request/RegistrationType$Intro;->getBody()Lco/mona/android/features/equity/api/data/request/EquityOnboardingIntroResultRequest;

    move-result-object p2

    iput-object p1, v4, Lxa1/o;->u:Ljava/lang/Object;

    iput-object v7, v4, Lxa1/o;->v:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v4, Lxa1/o;->z:I

    invoke-interface {p3, p2, v3, v4}, Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;->postRegistration(Lco/mona/android/features/equity/api/data/request/EquityOnboardingIntroResultRequest;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_b

    goto/16 :goto_10

    :cond_b
    :goto_a
    check-cast p3, Lco/mona/android/core/data/model/ApiResponse;

    goto :goto_6

    :cond_c
    instance-of p3, p2, Lco/mona/android/features/equity/api/data/request/RegistrationType$Ira;

    if-eqz p3, :cond_1a

    iget-object p3, p1, Lxa1/p;->b:Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;

    check-cast p2, Lco/mona/android/features/equity/api/data/request/RegistrationType$Ira;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/request/RegistrationType$Ira;->getBody()Lco/mona/android/features/equity/api/data/request/EquityIraOnboardingRequest;

    move-result-object p2

    iput-object p1, v4, Lxa1/o;->u:Ljava/lang/Object;

    iput-object v7, v4, Lxa1/o;->v:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v4, Lxa1/o;->z:I

    invoke-interface {p3, p2, v3, v4}, Lco/mona/android/features/equity/impl/data/service/EquityOnboardingService;->postRegistration(Lco/mona/android/features/equity/api/data/request/EquityIraOnboardingRequest;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_d

    goto/16 :goto_10

    :cond_d
    :goto_b
    check-cast p3, Lco/mona/android/core/data/model/ApiResponse;

    goto/16 :goto_6

    :goto_c
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getHttpStatusCode()I

    move-result p1

    const/16 v1, 0xc9

    if-ne p1, v1, :cond_e

    new-instance p1, Loa/b;

    sget-object p3, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$ApexAccountSuccessfullyCreated;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$ApexAccountSuccessfullyCreated;

    invoke-direct {p1, p3}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_e
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v1, "accepted_tnc_required"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance p1, Loa/b;

    new-instance v1, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingTnc;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p3

    invoke-direct {v1, p3}, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingTnc;-><init>(Lco/mona/android/core/data/model/Meta;)V

    invoke-direct {p1, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_f
    const-string v1, "accepted_intro_required"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance p1, Loa/b;

    sget-object p3, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingIntro;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingIntro;

    invoke-direct {p1, p3}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_10
    const-string v1, "restricted_feature"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getTriggeredBy()Ljava/lang/String;

    move-result-object p1

    goto :goto_d

    :cond_11
    move-object p1, v7

    :goto_d
    const-string/jumbo p3, "us_equities_ira_edd"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    new-instance p1, Loa/b;

    sget-object p3, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingIraEdd;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingIraEdd;

    invoke-direct {p1, p3}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_12
    new-instance p1, Loa/b;

    sget-object p3, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingEdd;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingEdd;

    invoke-direct {p1, p3}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_13
    const-string v1, "lending_program_consent_required"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance p1, Loa/b;

    new-instance v1, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$LendingProgramConsent;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p3

    invoke-direct {v1, p3}, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$LendingProgramConsent;-><init>(Lco/mona/android/core/data/model/Meta;)V

    invoke-direct {p1, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_14
    sget-object v1, Lxa1/p;->k:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance p1, Loa/b;

    sget-object p3, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$SoftFail;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$SoftFail;

    invoke-direct {p1, p3}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    sget-object v1, Lxa1/p;->j:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance p1, Loa/b;

    sget-object p3, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$HardFail;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$HardFail;

    invoke-direct {p1, p3}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    sget-object v1, Lxa1/p;->l:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    new-instance p1, Loa/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p3, v2}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    new-instance p1, Loa/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p3, v2}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_e
    new-instance p3, Lea1/c;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Lxa1/o;->u:Ljava/lang/Object;

    iput-object p1, v4, Lxa1/o;->v:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v4, Lxa1/o;->z:I

    const/4 v1, 0x0

    invoke-virtual {p2, v1, p3, v4}, Lxa1/p;->c(ZLea1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_18

    goto :goto_10

    :cond_18
    :goto_f
    new-instance p3, Lea1/c;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lxa1/o;->u:Ljava/lang/Object;

    iput-object v7, v4, Lxa1/o;->v:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v4, Lxa1/o;->z:I

    invoke-virtual {p2, p3, v4}, Lxa1/p;->e(Lea1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_19

    :goto_10
    return-object v0

    :cond_19
    return-object p1

    :cond_1a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_11
    new-instance p2, Loa/a;

    invoke-direct {p2, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
