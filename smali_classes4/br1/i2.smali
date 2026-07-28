.class public final Lbr1/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp1/o;


# instance fields
.field public final a:Lzp1/l;

.field public final b:Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;

.field public final c:Lco/mona/android/feature/card/api/data/usecase/GetCardLockUpVersionUseCase;

.field public final d:Lco/mona/android/feature/card/api/data/usecase/IsCardTncAcceptedUseCase;

.field public final e:Lzp1/a;

.field public final f:Lzp1/h;

.field public final g:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;


# direct methods
.method public constructor <init>(Lzp1/l;Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;Lco/mona/android/feature/card/api/data/usecase/GetCardLockUpVersionUseCase;Lco/mona/android/feature/card/api/data/usecase/IsCardTncAcceptedUseCase;Lzp1/a;Lzp1/h;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1/i2;->a:Lzp1/l;

    iput-object p2, p0, Lbr1/i2;->b:Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;

    iput-object p3, p0, Lbr1/i2;->c:Lco/mona/android/feature/card/api/data/usecase/GetCardLockUpVersionUseCase;

    iput-object p4, p0, Lbr1/i2;->d:Lco/mona/android/feature/card/api/data/usecase/IsCardTncAcceptedUseCase;

    iput-object p5, p0, Lbr1/i2;->e:Lzp1/a;

    iput-object p6, p0, Lbr1/i2;->f:Lzp1/h;

    iput-object p7, p0, Lbr1/i2;->g:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lbr1/g2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbr1/g2;

    iget v1, v0, Lbr1/g2;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr1/g2;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr1/g2;

    invoke-direct {v0, p0, p1}, Lbr1/g2;-><init>(Lbr1/i2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lbr1/g2;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbr1/g2;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    iget-object v2, v0, Lbr1/g2;->w:Ljava/lang/String;

    iget-object v4, v0, Lbr1/g2;->v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iget-object v6, v0, Lbr1/g2;->u:Lbr1/i2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v2, v0, Lbr1/g2;->u:Lbr1/i2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v2, v0, Lbr1/g2;->x:Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iget-object v6, v0, Lbr1/g2;->w:Ljava/lang/String;

    iget-object v7, v0, Lbr1/g2;->v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iget-object v8, v0, Lbr1/g2;->u:Lbr1/i2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, v2

    move-object v2, v6

    :goto_1
    move-object v6, v9

    goto/16 :goto_5

    :pswitch_5
    iget-object v2, v0, Lbr1/g2;->v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iget-object v6, v0, Lbr1/g2;->u:Lbr1/i2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    iget-object v2, v0, Lbr1/g2;->u:Lbr1/i2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v6, v2

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lbr1/g2;->u:Lbr1/i2;

    iput v4, v0, Lbr1/g2;->A:I

    iget-object p1, p0, Lbr1/i2;->f:Lzp1/h;

    invoke-static {p1, v0}, Llb3/i;->n(Lzp1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_9

    :cond_1
    move-object v6, p0

    :goto_2
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, p1, Lkotlin/Result$Failure;

    if-eqz v2, :cond_2

    move-object p1, v5

    :cond_2
    move-object v2, p1

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-eqz v2, :cond_4

    iget-object p1, v6, Lbr1/i2;->e:Lzp1/a;

    iput-object v6, v0, Lbr1/g2;->u:Lbr1/i2;

    iput-object v2, v0, Lbr1/g2;->v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    const/4 v7, 0x2

    iput v7, v0, Lbr1/g2;->A:I

    check-cast p1, Lbr1/e0;

    invoke-virtual {p1, v2, v0}, Lbr1/e0;->a(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_3
    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object p1, v5

    :goto_4
    iget-object v7, v6, Lbr1/i2;->g:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v7}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardStagesResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {v7}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    iput-object v6, v0, Lbr1/g2;->u:Lbr1/i2;

    iput-object v2, v0, Lbr1/g2;->v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iput-object p1, v0, Lbr1/g2;->w:Ljava/lang/String;

    iput-object v7, v0, Lbr1/g2;->x:Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    const/4 v8, 0x3

    iput v8, v0, Lbr1/g2;->A:I

    iget-object v8, v6, Lbr1/i2;->b:Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;

    invoke-interface {v8, v0}, Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v9, v2

    move-object v2, p1

    move-object p1, v8

    move-object v8, v6

    goto :goto_1

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    if-nez v2, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getHasAnyActivatedCard()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_6
    if-nez v2, :cond_c

    iput-object v8, v0, Lbr1/g2;->u:Lbr1/i2;

    iput-object v5, v0, Lbr1/g2;->v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iput-object v5, v0, Lbr1/g2;->w:Ljava/lang/String;

    iput-object v5, v0, Lbr1/g2;->x:Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    const/4 p1, 0x4

    iput p1, v0, Lbr1/g2;->A:I

    invoke-virtual {v8, v6, v0}, Lbr1/i2;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_9

    :cond_7
    move-object v2, v8

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, v2, Lbr1/i2;->d:Lco/mona/android/feature/card/api/data/usecase/IsCardTncAcceptedUseCase;

    iput-object v5, v0, Lbr1/g2;->u:Lbr1/i2;

    const/4 v2, 0x5

    iput v2, v0, Lbr1/g2;->A:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/IsCardTncAcceptedUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_9

    :cond_8
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    move v3, v4

    goto :goto_a

    :cond_9
    iget-object p1, v8, Lbr1/i2;->a:Lzp1/l;

    iput-object v8, v0, Lbr1/g2;->u:Lbr1/i2;

    iput-object v6, v0, Lbr1/g2;->v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iput-object v2, v0, Lbr1/g2;->w:Ljava/lang/String;

    iput-object v5, v0, Lbr1/g2;->x:Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    const/4 v4, 0x6

    iput v4, v0, Lbr1/g2;->A:I

    check-cast p1, Lbr1/b2;

    invoke-virtual {p1, v0}, Lbr1/b2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_9

    :cond_a
    move-object v4, v6

    move-object v6, v8

    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    if-nez v2, :cond_c

    iput-object v5, v0, Lbr1/g2;->u:Lbr1/i2;

    iput-object v5, v0, Lbr1/g2;->v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iput-object v5, v0, Lbr1/g2;->w:Ljava/lang/String;

    const/4 p1, 0x7

    iput p1, v0, Lbr1/g2;->A:I

    invoke-virtual {v6, v4, v0}, Lbr1/i2;->b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_9
    return-object v1

    :cond_b
    return-object p1

    :cond_c
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbr1/h2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbr1/h2;

    iget v1, v0, Lbr1/h2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr1/h2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr1/h2;

    invoke-direct {v0, p0, p2}, Lbr1/h2;-><init>(Lbr1/i2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lbr1/h2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbr1/h2;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getGroup()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    iput v3, v0, Lbr1/h2;->w:I

    iget-object p1, p0, Lbr1/i2;->c:Lco/mona/android/feature/card/api/data/usecase/GetCardLockUpVersionUseCase;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/GetCardLockUpVersionUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;->Nil:Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;

    if-eq p2, p1, :cond_7

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;->V1:Lco/mona/android/feature/card/api/data/model/CardLockUpVersion;

    if-ne p2, p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :cond_7
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
