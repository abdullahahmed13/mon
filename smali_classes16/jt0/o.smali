.class public final Ljt0/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lit0/b;

.field public synthetic v:Lco/mona/android/core/data/model/db/CurrencyInfo;

.field public final synthetic w:Lcom/google/common/reflect/n0;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljt0/o;->w:Lcom/google/common/reflect/n0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lit0/b;

    check-cast p2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljt0/o;

    iget-object v1, p0, Ljt0/o;->w:Lcom/google/common/reflect/n0;

    invoke-direct {v0, v1, p3}, Ljt0/o;-><init>(Lcom/google/common/reflect/n0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljt0/o;->u:Lit0/b;

    iput-object p2, v0, Ljt0/o;->v:Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljt0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljt0/o;->u:Lit0/b;

    iget-object v0, p0, Ljt0/o;->v:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v1, p0, Ljt0/o;->w:Lcom/google/common/reflect/n0;

    iget-object v2, v1, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v2, Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyy0/e;

    iget-object v2, v2, Lyy0/e;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->isTwapEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isSupportTWAP()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lit0/b;->m:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xb

    aget-object v0, v0, v2

    iget-object v2, p1, Lit0/b;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lit0/b;->m:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    iget-object v3, p1, Lit0/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    new-instance v0, Llt0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lit0/b;->m:[Lkotlin/reflect/KProperty;

    const/16 v4, 0xa

    aget-object v2, v2, v4

    iget-object v4, p1, Lit0/b;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    new-instance v6, Lj71/u;

    const/16 p1, 0x1c

    invoke-direct {v6, v1, p1}, Lj71/u;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f0808be

    invoke-direct/range {v0 .. v6}, Llt0/a;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;ZLkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
