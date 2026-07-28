.class public final Lyb2/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lee/w1;


# direct methods
.method public synthetic constructor <init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lyb2/r;->u:I

    iput-object p1, p0, Lyb2/r;->y:Lee/w1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lyb2/r;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyb2/r;

    iget-object v1, p0, Lyb2/r;->y:Lee/w1;

    check-cast v1, Lzd1/u2;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Lyb2/r;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lyb2/r;->x:Ljava/lang/Object;

    iput-boolean p2, v0, Lyb2/r;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyb2/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Loa/c;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyb2/r;

    iget-object v1, p0, Lyb2/r;->y:Lee/w1;

    check-cast v1, Lyb2/h0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Lyb2/r;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lyb2/r;->x:Ljava/lang/Object;

    iput-boolean p2, v0, Lyb2/r;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyb2/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lyb2/r;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyb2/r;->v:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyb2/r;->x:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    iget-boolean v1, p0, Lyb2/r;->w:Z

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v4

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v4, v5}, Ljava/lang/Double;-><init>(D)V

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getInitialMarketClose()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v4

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v4, v5}, Ljava/lang/Double;-><init>(D)V

    :cond_6
    :goto_0
    if-eqz p1, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_7

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    new-instance v2, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iput v2, p0, Lyb2/r;->v:I

    iget-object p1, p0, Lyb2/r;->y:Lee/w1;

    check-cast p1, Lzd1/u2;

    invoke-virtual {p1, p0}, Lzd1/u2;->v1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyb2/r;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v2, :cond_8

    iget-boolean v0, p0, Lyb2/r;->w:Z

    iget-object v1, p0, Lyb2/r;->x:Ljava/lang/Object;

    check-cast v1, Lt23/k;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyb2/r;->x:Ljava/lang/Object;

    check-cast p1, Loa/c;

    iget-boolean v1, p0, Lyb2/r;->w:Z

    instance-of v3, p1, Loa/b;

    if-eqz v3, :cond_11

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lt23/k;

    iget-object v3, p0, Lyb2/r;->y:Lee/w1;

    check-cast v3, Lyb2/h0;

    iget-object v3, v3, Lyb2/h0;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance v4, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v4}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    iget-object v5, p1, Lt23/k;->a:Lt23/j;

    iget-object v5, v5, Lt23/j;->a:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    iget-object v5, p1, Lt23/k;->a:Lt23/j;

    iget-object v5, v5, Lt23/j;->b:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lkotlin/collections/e0;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object p1, p0, Lyb2/r;->x:Ljava/lang/Object;

    iput-boolean v1, p0, Lyb2/r;->w:Z

    iput v2, p0, Lyb2/r;->v:I

    invoke-static {v3, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_a

    goto/16 :goto_5

    :cond_a
    move v0, v1

    move-object v1, p1

    move-object p1, v3

    :goto_2
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_b

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_b
    iget-object v3, v1, Lt23/k;->a:Lt23/j;

    iget-object v3, v3, Lt23/j;->c:Lt23/i;

    sget-object v4, Lyb2/q;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    iget-object v1, v1, Lt23/k;->a:Lt23/j;

    if-eq v3, v2, :cond_10

    const/4 v2, 0x2

    if-eq v3, v2, :cond_f

    const/4 v2, 0x3

    if-eq v3, v2, :cond_e

    const/4 v2, 0x4

    if-ne v3, v2, :cond_d

    if-eqz v0, :cond_c

    new-instance v0, Ltb2/k;

    iget-object v2, v1, Lt23/j;->a:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v2, p1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lt23/j;->b:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, p1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Ltb2/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    new-instance v0, Ltb2/j;

    iget-object v2, v1, Lt23/j;->a:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v2, p1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lt23/j;->b:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, p1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Ltb2/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    new-instance v0, Ltb2/l;

    iget-object v2, v1, Lt23/j;->a:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v2, p1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lt23/j;->b:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, p1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Ltb2/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    new-instance v0, Ltb2/h;

    iget-object v2, v1, Lt23/j;->a:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v2, p1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lt23/j;->b:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, p1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Ltb2/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    new-instance v0, Ltb2/i;

    iget-object v2, v1, Lt23/j;->a:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v2, p1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lt23/j;->b:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, p1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Ltb2/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance p1, Loa/b;

    invoke-direct {p1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_11
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_12

    :goto_4
    invoke-virtual {p1}, Loa/c;->a()Loa/m;

    move-result-object v0

    :goto_5
    return-object v0

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
