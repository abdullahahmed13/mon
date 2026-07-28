.class public final Lwu1/z6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lwu1/q8;

.field public u:Lwu1/q8;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/z6;->A:Lwu1/q8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lwu1/z6;

    iget-object v0, p0, Lwu1/z6;->A:Lwu1/q8;

    invoke-direct {p1, v0, p2}, Lwu1/z6;-><init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/z6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/z6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/z6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwu1/z6;->z:I

    iget-object v2, p0, Lwu1/z6;->A:Lwu1/q8;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-boolean v0, p0, Lwu1/z6;->y:Z

    iget-boolean v1, p0, Lwu1/z6;->x:Z

    iget-boolean v3, p0, Lwu1/z6;->w:Z

    iget-boolean v4, p0, Lwu1/z6;->v:Z

    iget-object v5, p0, Lwu1/z6;->u:Lwu1/q8;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v7, v0

    move v6, v1

    move-object v0, v5

    :goto_0
    move v5, v3

    goto/16 :goto_7

    :pswitch_1
    iget-boolean v1, p0, Lwu1/z6;->x:Z

    iget-boolean v3, p0, Lwu1/z6;->w:Z

    iget-boolean v4, p0, Lwu1/z6;->v:Z

    iget-object v5, p0, Lwu1/z6;->u:Lwu1/q8;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-boolean v1, p0, Lwu1/z6;->w:Z

    iget-boolean v3, p0, Lwu1/z6;->v:Z

    iget-object v4, p0, Lwu1/z6;->u:Lwu1/q8;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-boolean v1, p0, Lwu1/z6;->v:Z

    iget-object v3, p0, Lwu1/z6;->u:Lwu1/q8;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move v3, v1

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, Lwu1/z6;->u:Lwu1/q8;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lwu1/q8;->r1:Lco/mona/android/features/prediction_market/api/domain/usecase/InitializePreferencesUseCase;

    const/4 v1, 0x1

    iput v1, p0, Lwu1/z6;->z:I

    invoke-interface {p1, p0}, Lco/mona/android/features/prediction_market/api/domain/usecase/InitializePreferencesUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_1
    iget-object p1, v2, Lwu1/q8;->w1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v1, Loe/r4;->SPORTS_ONBOARDING_WIDGET:Loe/r4;

    iput-object v2, p0, Lwu1/z6;->u:Lwu1/q8;

    const/4 v3, 0x2

    iput v3, p0, Lwu1/z6;->z:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object v1, v2

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, v2, Lwu1/q8;->w1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v4, Loe/r4;->PREDICT_BRACKET_ENTRY:Loe/r4;

    iput-object v1, p0, Lwu1/z6;->u:Lwu1/q8;

    iput-boolean p1, p0, Lwu1/z6;->v:Z

    const/4 v5, 0x3

    iput v5, p0, Lwu1/z6;->z:I

    invoke-interface {v3, v4, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    goto :goto_6

    :cond_2
    move-object v4, v3

    move v3, p1

    move-object p1, v4

    move-object v4, v1

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p1, v2, Lwu1/q8;->w1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v5, Loe/r4;->DERIVS_FLOATING_OPEN_POSITION:Loe/r4;

    iput-object v4, p0, Lwu1/z6;->u:Lwu1/q8;

    iput-boolean v3, p0, Lwu1/z6;->v:Z

    iput-boolean v1, p0, Lwu1/z6;->w:Z

    const/4 v6, 0x4

    iput v6, p0, Lwu1/z6;->z:I

    invoke-interface {p1, v5, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_6

    :cond_3
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v5, v2, Lwu1/q8;->w1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v6, Loe/r4;->PREDICT_LIMIT_ORDER:Loe/r4;

    iput-object v4, p0, Lwu1/z6;->u:Lwu1/q8;

    iput-boolean v3, p0, Lwu1/z6;->v:Z

    iput-boolean v1, p0, Lwu1/z6;->w:Z

    iput-boolean p1, p0, Lwu1/z6;->x:Z

    const/4 v7, 0x5

    iput v7, p0, Lwu1/z6;->z:I

    invoke-interface {v5, v6, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    goto :goto_6

    :cond_4
    move v9, v1

    move v1, p1

    move-object p1, v5

    move-object v5, v4

    move v4, v3

    move v3, v9

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v6, v2, Lwu1/q8;->w1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v7, Loe/r4;->SPORTS_COMBO:Loe/r4;

    iput-object v5, p0, Lwu1/z6;->u:Lwu1/q8;

    iput-boolean v4, p0, Lwu1/z6;->v:Z

    iput-boolean v3, p0, Lwu1/z6;->w:Z

    iput-boolean v1, p0, Lwu1/z6;->x:Z

    iput-boolean p1, p0, Lwu1/z6;->y:Z

    const/4 v8, 0x6

    iput v8, p0, Lwu1/z6;->z:I

    invoke-interface {v6, v7, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_5

    :goto_6
    return-object v0

    :cond_5
    move v7, p1

    move-object p1, v6

    move-object v0, v5

    move v6, v1

    goto/16 :goto_0

    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v3, Lwu1/u5;

    invoke-direct/range {v3 .. v8}, Lwu1/u5;-><init>(ZZZZZ)V

    iput-object v3, v0, Lwu1/q8;->O1:Lwu1/u5;

    new-instance p1, Lvw0/a;

    const/16 v0, 0x19

    invoke-direct {p1, v2, v0}, Lvw0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Lwu1/q8;->s1(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
