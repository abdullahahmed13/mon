.class public final Lcb0/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcb0/q;


# direct methods
.method public constructor <init>(Lcb0/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcb0/m;->v:Lcb0/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcb0/m;

    iget-object v1, p0, Lcb0/m;->v:Lcb0/q;

    invoke-direct {v0, v1, p2}, Lcb0/m;-><init>(Lcb0/q;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcb0/m;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcb0/l;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcb0/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcb0/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcb0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcb0/m;->u:Ljava/lang/Object;

    check-cast p1, Lcb0/l;

    iget-object v0, p0, Lcb0/m;->v:Lcb0/q;

    iget-object v0, v0, Lcb0/q;->e0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$ViewState;

    new-instance v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$ViewState$Localize;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcb0/l;->e:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v5, v4, v5

    iget-object v6, p1, Lcb0/l;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aget-object v6, v4, v6

    iget-object v7, p1, Lcb0/l;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    aget-object v7, v4, v7

    iget-object v8, p1, Lcb0/l;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, p1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    aget-object v4, v4, v8

    iget-object v8, p1, Lcb0/l;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v5, v6, v7, v4}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$ViewState$Localize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$ViewState;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$ViewState$Localize;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$ViewState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
