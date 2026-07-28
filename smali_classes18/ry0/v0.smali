.class public final Lry0/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lry0/m0;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Lqy0/g;

.field public final synthetic y:Lry0/w0;


# direct methods
.method public constructor <init>(Lry0/w0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lry0/v0;->y:Lry0/w0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lry0/m0;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lqy0/g;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lry0/v0;

    iget-object v1, p0, Lry0/v0;->y:Lry0/w0;

    invoke-direct {v0, v1, p5}, Lry0/v0;-><init>(Lry0/w0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lry0/v0;->u:Lry0/m0;

    iput-object p2, v0, Lry0/v0;->v:Ljava/lang/String;

    iput-object p3, v0, Lry0/v0;->w:Ljava/lang/String;

    iput-object p4, v0, Lry0/v0;->x:Lqy0/g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lry0/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lry0/v0;->u:Lry0/m0;

    iget-object v2, v0, Lry0/v0;->v:Ljava/lang/String;

    iget-object v3, v0, Lry0/v0;->w:Ljava/lang/String;

    iget-object v4, v0, Lry0/v0;->x:Lqy0/g;

    sget-object v5, Lry0/g0;->b:Lry0/g0;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v5, Lry0/k0;->b:Lry0/k0;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v5, v1, Lry0/j0;

    if-eqz v5, :cond_1

    check-cast v1, Lry0/j0;

    iget-object v1, v1, Lry0/j0;->b:Ljava/lang/String;

    return-object v1

    :cond_1
    instance-of v5, v1, Lry0/c0;

    iget-object v6, v0, Lry0/v0;->y:Lry0/w0;

    if-eqz v5, :cond_2

    iget-object v7, v6, Lry0/w0;->b:Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;

    check-cast v1, Lry0/c0;

    iget-object v8, v1, Lry0/c0;->b:Lco/mona/android/core/data/model/Amount;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xfc

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/amount_formatter/AmountFormatter$DefaultImpls;->formatAmount$default(Lco/mona/android/core/data/amount_formatter/AmountFormatter;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x10

    aget-object v2, v2, v3

    iget-object v3, v4, Lqy0/g;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v5, v1, Lry0/b0;

    if-eqz v5, :cond_3

    iget-object v7, v6, Lry0/w0;->b:Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    check-cast v1, Lry0/b0;

    iget-object v1, v1, Lry0/b0;->b:Ljava/math/BigDecimal;

    invoke-direct {v8, v1, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xfc

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/amount_formatter/AmountFormatter$DefaultImpls;->formatAmount$default(Lco/mona/android/core/data/amount_formatter/AmountFormatter;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x11

    aget-object v2, v2, v3

    iget-object v3, v4, Lqy0/g;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_3
    instance-of v5, v1, Lry0/e0;

    if-eqz v5, :cond_4

    iget-object v7, v6, Lry0/w0;->b:Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    check-cast v1, Lry0/e0;

    iget-object v1, v1, Lry0/e0;->b:Ljava/math/BigDecimal;

    invoke-direct {v8, v1, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xfc

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/amount_formatter/AmountFormatter$DefaultImpls;->formatAmount$default(Lco/mona/android/core/data/amount_formatter/AmountFormatter;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x12

    aget-object v2, v2, v3

    iget-object v3, v4, Lqy0/g;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_4
    sget-object v5, Lry0/l0;->b:Lry0/l0;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x13

    aget-object v1, v1, v2

    iget-object v2, v4, Lqy0/g;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5
    sget-object v5, Lry0/d0;->b:Lry0/d0;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x14

    aget-object v1, v1, v2

    iget-object v2, v4, Lqy0/g;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_6
    sget-object v5, Lry0/h0;->b:Lry0/h0;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v2, :cond_7

    iget-object v1, v6, Lry0/w0;->c:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    invoke-interface {v1, v2}, Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;->findCryptoCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x15

    aget-object v2, v2, v3

    iget-object v3, v4, Lqy0/g;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_9
    sget-object v2, Lry0/i0;->b:Lry0/i0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    iget-object v2, v4, Lqy0/g;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_a
    sget-object v2, Lry0/f0;->b:Lry0/f0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v6, Lry0/w0;->c:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    invoke-interface {v1, v3}, Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;->findCryptoCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x16

    aget-object v2, v2, v3

    iget-object v3, v4, Lqy0/g;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    :goto_0
    const/4 v1, 0x0

    return-object v1
.end method
