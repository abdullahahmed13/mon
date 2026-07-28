.class public final Lym1/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Lco/mona/android/core/data/Event;

.field public synthetic B:Lco/mona/android/core/data/localization/LocalizationMapper;

.field public final synthetic C:Lym1/q;

.field public synthetic u:Lym1/a;

.field public synthetic v:Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

.field public synthetic w:Lih1/a;

.field public synthetic x:Lco/mona/android/core/data/Event;

.field public synthetic y:Lco/mona/android/core/data/Event;

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lym1/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lym1/p;->C:Lym1/q;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lym1/a;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    check-cast p3, Lih1/a;

    check-cast p4, Lco/mona/android/core/data/Event;

    check-cast p5, Lco/mona/android/core/data/Event;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lco/mona/android/core/data/Event;

    check-cast p8, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance v0, Lym1/p;

    iget-object v1, p0, Lym1/p;->C:Lym1/q;

    invoke-direct {v0, v1, p9}, Lym1/p;-><init>(Lym1/q;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lym1/p;->u:Lym1/a;

    iput-object p2, v0, Lym1/p;->v:Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    iput-object p3, v0, Lym1/p;->w:Lih1/a;

    iput-object p4, v0, Lym1/p;->x:Lco/mona/android/core/data/Event;

    iput-object p5, v0, Lym1/p;->y:Lco/mona/android/core/data/Event;

    iput-boolean p6, v0, Lym1/p;->z:Z

    iput-object p7, v0, Lym1/p;->A:Lco/mona/android/core/data/Event;

    iput-object p8, v0, Lym1/p;->B:Lco/mona/android/core/data/localization/LocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lym1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lym1/p;->u:Lym1/a;

    iget-object v2, v0, Lym1/p;->v:Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    iget-object v8, v0, Lym1/p;->w:Lih1/a;

    iget-object v13, v0, Lym1/p;->x:Lco/mona/android/core/data/Event;

    iget-object v15, v0, Lym1/p;->y:Lco/mona/android/core/data/Event;

    iget-boolean v14, v0, Lym1/p;->z:Z

    iget-object v9, v0, Lym1/p;->A:Lco/mona/android/core/data/Event;

    iget-object v3, v0, Lym1/p;->B:Lco/mona/android/core/data/localization/LocalizationMapper;

    invoke-virtual {v1}, Lym1/a;->g()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lym1/a;->f()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lym1/a;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    iget-object v6, v0, Lym1/p;->C:Lym1/q;

    iget-object v6, v6, Lym1/q;->j0:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;->getBankAccounts()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v2, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    new-instance v16, Lih1/i;

    const v12, 0x7f150d3e

    invoke-static {v12}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Luf0/a;->s(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getStatus()Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    move-result-object v12

    sget-object v17, Lym1/o;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v17, v12

    packed-switch v12, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    sget-object v12, Lym1/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x8

    aget-object v12, v12, v17

    move/from16 p1, v11

    iget-object v11, v1, Lym1/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    :goto_1
    move-object/from16 v19, v11

    goto :goto_2

    :pswitch_1
    move/from16 p1, v11

    sget-object v11, Lym1/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v12, 0x9

    aget-object v11, v11, v12

    iget-object v12, v1, Lym1/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :pswitch_2
    move/from16 p1, v11

    sget-object v11, Lym1/a;->s:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x6

    aget-object v11, v11, v12

    iget-object v12, v1, Lym1/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :pswitch_3
    move/from16 p1, v11

    sget-object v11, Lym1/a;->s:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x7

    aget-object v11, v11, v12

    iget-object v12, v1, Lym1/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :pswitch_4
    move/from16 p1, v11

    const-string v11, ""

    goto :goto_1

    :goto_2
    sget-object v11, Lym1/a;->s:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x3

    aget-object v11, v11, v12

    iget-object v12, v1, Lym1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getIneligibleMessagePayload()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v11

    invoke-virtual {v11, v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x10

    const/16 v21, 0x0

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v23}, Lih1/i;-><init>(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    move-object/from16 v7, v16

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, p1

    goto/16 :goto_0

    :cond_0
    move/from16 p1, v11

    sget-object v2, Lih1/a;->NORMAL:Lih1/a;

    if-ne v8, v2, :cond_1

    sget-object v2, Lym1/a;->s:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    iget-object v3, v1, Lym1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_4

    :cond_1
    sget-object v2, Lym1/a;->s:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    iget-object v3, v1, Lym1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    goto :goto_3

    :goto_4
    new-instance v3, Lih1/h;

    invoke-direct/range {v3 .. v8}, Lih1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lih1/a;)V

    new-instance v12, Lei1/f;

    sget-object v2, Lym1/a;->s:[Lkotlin/reflect/KProperty;

    aget-object v4, v2, p1

    iget-object v5, v1, Lym1/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xb

    aget-object v5, v2, v5

    iget-object v6, v1, Lym1/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xc

    aget-object v6, v2, v6

    iget-object v7, v1, Lym1/a;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xd

    aget-object v7, v2, v7

    iget-object v8, v1, Lym1/a;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v12, v4, v5, v6, v7}, Lei1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lei1/f;

    const/16 v5, 0xe

    aget-object v5, v2, v5

    iget-object v6, v1, Lym1/a;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xf

    aget-object v6, v2, v6

    iget-object v7, v1, Lym1/a;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x10

    aget-object v7, v2, v7

    iget-object v8, v1, Lym1/a;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x11

    aget-object v2, v2, v8

    iget-object v8, v1, Lym1/a;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v6, v7, v1}, Lei1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v9

    new-instance v9, Lym1/d;

    move-object v11, v3

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v17}, Lym1/d;-><init>(Ljava/lang/String;Lih1/h;Lei1/f;Lco/mona/android/core/data/Event;ZLco/mona/android/core/data/Event;Lei1/f;Lco/mona/android/core/data/Event;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
