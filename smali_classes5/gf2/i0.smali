.class public final Lgf2/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Z

.field public synthetic w:Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingBottomState;

.field public synthetic x:Lgf2/j;

.field public final synthetic y:Lgf2/k0;


# direct methods
.method public constructor <init>(Lgf2/k0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgf2/i0;->y:Lgf2/k0;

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

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingBottomState;

    check-cast p4, Lgf2/j;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgf2/i0;

    iget-object v1, p0, Lgf2/i0;->y:Lgf2/k0;

    invoke-direct {v0, v1, p5}, Lgf2/i0;-><init>(Lgf2/k0;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lgf2/i0;->u:Z

    iput-boolean p2, v0, Lgf2/i0;->v:Z

    iput-object p3, v0, Lgf2/i0;->w:Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingBottomState;

    iput-object p4, v0, Lgf2/i0;->x:Lgf2/j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgf2/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lgf2/i0;->u:Z

    iget-boolean v4, v0, Lgf2/i0;->v:Z

    iget-object v6, v0, Lgf2/i0;->w:Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingBottomState;

    iget-object v1, v0, Lgf2/i0;->x:Lgf2/j;

    iget-object v2, v0, Lgf2/i0;->y:Lgf2/k0;

    iget-object v5, v2, Lgf2/k0;->b0:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    sget-object v7, Lgf2/h0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const/4 v8, 0x5

    const-string v9, ""

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v5, v11, :cond_1

    if-eq v5, v10, :cond_0

    move-object v13, v9

    goto :goto_1

    :cond_0
    iget-object v5, v1, Lgf2/j;->a:Lgf2/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lgf2/h;->j:[Lkotlin/reflect/KProperty;

    const/4 v13, 0x4

    aget-object v12, v12, v13

    iget-object v13, v5, Lgf2/h;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v5, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_1
    iget-object v5, v1, Lgf2/j;->b:Lgf2/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lgf2/g;->k:[Lkotlin/reflect/KProperty;

    aget-object v12, v12, v8

    iget-object v13, v5, Lgf2/g;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v5, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_1
    iget-object v2, v2, Lgf2/k0;->b0:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const/4 v12, 0x6

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    move-object v14, v9

    goto :goto_3

    :cond_2
    iget-object v5, v1, Lgf2/j;->a:Lgf2/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lgf2/h;->j:[Lkotlin/reflect/KProperty;

    aget-object v8, v14, v8

    iget-object v14, v5, Lgf2/h;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v5, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    :goto_2
    move-object v14, v5

    goto :goto_3

    :cond_3
    iget-object v5, v1, Lgf2/j;->b:Lgf2/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lgf2/g;->k:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v12

    iget-object v14, v5, Lgf2/g;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v5, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const/16 v8, 0x8

    if-eq v5, v11, :cond_5

    if-eq v5, v10, :cond_4

    move/from16 p1, v8

    move-object/from16 v17, v9

    goto :goto_5

    :cond_4
    iget-object v5, v1, Lgf2/j;->a:Lgf2/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lgf2/h;->j:[Lkotlin/reflect/KProperty;

    aget-object v15, v15, v8

    move/from16 p1, v8

    iget-object v8, v5, Lgf2/h;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v5, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    :goto_4
    move-object/from16 v17, v5

    goto :goto_5

    :cond_5
    move/from16 p1, v8

    iget-object v5, v1, Lgf2/j;->b:Lgf2/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lgf2/g;->k:[Lkotlin/reflect/KProperty;

    const/16 v15, 0x9

    aget-object v8, v8, v15

    iget-object v15, v5, Lgf2/g;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v5, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const/4 v8, 0x7

    if-eq v5, v11, :cond_7

    if-eq v5, v10, :cond_6

    move-object v15, v9

    goto :goto_7

    :cond_6
    iget-object v5, v1, Lgf2/j;->a:Lgf2/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lgf2/h;->j:[Lkotlin/reflect/KProperty;

    aget-object v12, v15, v12

    iget-object v15, v5, Lgf2/h;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v5, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    :goto_6
    move-object v15, v5

    goto :goto_7

    :cond_7
    iget-object v5, v1, Lgf2/j;->b:Lgf2/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lgf2/g;->k:[Lkotlin/reflect/KProperty;

    aget-object v12, v12, v8

    iget-object v15, v5, Lgf2/g;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v5, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    if-eq v2, v11, :cond_9

    if-eq v2, v10, :cond_8

    :goto_8
    move-object/from16 v16, v9

    goto :goto_9

    :cond_8
    iget-object v1, v1, Lgf2/j;->a:Lgf2/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lgf2/h;->j:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v8

    iget-object v5, v1, Lgf2/h;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_9
    iget-object v1, v1, Lgf2/j;->b:Lgf2/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lgf2/g;->k:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, p1

    iget-object v5, v1, Lgf2/g;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :goto_9
    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingState$Translation;

    move-object v12, v5

    invoke-direct/range {v12 .. v17}, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingState;

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-direct/range {v2 .. v9}, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingState;-><init>(ZZLco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingState$Translation;Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingBottomState;Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
