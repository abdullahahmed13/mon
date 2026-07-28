.class public final Ldy0/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Ldy0/i0;

.field public final synthetic C:Ldy0/h0;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lco/mona/android/core/data/model/AppChecker;

.field public final synthetic F:Lo11/a;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public u:Ljava/util/List;

.field public v:Ljava/util/Iterator;

.field public w:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

.field public x:I

.field public synthetic y:Ljava/lang/String;

.field public synthetic z:Lcy0/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Ldy0/i0;Ldy0/h0;Ljava/lang/String;Lco/mona/android/core/data/model/AppChecker;Lo11/a;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy0/y;->A:Ljava/util/List;

    iput-object p2, p0, Ldy0/y;->B:Ldy0/i0;

    iput-object p3, p0, Ldy0/y;->C:Ldy0/h0;

    iput-object p4, p0, Ldy0/y;->D:Ljava/lang/String;

    iput-object p5, p0, Ldy0/y;->E:Lco/mona/android/core/data/model/AppChecker;

    iput-object p6, p0, Ldy0/y;->F:Lo11/a;

    iput-object p7, p0, Ldy0/y;->G:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcy0/a;

    move-object v8, p3

    check-cast v8, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldy0/y;

    iget-object v5, p0, Ldy0/y;->E:Lco/mona/android/core/data/model/AppChecker;

    iget-object v2, p0, Ldy0/y;->B:Ldy0/i0;

    iget-object v6, p0, Ldy0/y;->F:Lo11/a;

    iget-object v7, p0, Ldy0/y;->G:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ldy0/y;->A:Ljava/util/List;

    iget-object v3, p0, Ldy0/y;->C:Ldy0/h0;

    iget-object v4, p0, Ldy0/y;->D:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Ldy0/y;-><init>(Ljava/util/List;Ldy0/i0;Ldy0/h0;Ljava/lang/String;Lco/mona/android/core/data/model/AppChecker;Lo11/a;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldy0/y;->y:Ljava/lang/String;

    iput-object p2, v0, Ldy0/y;->z:Lcy0/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldy0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldy0/y;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ldy0/y;->w:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    iget-object v3, p0, Ldy0/y;->v:Ljava/util/Iterator;

    iget-object v4, p0, Ldy0/y;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Ldy0/y;->z:Lcy0/a;

    iget-object v6, p0, Ldy0/y;->y:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldy0/y;->y:Ljava/lang/String;

    iget-object v1, p0, Ldy0/y;->z:Lcy0/a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Ldy0/y;->A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v5

    iput-object p1, p0, Ldy0/y;->y:Ljava/lang/String;

    iput-object v6, p0, Ldy0/y;->z:Lcy0/a;

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    iput-object v7, p0, Ldy0/y;->u:Ljava/util/List;

    iput-object v3, p0, Ldy0/y;->v:Ljava/util/Iterator;

    iput-object v1, p0, Ldy0/y;->w:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    iput v2, p0, Ldy0/y;->x:I

    iget-object v7, p0, Ldy0/y;->B:Ldy0/i0;

    invoke-virtual {v7, v5, p0}, Ldy0/i0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    return-object v0

    :cond_2
    move-object v11, v6

    move-object v6, p1

    move-object p1, v5

    move-object v5, v11

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object p1, v6

    move-object v6, v5

    goto :goto_0

    :cond_4
    new-instance v0, La2/h;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, La2/h;-><init>(I)V

    new-instance v1, Lcom/google/android/material/button/d;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v3, Landroidx/room/f;

    iget-object v4, p0, Ldy0/y;->C:Ldy0/h0;

    const/4 v5, 0x5

    invoke-direct {v3, v4, p1, v5}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance v0, Lae0/d;

    iget-object v3, p0, Ldy0/y;->D:Ljava/lang/String;

    const/16 v4, 0xd

    invoke-direct {v0, v3, v4}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    invoke-direct {v0, p1, v1}, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    new-instance v5, Ldy0/x;

    iget-object v7, p0, Ldy0/y;->E:Lco/mona/android/core/data/model/AppChecker;

    iget-object v8, p0, Ldy0/y;->F:Lo11/a;

    iget-object v9, p0, Ldy0/y;->C:Ldy0/h0;

    iget-object v10, p0, Ldy0/y;->G:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v5 .. v10}, Ldy0/x;-><init>(Lcy0/a;Lco/mona/android/core/data/model/AppChecker;Lo11/a;Ldy0/h0;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lkotlin/sequences/TransformingSequence;

    invoke-direct {p1, v0, v5}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lw90/k1;->N(Lkotlin/sequences/Sequence;)Ltf3/f;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$ResultList;

    invoke-direct {v0, p1}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$ResultList;-><init>(Ltf3/b;)V

    return-object v0

    :cond_5
    new-instance p1, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$EmptySearchResult;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcy0/a;->i:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    iget-object v3, v6, Lcy0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v6, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    aget-object v0, v0, v2

    iget-object v2, v6, Lcy0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v6, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f080c62

    invoke-direct {p1, v1, v0, v2}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$EmptySearchResult;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p1
.end method
