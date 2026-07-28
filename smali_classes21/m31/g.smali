.class public final Lm31/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_login/domain/usecase/ILoginWithPhoneUseCase;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

.field public final c:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final d:Lco/mona/android/feature/passkeys/api/usecase/a;

.field public final e:Lm31/c;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature_login/domain/repository/ILoginRepository;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/feature/passkeys/api/usecase/a;Lm31/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm31/g;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lm31/g;->b:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

    iput-object p3, p0, Lm31/g;->c:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p4, p0, Lm31/g;->d:Lco/mona/android/feature/passkeys/api/usecase/a;

    iput-object p5, p0, Lm31/g;->e:Lm31/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lm31/e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lm31/e;

    iget v1, v0, Lm31/e;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm31/e;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm31/e;

    invoke-direct {v0, p0, p3}, Lm31/e;-><init>(Lm31/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lm31/e;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lm31/e;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Lm31/e;->v:Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;

    iget-object p1, v0, Lm31/e;->u:Lm31/g;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lm31/e;->u:Lm31/g;

    iput-object p2, v0, Lm31/e;->v:Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;

    iput v4, v0, Lm31/e;->y:I

    iget-object p3, p0, Lm31/g;->e:Lm31/c;

    invoke-static {p3, v3, p1, v0, v4}, Leg0/b;->j(Lm31/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Enum;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/user/UserRegion;

    sget-object v2, Lm31/d;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v2, p3

    if-ne p3, v4, :cond_5

    sget-object p1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$UnknownRegion;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$UnknownRegion;

    return-object p1

    :cond_5
    iput-object v3, v0, Lm31/e;->u:Lm31/g;

    iput-object v3, v0, Lm31/e;->v:Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;

    iput v5, v0, Lm31/e;->y:I

    iget-object p1, p1, Lm31/g;->b:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

    invoke-interface {p1, p2, v0}, Lco/mona/android/feature_login/domain/repository/ILoginRepository;->authPhone(Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lm31/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm31/f;

    iget v3, v2, Lm31/f;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm31/f;->z:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lm31/f;

    invoke-direct {v2, v0, v1}, Lm31/f;-><init>(Lm31/g;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lm31/f;->x:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v6, Lm31/f;->z:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object v3, v6, Lm31/f;->w:Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;

    iget-object v4, v6, Lm31/f;->v:Ljava/lang/String;

    iget-object v5, v6, Lm31/f;->u:Lm31/g;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v12, Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;

    iget-object v1, v0, Lm31/g;->d:Lco/mona/android/feature/passkeys/api/usecase/a;

    check-cast v1, Lna0/a;

    invoke-virtual {v1}, Lna0/a;->a()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lm31/g;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    invoke-direct/range {v12 .. v18}, Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->getKoreaOnBoardingConfigMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v4

    iput-object v0, v6, Lm31/f;->u:Lm31/g;

    iput-object v13, v6, Lm31/f;->v:Ljava/lang/String;

    iput-object v12, v6, Lm31/f;->w:Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;

    iput v11, v6, Lm31/f;->z:I

    iget-object v3, v0, Lm31/g;->c:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository$DefaultImpls;->isFeatureConfigEnabled$default(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v0

    move-object v3, v12

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    if-ne v1, v11, :cond_7

    iput-object v4, v6, Lm31/f;->u:Lm31/g;

    iput-object v4, v6, Lm31/f;->v:Ljava/lang/String;

    iput-object v4, v6, Lm31/f;->w:Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;

    iput v10, v6, Lm31/f;->z:I

    invoke-virtual {v5, v13, v3, v6}, Lm31/g;->a(Ljava/lang/String;Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto :goto_3

    :cond_6
    return-object v1

    :cond_7
    iput-object v4, v6, Lm31/f;->u:Lm31/g;

    iput-object v4, v6, Lm31/f;->v:Ljava/lang/String;

    iput-object v4, v6, Lm31/f;->w:Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;

    iput v9, v6, Lm31/f;->z:I

    iget-object v1, v5, Lm31/g;->b:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

    invoke-interface {v1, v3, v6}, Lco/mona/android/feature_login/domain/repository/ILoginRepository;->authPhone(Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    return-object v1
.end method
