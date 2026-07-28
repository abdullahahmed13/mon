.class public final Ljt0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lit0/b;

.field public synthetic v:Ljava/lang/String;

.field public final synthetic w:Lyc1/a;


# direct methods
.method public constructor <init>(Lyc1/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljt0/f;->w:Lyc1/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lit0/b;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljt0/f;

    iget-object v1, p0, Ljt0/f;->w:Lyc1/a;

    invoke-direct {v0, v1, p3}, Ljt0/f;-><init>(Lyc1/a;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljt0/f;->u:Lit0/b;

    iput-object p2, v0, Ljt0/f;->v:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljt0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljt0/f;->u:Lit0/b;

    iget-object v0, p0, Ljt0/f;->v:Ljava/lang/String;

    new-instance v1, Llt0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lit0/b;->m:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x4

    aget-object v3, v2, v3

    iget-object v4, p1, Lit0/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    aget-object v2, v2, v4

    iget-object v4, p1, Lit0/b;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    new-instance v7, Lj71/u;

    iget-object p1, p0, Ljt0/f;->w:Lyc1/a;

    const/16 v0, 0x18

    invoke-direct {v7, p1, v0}, Lj71/u;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f080c60

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v7}, Llt0/a;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;ZLkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
