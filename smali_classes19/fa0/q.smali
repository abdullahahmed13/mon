.class public final Lfa0/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lfa0/r;


# direct methods
.method public constructor <init>(Lfa0/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfa0/q;->x:Lfa0/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lfa0/q;

    iget-object v1, p0, Lfa0/q;->x:Lfa0/r;

    invoke-direct {v0, v1, p2}, Lfa0/q;-><init>(Lfa0/r;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfa0/q;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfa0/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfa0/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfa0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfa0/q;->v:I

    const/4 v3, 0x1

    iget-object v4, v0, Lfa0/q;->x:Lfa0/r;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lfa0/q;->u:Ljava/lang/String;

    iget-object v2, v0, Lfa0/q;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lfa0/q;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v4, Lfa0/r;->b:Ltj/b;

    sget-object v6, Lco/mona/android/core/data/model/url/GeneralUrl;->PRIVATE_POLICY:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v5, v6}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lfa0/r;->a:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreAuthRepository;

    iput-object v2, v0, Lfa0/q;->w:Ljava/lang/Object;

    iput-object v5, v0, Lfa0/q;->u:Ljava/lang/String;

    iput v3, v0, Lfa0/q;->v:I

    invoke-interface {v6, v0}, Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreAuthRepository;->getPreAuthConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v5

    goto :goto_0

    :goto_1
    check-cast v3, Loa/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v3, Loa/a;

    if-eqz v2, :cond_3

    move-object v5, v3

    check-cast v5, Loa/a;

    iget-object v5, v5, Loa/a;->b:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Ljava/lang/Throwable;

    iget-object v5, v4, Lfa0/r;->c:Lco/mona/android/core/data/ErrorHandler;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v8, "GetPreAuthConfigUseCase"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_3
    instance-of v4, v3, Loa/b;

    if-eqz v4, :cond_8

    check-cast v3, Loa/b;

    iget-object v2, v3, Loa/b;->b:Ljava/lang/Object;

    check-cast v2, Loa/m;

    invoke-virtual {v2}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;->getPrivacyNotice()Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PrivacyNotice;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PrivacyNotice;->getUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    :cond_5
    if-eqz v2, :cond_6

    new-instance v4, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PrivacyNotice;

    const-string v5, ""

    invoke-direct {v4, v5, v1}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PrivacyNotice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v2, v4, v3, v1, v3}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;->copy$default(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PrivacyNotice;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/SocialLogin;ILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;

    move-result-object v1

    move-object v2, v1

    goto :goto_3

    :cond_6
    move-object v2, v3

    :cond_7
    :goto_3
    new-instance v1, Loa/b;

    invoke-direct {v1, v2}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    if-eqz v2, :cond_9

    return-object v3

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
