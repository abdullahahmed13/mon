.class public final Lyd0/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lwd0/i;

.field public synthetic v:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

.field public synthetic w:Lwd0/k;

.field public final synthetic x:Lyd0/j;


# direct methods
.method public constructor <init>(Lyd0/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyd0/i;->x:Lyd0/j;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwd0/i;

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    check-cast p3, Lwd0/k;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyd0/i;

    iget-object v1, p0, Lyd0/i;->x:Lyd0/j;

    invoke-direct {v0, v1, p4}, Lyd0/i;-><init>(Lyd0/j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyd0/i;->u:Lwd0/i;

    iput-object p2, v0, Lyd0/i;->v:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    iput-object p3, v0, Lyd0/i;->w:Lwd0/k;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyd0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lyd0/i;->u:Lwd0/i;

    iget-object v4, p0, Lyd0/i;->v:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    iget-object p1, p0, Lyd0/i;->w:Lwd0/k;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->getLocalize()Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;

    move-result-object v2

    invoke-virtual {v2, p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;->fromLocalization(Lwd0/k;)Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;

    move-result-object v10

    new-instance v11, Lyd0/h;

    iget-object v2, p0, Lyd0/i;->x:Lyd0/j;

    invoke-direct {v11, v2, v1}, Lyd0/h;-><init>(Lyd0/j;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x1f

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;Ljava/util/List;IZZZLco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    move-result-object v5

    iget-object v4, v3, Lwd0/i;->c:Lwd0/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwd0/k;->e:[Lkotlin/reflect/KProperty;

    aget-object v1, v4, v1

    iget-object v6, p1, Lwd0/k;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    aget-object v6, v4, v0

    iget-object v7, p1, Lwd0/k;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    aget-object v4, v4, v7

    iget-object v7, p1, Lwd0/k;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    move-object v4, v6

    new-instance v6, Lwd0/h;

    invoke-direct {v6, v1, v4, p1}, Lwd0/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lyd0/h;

    invoke-direct {v7, v2, v0}, Lyd0/h;-><init>(Lyd0/j;I)V

    const/4 v8, 0x1

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lwd0/i;->a(Lwd0/i;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;Lwd0/h;Lyd0/h;I)Lwd0/i;

    move-result-object p1

    return-object p1
.end method
