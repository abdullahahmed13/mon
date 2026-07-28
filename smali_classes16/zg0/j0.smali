.class public final Lzg0/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lzg0/n;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Loa/m;

.field public synthetic x:Z

.field public synthetic y:Lco/mona/android/core/data/model/Amount;

.field public final synthetic z:Lzg0/l0;


# direct methods
.method public constructor <init>(Lzg0/l0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzg0/j0;->z:Lzg0/l0;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzg0/n;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Loa/m;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lco/mona/android/core/data/model/Amount;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzg0/j0;

    iget-object v1, p0, Lzg0/j0;->z:Lzg0/l0;

    invoke-direct {v0, v1, p6}, Lzg0/j0;-><init>(Lzg0/l0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzg0/j0;->u:Lzg0/n;

    iput-object p2, v0, Lzg0/j0;->v:Ljava/lang/String;

    iput-object p3, v0, Lzg0/j0;->w:Loa/m;

    iput-boolean p4, v0, Lzg0/j0;->x:Z

    iput-object p5, v0, Lzg0/j0;->y:Lco/mona/android/core/data/model/Amount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzg0/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lzg0/j0;->u:Lzg0/n;

    iget-object v5, v0, Lzg0/j0;->v:Ljava/lang/String;

    iget-object v8, v0, Lzg0/j0;->w:Loa/m;

    iget-boolean v9, v0, Lzg0/j0;->x:Z

    iget-object v11, v0, Lzg0/j0;->y:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lzg0/n;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v3, Lzg0/n;->j:[Lkotlin/reflect/KProperty;

    const/16 v21, 0x0

    aget-object v4, v3, v21

    iget-object v6, v1, Lzg0/n;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    const/4 v4, 0x2

    aget-object v6, v3, v4

    iget-object v7, v1, Lzg0/n;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    const/4 v6, 0x1

    :try_start_0
    aget-object v3, v3, v6

    invoke-virtual {v2, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, Lzg0/j0;->z:Lzg0/l0;

    iget-object v10, v7, Lzg0/l0;->i0:Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    const-string v12, "AED"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xec

    const/16 v20, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/amount_formatter/AmountFormatter$DefaultImpls;->formatAmount$default(Lco/mona/android/core/data/amount_formatter/AmountFormatter;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v12, v2

    goto :goto_1

    :catch_0
    sget-object v3, Lzg0/n;->j:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v6

    invoke-virtual {v2, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    sget-object v10, Lzg0/n;->j:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v2, v10, v2

    iget-object v3, v1, Lzg0/n;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v1, Lzg0/n;->d:Lzg0/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lzg0/k;->e:[Lkotlin/reflect/KProperty;

    aget-object v7, v3, v21

    iget-object v11, v2, Lzg0/k;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    aget-object v11, v3, v6

    iget-object v14, v2, Lzg0/k;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v2, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    aget-object v4, v3, v4

    iget-object v14, v2, Lzg0/k;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    move v14, v6

    new-instance v6, Loa/n;

    invoke-direct {v6, v4}, Loa/n;-><init>(Ljava/lang/Object;)V

    const/4 v15, 0x3

    aget-object v3, v3, v15

    iget-object v4, v2, Lzg0/k;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object v3, v7

    new-instance v7, Loa/n;

    invoke-direct {v7, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded$InputField;

    move-object v4, v11

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded$InputField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loa/m;Loa/m;Loa/m;)V

    move v3, v15

    new-instance v15, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded$Button;

    aget-object v3, v10, v3

    iget-object v4, v1, Lzg0/n;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_2

    :cond_0
    move/from16 v14, v21

    :goto_2
    invoke-direct {v15, v1, v14}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded$Button;-><init>(Ljava/lang/String;Z)V

    move/from16 v16, v9

    new-instance v9, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded;

    move-object v14, v2

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded$InputField;Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$ScreenContent$Loaded$Button;Z)V

    return-object v9
.end method
