.class public final Lpc2/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic u:Lpc2/f;

.field public synthetic v:Loa/m;

.field public synthetic w:Loa/m;

.field public synthetic x:Loa/m;

.field public synthetic y:Ljava/util/List;

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lpc2/f;

    check-cast p2, Loa/m;

    check-cast p3, Loa/m;

    check-cast p4, Loa/m;

    check-cast p5, Ljava/util/List;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpc2/g0;

    invoke-direct {v0, p7}, Lpc2/g0;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpc2/g0;->u:Lpc2/f;

    iput-object p2, v0, Lpc2/g0;->v:Loa/m;

    iput-object p3, v0, Lpc2/g0;->w:Loa/m;

    iput-object p4, v0, Lpc2/g0;->x:Loa/m;

    check-cast p5, Ljava/util/List;

    iput-object p5, v0, Lpc2/g0;->y:Ljava/util/List;

    iput-boolean p6, v0, Lpc2/g0;->z:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpc2/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpc2/g0;->u:Lpc2/f;

    iget-object v2, v0, Lpc2/g0;->v:Loa/m;

    iget-object v3, v0, Lpc2/g0;->w:Loa/m;

    iget-object v4, v0, Lpc2/g0;->x:Loa/m;

    iget-object v5, v0, Lpc2/g0;->y:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-boolean v12, v0, Lpc2/g0;->z:Z

    invoke-virtual {v3}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;->getDocumentTypes()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;->getCountryLocalization()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    const-string v9, ""

    if-nez v8, :cond_3

    move-object v8, v9

    :cond_3
    instance-of v10, v4, Loa/l;

    if-eqz v10, :cond_4

    sget-object v1, Lpc2/w;->a:Lpc2/w;

    return-object v1

    :cond_4
    instance-of v10, v4, Loa/n;

    if-eqz v10, :cond_e

    check-cast v4, Loa/n;

    iget-object v4, v4, Loa/n;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/onfido/api/data/OnfidoContent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lpc2/f;->f:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x0

    aget-object v13, v10, v11

    iget-object v14, v1, Lpc2/f;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v1, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    aget-object v10, v10, v14

    iget-object v15, v1, Lpc2/f;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    move-object v15, v9

    new-instance v9, Lpc2/t;

    iget-object v7, v1, Lpc2/f;->c:Lpc2/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lpc2/d;->b:[Lkotlin/reflect/KProperty;

    move/from16 v17, v11

    aget-object v11, v16, v17

    move/from16 v16, v14

    iget-object v14, v7, Lpc2/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v7, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v8}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v7, v5}, Lpc2/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lpc2/f;->d:Lpc2/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lpc2/e;->g:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v17

    iget-object v8, v5, Lpc2/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v5, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/16 v18, 0x2

    const/4 v14, -0x1

    if-eqz v11, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;

    invoke-virtual {v11}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;->getProviderDocType()Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypeDomain;

    move-result-object v11

    if-nez v11, :cond_5

    goto :goto_2

    :cond_5
    sget-object v14, Lpc2/f0;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v14, v14, v11

    :goto_2
    packed-switch v14, :pswitch_data_0

    :pswitch_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    sget-object v11, Lpc2/e;->g:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v18

    iget-object v14, v5, Lpc2/e;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v5, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :pswitch_2
    sget-object v11, Lpc2/e;->g:[Lkotlin/reflect/KProperty;

    const/4 v14, 0x5

    aget-object v11, v11, v14

    iget-object v14, v5, Lpc2/e;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v5, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :pswitch_3
    sget-object v11, Lpc2/e;->g:[Lkotlin/reflect/KProperty;

    const/4 v14, 0x4

    aget-object v11, v11, v14

    iget-object v14, v5, Lpc2/e;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v5, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :pswitch_4
    sget-object v11, Lpc2/e;->g:[Lkotlin/reflect/KProperty;

    const/4 v14, 0x3

    aget-object v11, v11, v14

    iget-object v14, v5, Lpc2/e;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v5, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :pswitch_5
    sget-object v11, Lpc2/e;->g:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v16

    iget-object v14, v5, Lpc2/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v5, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :pswitch_6
    move-object v11, v15

    :goto_3
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v5, v2, Loa/l;

    if-eqz v5, :cond_7

    move-object v3, v2

    goto :goto_5

    :cond_7
    instance-of v5, v2, Loa/n;

    if-eqz v5, :cond_d

    move-object v5, v2

    check-cast v5, Loa/n;

    iget-object v5, v5, Loa/n;->b:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;->getDocumentTypes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    goto :goto_4

    :cond_8
    move v3, v14

    :goto_4
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Loa/n;

    invoke-direct {v3, v5}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_5
    instance-of v5, v3, Loa/n;

    if-eqz v5, :cond_9

    check-cast v3, Loa/n;

    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_9
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    :goto_6
    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_a

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    :goto_7
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_b

    invoke-static {v3}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v3

    :goto_8
    move-object v5, v10

    goto :goto_9

    :cond_b
    sget-object v3, Loa/l;->b:Loa/l;

    goto :goto_8

    :goto_9
    new-instance v10, Lpc2/u;

    invoke-direct {v10, v7, v8, v3}, Lpc2/u;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Loa/m;)V

    new-instance v11, Lpc2/s;

    sget-object v3, Lpc2/f;->f:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v18

    iget-object v6, v1, Lpc2/f;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Loa/n;

    invoke-direct {v11, v1, v2}, Lpc2/s;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lco/mona/android/onfido/api/data/OnfidoContent;->getDocumentTypesByCountries()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v2, v16

    if-ne v1, v2, :cond_c

    move/from16 v17, v2

    :cond_c
    new-instance v6, Lpc2/v;

    move-object v8, v5

    move-object v7, v13

    move/from16 v13, v17

    invoke-direct/range {v6 .. v13}, Lpc2/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lpc2/t;Lpc2/u;Lpc2/s;ZZ)V

    return-object v6

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method
