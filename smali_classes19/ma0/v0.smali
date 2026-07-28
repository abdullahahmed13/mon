.class public final Lma0/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

.field public synthetic v:Lma0/w;

.field public final synthetic w:Lma0/a1;


# direct methods
.method public constructor <init>(Lma0/a1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lma0/v0;->w:Lma0/a1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    check-cast p2, Lma0/w;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lma0/v0;

    iget-object v1, p0, Lma0/v0;->w:Lma0/a1;

    invoke-direct {v0, v1, p3}, Lma0/v0;-><init>(Lma0/a1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lma0/v0;->u:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    iput-object p2, v0, Lma0/v0;->v:Lma0/w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lma0/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const/16 v3, 0x8

    const/4 v4, 0x7

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v14, v0, Lma0/v0;->u:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    iget-object v5, v0, Lma0/v0;->v:Lma0/w;

    iget-object v6, v0, Lma0/v0;->w:Lma0/a1;

    iget-object v7, v6, Lma0/a1;->a1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    sget-object v9, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->SMART_WALLET_SETUP:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    iget-object v10, v6, Lma0/a1;->h0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    const/4 v11, 0x0

    if-eq v10, v9, :cond_0

    sget-object v9, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->SMART_WALLET_SETUP_WITH_EXISTING_PASSKEY:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    if-eq v10, v9, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    if-nez v10, :cond_1

    const/4 v13, -0x1

    goto :goto_1

    :cond_1
    sget-object v13, Lma0/u0;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v13, v13, v15

    :goto_1
    const/4 v15, 0x2

    if-eq v13, v8, :cond_3

    if-eq v13, v15, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lma0/w;->q:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v8

    iget-object v13, v5, Lma0/w;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v5, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    :goto_2
    move-object/from16 v18, v11

    goto :goto_3

    :cond_2
    iget-object v13, v5, Lma0/w;->p:Lma0/v;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lma0/v;->i:[Lkotlin/reflect/KProperty;

    aget-object v11, v16, v11

    iget-object v12, v13, Lma0/v;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v13, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lma0/w;->q:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v15

    iget-object v12, v5, Lma0/w;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v5, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :goto_3
    if-nez v10, :cond_4

    const/4 v11, -0x1

    goto :goto_4

    :cond_4
    sget-object v11, Lma0/u0;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    :goto_4
    const/4 v13, 0x4

    if-eq v11, v8, :cond_6

    if-eq v11, v15, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lma0/w;->q:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v13

    const/16 v16, 0x3

    iget-object v12, v5, Lma0/w;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v5, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v11

    move/from16 v17, v13

    goto :goto_6

    :cond_5
    const/16 v16, 0x3

    iget-object v11, v5, Lma0/w;->p:Lma0/v;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lma0/v;->i:[Lkotlin/reflect/KProperty;

    aget-object v12, v12, v8

    move/from16 v17, v13

    iget-object v13, v11, Lma0/v;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v11, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    :goto_5
    move-object/from16 v19, v11

    goto :goto_6

    :cond_6
    move/from16 v17, v13

    const/16 v16, 0x3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lma0/w;->q:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v16

    iget-object v12, v5, Lma0/w;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v5, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :goto_6
    if-nez v10, :cond_7

    const/4 v12, -0x1

    goto :goto_7

    :cond_7
    sget-object v11, Lma0/u0;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v12, v11, v10

    :goto_7
    if-ne v12, v15, :cond_8

    new-instance v12, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Description;

    iget-object v13, v5, Lma0/w;->p:Lma0/v;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lma0/v;->i:[Lkotlin/reflect/KProperty;

    aget-object v15, v20, v15

    const/16 p1, 0x6

    iget-object v10, v13, Lma0/v;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v13, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v13, v5, Lma0/w;->p:Lma0/v;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v15, v20, v16

    const/16 v16, 0x5

    iget-object v11, v13, Lma0/v;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v13, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v15, Ljava/lang/Integer;

    const/16 v26, 0xa

    const v1, 0x7f081783

    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v12, v10, v11, v15}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Description;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Description;

    aget-object v10, v20, v17

    iget-object v11, v13, Lma0/v;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v13, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    aget-object v11, v20, v16

    iget-object v15, v13, Lma0/v;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v13, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v15, Ljava/lang/Integer;

    const/16 v27, 0x9

    const v2, 0x7f08140a

    invoke-direct {v15, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v10, v11, v15}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Description;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v2, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Description;

    aget-object v10, v20, p1

    iget-object v11, v13, Lma0/v;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v13, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    aget-object v11, v20, v4

    iget-object v15, v13, Lma0/v;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v13, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/Integer;

    const v15, 0x7f081760

    invoke-direct {v13, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v10, v11, v13}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Description;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {v12, v1, v2}, [Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Description;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_8
    move-object/from16 v23, v1

    goto/16 :goto_9

    :cond_8
    const/16 p1, 0x6

    const/16 v16, 0x5

    const/16 v26, 0xa

    const/16 v27, 0x9

    new-instance v1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Description;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lma0/w;->q:[Lkotlin/reflect/KProperty;

    aget-object v10, v2, v16

    iget-object v11, v5, Lma0/w;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v5, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    aget-object v11, v2, p1

    iget-object v12, v5, Lma0/w;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v5, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/Integer;

    const v13, 0x7f081110

    invoke-direct {v12, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v10, v11, v12}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Description;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v10, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Description;

    aget-object v11, v2, v4

    iget-object v12, v5, Lma0/w;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v5, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    aget-object v12, v2, v3

    iget-object v13, v5, Lma0/w;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v5, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/Integer;

    const v15, 0x7f08110f

    invoke-direct {v13, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v10, v11, v12, v13}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Description;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v11, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Description;

    aget-object v12, v2, v27

    iget-object v13, v5, Lma0/w;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v5, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    aget-object v2, v2, v26

    iget-object v13, v5, Lma0/w;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v13, Ljava/lang/Integer;

    const v15, 0x7f08110e

    invoke-direct {v13, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v11, v12, v2, v13}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Description;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {v1, v10, v11}, [Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Description;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_8

    :goto_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lma0/w;->q:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xb

    aget-object v2, v1, v2

    iget-object v10, v5, Lma0/w;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    const/16 v2, 0xf

    aget-object v2, v1, v2

    iget-object v10, v5, Lma0/w;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    iget-object v2, v6, Lma0/a1;->A0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v8, :cond_9

    const/16 v2, 0xd

    aget-object v1, v1, v2

    iget-object v2, v5, Lma0/w;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v5, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_a
    move-object/from16 v22, v1

    goto :goto_b

    :cond_9
    const/16 v2, 0xe

    aget-object v1, v1, v2

    iget-object v2, v5, Lma0/w;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v5, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :goto_b
    new-instance v16, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v16 .. v25}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;

    new-instance v10, Lma0/o0;

    invoke-direct {v10, v6, v4}, Lma0/o0;-><init>(Lma0/a1;I)V

    new-instance v11, Lma0/o0;

    invoke-direct {v11, v6, v3}, Lma0/o0;-><init>(Lma0/a1;I)V

    new-instance v12, Lma0/o0;

    move/from16 v2, v27

    invoke-direct {v12, v6, v2}, Lma0/o0;-><init>(Lma0/a1;I)V

    new-instance v13, Lma0/o0;

    move/from16 v2, v26

    invoke-direct {v13, v6, v2}, Lma0/o0;-><init>(Lma0/a1;I)V

    move-object v6, v1

    move v8, v7

    move-object/from16 v7, v16

    invoke-direct/range {v6 .. v14}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;-><init>(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;)V

    return-object v6
.end method
