.class public final Ljt0/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lit0/b;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Z

.field public final synthetic y:Lha/e;


# direct methods
.method public constructor <init>(Lha/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljt0/n;->y:Lha/e;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lit0/b;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljt0/n;

    iget-object v1, p0, Ljt0/n;->y:Lha/e;

    invoke-direct {v0, v1, p5}, Ljt0/n;-><init>(Lha/e;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Ljt0/n;->u:Z

    iput-object p2, v0, Ljt0/n;->v:Lit0/b;

    iput-object p3, v0, Ljt0/n;->w:Ljava/lang/String;

    iput-boolean p4, v0, Ljt0/n;->x:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljt0/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ljt0/n;->u:Z

    iget-object v0, p0, Ljt0/n;->v:Lit0/b;

    iget-object v1, p0, Ljt0/n;->w:Ljava/lang/String;

    iget-boolean v7, p0, Ljt0/n;->x:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lit0/b;->m:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x9

    aget-object p1, p1, v2

    iget-object v2, v0, Lit0/b;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lit0/b;->m:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object p1, p1, v2

    iget-object v2, v0, Lit0/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    new-instance v2, Llt0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lit0/b;->m:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x7

    aget-object p1, p1, v1

    iget-object v1, v0, Lit0/b;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    new-instance v8, Lj71/u;

    iget-object p1, p0, Ljt0/n;->y:Lha/e;

    const/16 v0, 0x1b

    invoke-direct {v8, p1, v0}, Lj71/u;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f081831

    invoke-direct/range {v2 .. v8}, Llt0/a;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;ZLkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
