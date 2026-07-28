.class public final Lgn1/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgn1/j;->u:I

    iput-object p1, p0, Lgn1/j;->y:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lgn1/j;->u:I

    iput-object p2, p0, Lgn1/j;->y:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function7;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lgn1/j;->u:I

    .line 3
    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Lgn1/j;->y:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgn1/j;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgn1/j;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Ljy/m3;

    iget-object v4, v1, Ljy/m3;->a:Lww/a;

    check-cast v4, Lhx/d0;

    invoke-virtual {v4, v3}, Lhx/d0;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Lia1/f;

    const/16 v6, 0x18

    invoke-direct {v5, v4, v1, v6}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;

    const/4 v4, 0x3

    const/16 v6, 0xa

    invoke-direct {v1, v4, v6, v3}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v5, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v1, v3, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v3, v1

    :goto_0
    iput v2, p0, Lgn1/j;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgn1/j;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgn1/j;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

    new-instance v3, Lbk1/e;

    invoke-direct {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;->getPageContent()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getRows()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;->getKey()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;->getValue()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;->getFooter()Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lkk1/k;

    iget-object v1, v1, Lkk1/k;->f0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v4, Lik1/e;

    const/16 v5, 0x10

    invoke-direct {v4, v3, v5}, Lik1/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lgn1/j;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgn1/j;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgn1/j;->w:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lgn1/j;->x:Ljava/lang/Object;

    iput-object v1, p0, Lgn1/j;->w:Ljava/lang/Object;

    iput v3, p0, Lgn1/j;->v:I

    iget-object v3, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lgn1/j;->w:Ljava/lang/Object;

    iput v2, p0, Lgn1/j;->v:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgn1/j;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgn1/j;->w:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lgn1/j;->x:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v4, p1, v4

    aget-object v5, p1, v3

    aget-object p1, p1, v2

    iput-object v1, p0, Lgn1/j;->w:Ljava/lang/Object;

    iput v3, p0, Lgn1/j;->v:I

    iget-object v3, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function4;

    invoke-interface {v3, v4, v5, p1, p0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lgn1/j;->w:Ljava/lang/Object;

    iput v2, p0, Lgn1/j;->v:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgn1/j;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lkq1/j0;

    const/16 v2, 0x1d

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function4;

    const/16 v2, 0x1c

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, p3, v2}, Lgn1/j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lkk1/k;

    const/16 v2, 0x1a

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lr11/f;

    const/16 v2, 0x19

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Ljy/m3;

    const/16 v2, 0x18

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

    const/16 v2, 0x17

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Ljt0/c;

    const/16 v2, 0x16

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/reflect/n0;

    const/16 v2, 0x15

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Ljm0/u;

    const/16 v2, 0x14

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lj61/a1;

    const/16 v2, 0x13

    invoke-direct {v0, v1, p3, v2}, Lgn1/j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lik1/h;

    const/16 v2, 0x12

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lkotlin/Triple;

    check-cast p2, Lkotlin/Triple;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v0, p3, v1}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function7;)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/core/logic/data/Quadruple;

    check-cast p2, Lco/mona/android/core/logic/data/Quadruple;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lzo0/l;

    const/16 v2, 0x10

    invoke-direct {v0, v1, p3, v2}, Lgn1/j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lih2/i0;

    const/16 v2, 0xf

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lhs0/j;

    const/16 v2, 0xe

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lhp0/e;

    const/16 v2, 0xd

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lhn/w0;

    const/16 v2, 0xc

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lhm2/v1;

    const/16 v2, 0xb

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lhj2/t1;

    const/16 v2, 0xa

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lhb0/j;

    const/16 v2, 0x9

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lh91/g2;

    const/16 v2, 0x8

    invoke-direct {v0, v1, p3, v2}, Lgn1/j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lh51/g;

    const/4 v2, 0x7

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lh40/j0;

    const/4 v2, 0x6

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lh40/m;

    const/4 v2, 0x5

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lh21/e;

    const/4 v2, 0x4

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lh20/e;

    const/4 v2, 0x3

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lgt0/p;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lv33/i;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgn1/j;

    iget-object v1, p0, Lgn1/j;->y:Ljava/lang/Object;

    check-cast v1, Lgn1/l;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lgn1/j;->w:Ljava/lang/Object;

    iput-object p2, v0, Lgn1/j;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v7, p0

    const/16 v0, 0xa

    const-string v1, ""

    const/16 v2, 0xe

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v11, v7, Lgn1/j;->y:Ljava/lang/Object;

    const/4 v12, 0x1

    iget v13, v7, Lgn1/j;->u:I

    packed-switch v13, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    check-cast v11, Lkq1/j0;

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    iget-object v2, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    iget-object v1, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    iget-object v2, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->getState()Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;

    move-result-object v3

    sget-object v5, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$PURCHASE_STATUS_PROCESSING;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$PURCHASE_STATUS_PROCESSING;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v11, Lkq1/j0;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    iput-object v2, v7, Lgn1/j;->x:Ljava/lang/Object;

    iput v12, v7, Lgn1/j;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v48, v2

    move-object v2, v1

    move-object/from16 v1, v48

    :goto_0
    iget-object v3, v11, Lkq1/j0;->d0:Lbr1/n1;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->getLockupId()Ljava/lang/String;

    move-result-object v5

    iput-object v2, v7, Lgn1/j;->w:Ljava/lang/Object;

    iput-object v1, v7, Lgn1/j;->x:Ljava/lang/Object;

    iput v8, v7, Lgn1/j;->v:I

    invoke-virtual {v3, v5, v7}, Lbr1/n1;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    new-instance v5, Lkq1/e0;

    invoke-direct {v5, v1, v9}, Lkq1/e0;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v1

    move-object/from16 v48, v2

    move-object v2, v1

    move-object/from16 v1, v48

    goto :goto_2

    :cond_6
    sget-object v2, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    :goto_2
    iput-object v9, v7, Lgn1/j;->w:Ljava/lang/Object;

    iput-object v9, v7, Lgn1/j;->x:Ljava/lang/Object;

    iput v4, v7, Lgn1/j;->v:I

    invoke-static {v1, v2, v7}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lgn1/j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lgn1/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lgn1/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    if-eqz v1, :cond_9

    if-ne v1, v12, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast v11, Lr11/f;

    invoke-virtual {v11, v2}, Lr11/f;->a(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {v2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v2

    iput v12, v7, Lgn1/j;->v:I

    invoke-static {v1, v2, v7}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lgn1/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    if-eqz v1, :cond_c

    if-ne v1, v12, :cond_b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v2, Lfl/h;

    invoke-direct {v2, v9, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_d
    check-cast v11, Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;->observeCurrency(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    :goto_7
    iput v12, v7, Lgn1/j;->v:I

    invoke-static {v1, v2, v7}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    :pswitch_6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v12, :cond_f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    sget-object v3, Ljt0/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    check-cast v11, Ljt0/c;

    if-eq v2, v12, :cond_12

    if-eq v2, v8, :cond_11

    sget-object v2, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    goto :goto_a

    :cond_11
    iget-object v2, v11, Ljt0/c;->b:Laq0/l;

    goto :goto_a

    :cond_12
    iget-object v2, v11, Ljt0/c;->a:Laq0/l;

    :goto_a
    iput v12, v7, Lgn1/j;->v:I

    invoke-static {v1, v2, v7}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v0

    :pswitch_7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    check-cast v11, Lcom/google/common/reflect/n0;

    if-eqz v1, :cond_16

    if-eq v1, v12, :cond_15

    if-ne v1, v8, :cond_14

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_f

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    iget-object v1, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v2, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_d

    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v3, v11, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/equity/api/usecase/z;

    iput-object v2, v7, Lgn1/j;->w:Ljava/lang/Object;

    iput-object v1, v7, Lgn1/j;->x:Ljava/lang/Object;

    iput v12, v7, Lgn1/j;->v:I

    check-cast v3, Lob1/w1;

    invoke-virtual {v3, v7}, Lob1/w1;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_17

    goto :goto_10

    :cond_17
    :goto_d
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isNon24hStockToken()Z

    move-result v1

    if-ne v1, v12, :cond_18

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljr0/f0;

    invoke-direct {v1, v11, v9}, Ljr0/f0;-><init>(Lcom/google/common/reflect/n0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->k(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/j;

    move-result-object v1

    goto :goto_e

    :cond_18
    new-instance v1, Lfl/h;

    invoke-direct {v1, v9, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_e
    iput-object v9, v7, Lgn1/j;->w:Ljava/lang/Object;

    iput-object v9, v7, Lgn1/j;->x:Ljava/lang/Object;

    iput v8, v7, Lgn1/j;->v:I

    invoke-static {v2, v1, v7}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    goto :goto_10

    :cond_19
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v0

    :pswitch_8
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    if-eqz v1, :cond_1b

    if-ne v1, v12, :cond_1a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v2, Lkm0/d;

    check-cast v11, Ljm0/u;

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    iget-object v15, v11, Ljm0/u;->m0:Lfp2/u;

    iget-object v4, v11, Ljm0/u;->d1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;

    invoke-virtual {v4}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;->getUseCase()Ln62/k;

    move-result-object v18

    sget-object v23, Ldl0/n;->QUICK_FILL:Ldl0/n;

    iget-object v2, v2, Lkm0/d;->a:Lkm0/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkm0/c;->j:[Lkotlin/reflect/KProperty;

    aget-object v3, v4, v3

    iget-object v4, v2, Lkm0/c;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    new-instance v13, Law1/l;

    new-instance v2, Lik1/e;

    const/16 v3, 0xc

    invoke-direct {v2, v11, v3}, Lik1/e;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    const/16 v22, 0x0

    iget-object v3, v11, Ljm0/u;->j0:Lkotlinx/coroutines/flow/e4;

    iget-object v4, v11, Ljm0/u;->A0:Lfp2/u;

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v23}, Law1/l;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Ln62/k;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl0/n;)V

    iput v12, v7, Lgn1/j;->v:I

    iget-object v2, v13, Law1/l;->k:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/i3;

    invoke-static {v1, v2, v7}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    goto :goto_12

    :cond_1c
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v0

    :pswitch_9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    if-eqz v1, :cond_1e

    if-ne v1, v12, :cond_1d

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast v11, Lj61/a1;

    iget-object v3, v11, Lj61/a1;->f0:Lcg3/l;

    new-instance v4, Lj61/u0;

    invoke-direct {v4, v1, v2}, Lj61/u0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v7, Lgn1/j;->w:Ljava/lang/Object;

    iput v12, v7, Lgn1/j;->v:I

    invoke-interface {v3, v4, v7}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    goto :goto_14

    :cond_1f
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v0

    :pswitch_a
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    if-eqz v1, :cond_21

    if-ne v1, v12, :cond_20

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_15

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    new-instance v3, Lbk1/e;

    invoke-direct {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_22

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_22
    check-cast v11, Lik1/h;

    iget-object v2, v11, Lik1/h;->d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v4, Lik1/e;

    invoke-direct {v4, v3, v6}, Lik1/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput v12, v7, Lgn1/j;->v:I

    invoke-static {v1, v2, v7}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    goto :goto_16

    :cond_23
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v0

    :pswitch_b
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lgn1/j;->v:I

    if-eqz v0, :cond_25

    if-ne v0, v12, :cond_24

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_17

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/Triple;

    iget-object v1, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Triple;

    iget-object v2, v0, Lkotlin/Triple;->a:Ljava/lang/Object;

    iget-object v4, v1, Lkotlin/Triple;->a:Ljava/lang/Object;

    iput-object v9, v7, Lgn1/j;->w:Ljava/lang/Object;

    iput v12, v7, Lgn1/j;->v:I

    check-cast v11, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v5, v1, Lkotlin/Triple;->b:Ljava/lang/Object;

    iget-object v6, v1, Lkotlin/Triple;->c:Ljava/lang/Object;

    move-object v1, v2

    iget-object v2, v0, Lkotlin/Triple;->b:Ljava/lang/Object;

    iget-object v3, v0, Lkotlin/Triple;->c:Ljava/lang/Object;

    move-object v0, v11

    invoke-interface/range {v0 .. v7}, Lkotlin/jvm/functions/Function7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_26

    move-object v0, v8

    :cond_26
    :goto_17
    return-object v0

    :pswitch_c
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lgn1/j;->v:I

    if-eqz v0, :cond_28

    if-ne v0, v12, :cond_27

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_18

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/logic/data/Quadruple;

    iget-object v1, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/logic/data/Quadruple;

    move-object v2, v1

    invoke-virtual {v0}, Lco/mona/android/core/logic/data/Quadruple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v0}, Lco/mona/android/core/logic/data/Quadruple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v0}, Lco/mona/android/core/logic/data/Quadruple;->getThird()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/core/logic/data/Quadruple;->getFourth()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/core/logic/data/Quadruple;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/core/logic/data/Quadruple;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/core/logic/data/Quadruple;->getThird()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/core/logic/data/Quadruple;->getFourth()Ljava/lang/Object;

    move-result-object v4

    iput-object v9, v7, Lgn1/j;->w:Ljava/lang/Object;

    iput v12, v7, Lgn1/j;->v:I

    check-cast v11, Lzo0/l;

    move-object v9, v7

    move-object v7, v8

    move-object v8, v4

    move-object v4, v0

    move-object v0, v11

    invoke-virtual/range {v0 .. v9}, Lzo0/l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v9

    if-ne v0, v13, :cond_29

    move-object v0, v13

    :cond_29
    :goto_18
    return-object v0

    :pswitch_d
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    if-eqz v1, :cond_2b

    if-ne v1, v12, :cond_2a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {v2}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v12, :cond_2c

    new-instance v2, Lih2/n;

    check-cast v11, Lih2/i0;

    invoke-direct {v2, v11, v9}, Lih2/n;-><init>(Lih2/i0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const-wide/16 v4, 0x7d0

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v4, v5, v2}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    move-result-wide v4

    new-instance v2, Lkotlinx/coroutines/flow/n0;

    invoke-direct {v2, v4, v5, v9, v3}, Lkotlinx/coroutines/flow/n0;-><init>(JLkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)V

    new-instance v3, Lad2/w;

    invoke-direct {v3, v2}, Lad2/w;-><init>(Lkotlin/jvm/functions/Function3;)V

    goto :goto_19

    :cond_2c
    new-instance v2, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {v2, v9}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lfl/h;

    invoke-direct {v3, v2, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_19
    iput v12, v7, Lgn1/j;->v:I

    invoke-static {v1, v3, v7}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    goto :goto_1b

    :cond_2d
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v0

    :pswitch_e
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    if-eqz v1, :cond_2f

    if-ne v1, v12, :cond_2e

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    move-object v15, v11

    check-cast v15, Lhs0/j;

    iget-object v2, v15, Lhs0/j;->c:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iget-wide v3, v15, Lhs0/j;->h:J

    invoke-virtual {v2, v3, v4}, Lco/mona/android/core/data/flow/PollingFlowFactory;->createPullingByInterval(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v14

    new-instance v13, Lcj0/u;

    const/16 v18, 0x7

    invoke-direct/range {v13 .. v18}, Lcj0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lhs0/h;

    invoke-direct {v2, v8, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v13, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    iput v12, v7, Lgn1/j;->v:I

    invoke-static {v1, v3, v7}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_30

    goto :goto_1d

    :cond_30
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v0

    :pswitch_f
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    if-eqz v1, :cond_32

    if-ne v1, v12, :cond_31

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    sget-object v3, Lco/mona/android/core/data/arrow/Lce;->Companion:Lco/mona/android/core/data/arrow/Lce$Companion;

    new-instance v4, Lhp0/b;

    check-cast v11, Lhp0/e;

    invoke-direct {v4, v2, v11, v9}, Lhp0/b;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Lhp0/e;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/arrow/Lce$Companion;->createApiFlow(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput v12, v7, Lgn1/j;->v:I

    invoke-static {v1, v2, v7}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_33

    goto :goto_1f

    :cond_33
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v0

    :pswitch_10
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    if-eqz v1, :cond_35

    if-ne v1, v12, :cond_34

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_20

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

    check-cast v11, Lhn/w0;

    iget-object v5, v11, Lhn/w0;->l0:Lkn/o1;

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;->getApiValue()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v5, Lkn/o1;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {v8, v6, v12, v9}, Lco/mona/android/core/data/repository/UserRepository;->getProfileId$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    invoke-static {v6}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v6

    new-instance v8, Lbs0/d;

    const/4 v10, 0x6

    invoke-direct {v8, v4, v10, v9}, Lbs0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    iget-object v11, v5, Lkn/o1;->e:Lkotlinx/coroutines/flow/d;

    const/16 v13, 0x12

    invoke-direct {v10, v6, v11, v8, v13}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Laq0/d1;

    invoke-direct {v6, v2, v5, v3, v9}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    new-instance v3, Lcom/google/firebase/sessions/m;

    invoke-direct {v3, v4, v12, v9}, Lcom/google/firebase/sessions/m;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v2, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v5, Lkn/o1;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput v12, v7, Lgn1/j;->v:I

    invoke-static {v1, v2, v7}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    goto :goto_21

    :cond_36
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v0

    :pswitch_11
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    if-eqz v1, :cond_38

    if-ne v1, v12, :cond_37

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_22

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast v11, Lhm2/v1;

    iget-object v3, v11, Lhm2/v1;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lhm2/n1;

    invoke-direct {v4, v11, v2, v9}, Lhm2/n1;-><init>(Lhm2/v1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v2

    new-instance v3, Lhm2/o1;

    invoke-direct {v3, v8, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v2, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    iput v12, v7, Lgn1/j;->v:I

    invoke-static {v1, v4, v7}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    goto :goto_23

    :cond_39
    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v0

    :pswitch_12
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lgn1/j;->v:I

    if-eqz v2, :cond_3b

    if-ne v2, v12, :cond_3a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/currency/domain/model/response/CurrencyNetwork;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Lco/mona/android/currency/domain/model/response/CurrencyNetwork;->getWrappedCurrencyWithdrawalTerms()Lco/mona/android/currency/domain/model/response/TranslationKey;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Lco/mona/android/currency/domain/model/response/TranslationKey;->getTranslationKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/currency/domain/model/response/TranslationKey;->getValues()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3c

    check-cast v3, Ljava/util/Collection;

    new-array v8, v6, [Ljava/lang/String;

    invoke-interface {v3, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, [Ljava/lang/String;

    :cond_3c
    if-nez v9, :cond_3d

    new-array v9, v6, [Ljava/lang/String;

    :cond_3d
    array-length v3, v9

    invoke-static {v9, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v11, Lhj2/t1;

    invoke-virtual {v11, v4, v3}, Lee/w1;->getTranslationNullWithKey(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-static {v3}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    if-nez v3, :cond_3f

    :cond_3e
    new-instance v3, Lfl/h;

    invoke-direct {v3, v1, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :cond_3f
    iput v12, v7, Lgn1/j;->v:I

    invoke-static {v2, v3, v7}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    goto :goto_25

    :cond_40
    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v0

    :pswitch_13
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    if-eqz v1, :cond_42

    if-ne v1, v12, :cond_41

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_26

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    aget-object v3, v1, v6

    aget-object v4, v1, v12

    aget-object v5, v1, v8

    check-cast v11, Lhb0/j;

    iget-object v13, v11, Lhb0/j;->c0:Lkotlinx/coroutines/flow/e4;

    :cond_43
    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lhb0/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lhb0/a;

    invoke-direct {v6, v3, v4, v5}, Lhb0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v1, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v12, v7, Lgn1/j;->v:I

    invoke-interface {v2, v1, v7}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    goto :goto_27

    :cond_44
    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v0

    :pswitch_14
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lgn1/j;->v:I

    if-eqz v0, :cond_47

    if-eq v0, v12, :cond_45

    if-ne v0, v8, :cond_46

    :cond_45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lgn1/j;->w:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/math/BigDecimal;

    sget-object v14, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object v0, v11

    check-cast v0, Lh91/g2;

    iget-object v4, v0, Lh91/g2;->t1:Ljava/lang/String;

    invoke-static {v14, v4, v6, v8, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v10

    iget-object v11, v0, Lh91/g2;->M1:Lh91/g0;

    sget-object v15, Lh91/g0;->NOTIONAL:Lh91/g0;

    if-ne v11, v15, :cond_48

    move v11, v8

    goto :goto_28

    :cond_48
    iget v11, v0, Lh91/g2;->P1:I

    :goto_28
    invoke-static {v2, v4, v1, v6}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Lco/mona/android/core/data/utils/TransactionUtil;->getGroupingSeparator()C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8, v1, v6}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Lp81/b;->d(ILjava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_49

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2f

    :cond_49
    invoke-static {v2, v4, v1, v6}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8, v12}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v8

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v8, v11, v9}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v8

    iget-object v9, v0, Lh91/g2;->M1:Lh91/g0;

    if-ne v9, v15, :cond_4a

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4a

    move-object v15, v8

    goto/16 :goto_29

    :cond_4a
    iget-object v9, v0, Lh91/g2;->M1:Lh91/g0;

    const-string v11, "0"

    if-ne v9, v15, :cond_4d

    invoke-static {v2, v4, v1, v6}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4b

    int-to-char v4, v10

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_4c

    :cond_4b
    int-to-char v4, v10

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-eqz v9, :cond_4d

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->P(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_4d

    invoke-static {v2, v11, v6}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_4d

    :cond_4c
    iget-object v1, v0, Lh91/g2;->t1:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xc

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object v15, v8

    invoke-static/range {v14 .. v21}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_29

    :cond_4d
    move-object v15, v8

    new-instance v4, Lkotlin/text/Regex;

    const-string v8, "^0+(?!$)"

    invoke-direct {v4, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Lkotlin/text/Regex;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/text/Regex;

    int-to-char v4, v10

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "^(\\"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lkotlin/text/Regex;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_29
    iget-object v1, v0, Lh91/g2;->M1:Lh91/g0;

    sget-object v2, Lh91/s1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    iget-object v8, v0, Lh91/g2;->u1:Lkotlinx/coroutines/flow/e4;

    if-eq v1, v12, :cond_50

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4f

    invoke-virtual {v14, v4, v12}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v13}, Lh91/g2;->B(Lh91/g2;Ljava/lang/String;Ljava/math/BigDecimal;)Lh91/e0;

    move-result-object v37

    :goto_2a
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lh91/a;

    new-instance v24, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v26

    const/16 v30, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x4

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v30}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v39

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v47, 0x3ffaffd

    move-object/from16 v26, v24

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v47}, Lh91/a;->a(Lh91/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;Lh91/g0;ZZZZZI)Lh91/a;

    move-result-object v1

    move-object/from16 v2, v37

    invoke-virtual {v8, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v7, Lgn1/j;->v:I

    invoke-interface {v5, v0, v7}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_53

    goto/16 :goto_2f

    :cond_4e
    move-object/from16 v37, v2

    goto :goto_2a

    :cond_4f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_50
    iget-object v1, v0, Lh91/g2;->N1:Ljava/math/BigDecimal;

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-nez v1, :cond_51

    goto :goto_2b

    :cond_51
    iget-object v1, v0, Lh91/g2;->N1:Ljava/math/BigDecimal;

    iget v2, v0, Lh91/g2;->P1:I

    const/16 v23, 0x2

    mul-int/lit8 v2, v2, 0x2

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {v15, v1, v2, v9}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, v0, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getQuantityTickSize()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v9, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v2, v6, v9}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, v0, Lh91/g2;->F1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getQuantityTickSize()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    :goto_2b
    iput-object v2, v0, Lh91/g2;->Q1:Ljava/math/BigDecimal;

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v13}, Lh91/g2;->B(Lh91/g2;Ljava/lang/String;Ljava/math/BigDecimal;)Lh91/e0;

    move-result-object v36

    :goto_2c
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lh91/a;

    new-instance v24, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v26

    const/16 v30, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x4

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v30}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v25

    iget-object v2, v0, Lh91/g2;->Q1:Ljava/math/BigDecimal;

    iget v4, v0, Lh91/g2;->P1:I

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v4, v10}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-nez v4, :cond_52

    new-instance v2, Ljava/math/BigDecimal;

    sget-object v4, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v2, v4, v6}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_2d

    :cond_52
    invoke-virtual {v2}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v2

    :goto_2d
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v39

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v38

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v46, 0x3fbaffd

    invoke-static/range {v23 .. v46}, Lh91/a;->a(Lh91/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;Lh91/g0;ZZZZZI)Lh91/a;

    move-result-object v2

    move-object/from16 v14, v36

    invoke-virtual {v8, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    new-instance v1, Lkotlin/Pair;

    iget-object v0, v0, Lh91/g2;->Q1:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v7, Lgn1/j;->w:Ljava/lang/Object;

    iput v12, v7, Lgn1/j;->v:I

    invoke-interface {v5, v1, v7}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_53

    goto :goto_2f

    :cond_53
    :goto_2e
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v3

    :cond_54
    move-object v4, v9

    move-object/from16 v36, v14

    goto/16 :goto_2c

    :pswitch_15
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v7, Lgn1/j;->v:I

    if-eqz v3, :cond_56

    if-ne v3, v12, :cond_55

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Lz51/e;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_58

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v6

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_57

    move-object v15, v9

    check-cast v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    move-object v5, v11

    check-cast v5, Lh51/g;

    iget-object v14, v5, Lh51/g;->i:Lal/d;

    new-instance v13, Lcj0/u;

    const/16 v18, 0x4

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v18}, Lcj0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v10

    goto :goto_30

    :cond_57
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/16 v22, 0x0

    throw v22

    :cond_58
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_59
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-array v5, v6, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/coroutines/flow/Flow;

    iput v12, v7, Lgn1/j;->v:I

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v5, Lab0/f0;

    const/16 v6, 0x1b

    invoke-direct {v5, v0, v6}, Lab0/f0;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v6, Lai/u;

    const/4 v8, 0x0

    invoke-direct {v6, v4, v2, v8}, Lai/u;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v5, v6, v3, v0}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v2, :cond_5a

    goto :goto_31

    :cond_5a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v2, :cond_5b

    goto :goto_32

    :cond_5b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    if-ne v0, v1, :cond_5c

    goto :goto_34

    :cond_5c
    :goto_33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v1

    :pswitch_16
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    if-eqz v1, :cond_5e

    if-ne v1, v12, :cond_5d

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_36

    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v7, Lgn1/j;->x:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    check-cast v11, Lh40/j0;

    if-eqz v2, :cond_5f

    iget-object v15, v11, Lh40/j0;->b:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    sget-object v2, Lco/mona/android/feature/home/api/usecase/d;->a:Lco/mona/android/feature/home/api/usecase/HomeCoinListUseCase$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/home/api/usecase/HomeCoinListUseCase$Companion;->getDEFAULT_FAVOURITE_COIN_IDS()Ljava/util/List;

    move-result-object v16

    sget-object v20, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Home;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Home;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    invoke-static/range {v15 .. v22}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->queryCoinsByRailsIds$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {v2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v2

    new-instance v3, Lh40/d0;

    invoke-direct {v3, v6, v14, v2}, Lh40/d0;-><init>(ILjava/util/List;Lkotlinx/coroutines/flow/d;)V

    goto :goto_35

    :cond_5f
    iget-object v13, v11, Lh40/j0;->b:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    sget-object v16, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->MARKET_CAP:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    sget-object v17, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->DESC:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    sget-object v18, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Home;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Home;

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x2

    invoke-static/range {v13 .. v20}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->queryCoinsByRailsIds$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {v2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v2

    new-instance v3, Lh40/d0;

    invoke-direct {v3, v12, v14, v2}, Lh40/d0;-><init>(ILjava/util/List;Lkotlinx/coroutines/flow/d;)V

    :goto_35
    iput v12, v7, Lgn1/j;->v:I

    invoke-static {v1, v3, v7}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_60

    goto :goto_37

    :cond_60
    :goto_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v0

    :pswitch_17
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    if-eqz v1, :cond_62

    if-ne v1, v12, :cond_61

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_39

    :cond_61
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_63

    check-cast v11, Lh40/m;

    iget-object v2, v11, Lh40/m;->b:Lco/mona/android/account/domain/repository/IAccountRepository;

    invoke-interface {v2}, Lco/mona/android/account/domain/repository/IAccountRepository;->getAvailableAccountsCache()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/CacheHolder;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lh40/h;

    const/4 v4, 0x2

    const/4 v8, 0x0

    invoke-direct {v3, v4, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v2

    new-instance v3, Lh40/l;

    invoke-direct {v3, v11, v8}, Lh40/l;-><init>(Lh40/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v2

    goto :goto_38

    :cond_63
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lfl/h;

    invoke-direct {v3, v2, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v2, v3

    :goto_38
    iput v12, v7, Lgn1/j;->v:I

    invoke-static {v1, v2, v7}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_64

    goto :goto_3a

    :cond_64
    :goto_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v0

    :pswitch_18
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    if-eqz v1, :cond_66

    if-ne v1, v12, :cond_65

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_65
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;

    check-cast v11, Lh21/e;

    iget-object v2, v11, Lh21/e;->a:La21/e;

    iput v12, v7, Lgn1/j;->v:I

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v3, Lh21/c;

    invoke-direct {v3, v1, v11, v12}, Lh21/c;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lh21/e;I)V

    iget-object v1, v2, La21/e;->n:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1, v3, v7}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_67

    goto :goto_3b

    :cond_67
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    if-ne v1, v0, :cond_68

    goto :goto_3c

    :cond_68
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    if-ne v1, v0, :cond_69

    goto :goto_3e

    :cond_69
    :goto_3d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v0

    :pswitch_19
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    if-eqz v1, :cond_6b

    if-ne v1, v12, :cond_6a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_42

    :cond_6a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-virtual {v2}, Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;->getData()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-virtual {v5}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getSlugs()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v4, v5}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3f

    :cond_6c
    check-cast v11, Lh20/e;

    iget-object v3, v11, Lh20/e;->c:Lq10/c;

    check-cast v3, Lh20/w;

    invoke-virtual {v3, v4}, Lh20/w;->b(Ljava/util/List;)Lag0/b0;

    move-result-object v3

    iput v12, v7, Lgn1/j;->v:I

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v4, Lal/c;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v2, v11, v5}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v7}, Lag0/b0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_6d

    goto :goto_40

    :cond_6d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    if-ne v1, v2, :cond_6e

    goto :goto_41

    :cond_6e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    if-ne v1, v0, :cond_6f

    goto :goto_43

    :cond_6f
    :goto_42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v0

    :cond_70
    new-instance v0, Lco/mona/android/core/data/model/ApiResponseException;

    invoke-direct {v0, v2}, Lco/mona/android/core/data/model/ApiResponseException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    throw v0

    :pswitch_1a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lgn1/j;->v:I

    if-eqz v2, :cond_72

    if-ne v2, v12, :cond_71

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_46

    :cond_71
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    check-cast v3, [Lkotlin/Pair;

    check-cast v11, Lgt0/p;

    iget-object v4, v11, Lgt0/p;->A0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgt0/d;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v3

    :goto_44
    if-ge v6, v8, :cond_74

    aget-object v9, v3, v6

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_73

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_73
    add-int/2addr v6, v12

    goto :goto_44

    :cond_74
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgt0/d;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_75
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput v12, v7, Lgn1/j;->v:I

    invoke-interface {v2, v0, v7}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_76

    goto :goto_47

    :cond_76
    :goto_46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v1

    :pswitch_1b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    if-eqz v1, :cond_79

    if-eq v1, v12, :cond_78

    const/4 v2, 0x2

    if-ne v1, v2, :cond_77

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_77
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_49

    :cond_79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-static {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccountKt;->isMainAccountOrNull(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;)Z

    move-result v3

    if-ne v3, v12, :cond_7a

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_48

    :cond_7a
    if-nez v3, :cond_7d

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_48
    check-cast v11, Lv33/i;

    iget-object v3, v11, Lv33/i;->c:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/account/domain/ICryptoAccountRepository;

    iput-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    iput v12, v7, Lgn1/j;->v:I

    invoke-interface {v3, v2, v12, v7}, Lco/mona/android/account/domain/ICryptoAccountRepository;->getAccountFromApi(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7b

    goto :goto_4b

    :cond_7b
    :goto_49
    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;

    const/4 v5, 0x2

    const/4 v8, 0x0

    invoke-direct {v3, v4, v5, v8}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v2, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object v8, v7, Lgn1/j;->w:Ljava/lang/Object;

    iput v5, v7, Lgn1/j;->v:I

    invoke-static {v1, v4, v7}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7c

    goto :goto_4b

    :cond_7c
    :goto_4a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v0

    :cond_7d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1c
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lgn1/j;->v:I

    if-eqz v1, :cond_7f

    if-ne v1, v12, :cond_7e

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4e

    :cond_7e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lgn1/j;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v7, Lgn1/j;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

    new-instance v4, Lbk1/e;

    invoke-direct {v4}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v5

    if-eqz v2, :cond_80

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v6

    if-eqz v6, :cond_80

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_80

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_80
    if-eqz v2, :cond_86

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;->getPageContent()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_86

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_81
    :goto_4c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_86

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getRows()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_82
    :goto_4d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_84

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;->getKey()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_83

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_83
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;->getValue()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_82

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_84
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_85

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_85
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_81

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_86
    if-eqz v2, :cond_88

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;->getFooter()Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    move-result-object v2

    if-eqz v2, :cond_88

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_87

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_87
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_88

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_88
    check-cast v11, Lgn1/l;

    iget-object v2, v11, Lgn1/l;->f0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v5, Lg71/c;

    invoke-direct {v5, v4, v3}, Lg71/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput v12, v7, Lgn1/j;->v:I

    invoke-static {v1, v2, v7}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_89

    goto :goto_4f

    :cond_89
    :goto_4e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
