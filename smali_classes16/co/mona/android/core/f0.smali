.class public final Lco/mona/android/core/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Z

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lco/mona/android/core/i0;

.field public final synthetic E:Lco/mona/android/core/o;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Loa/m;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/core/i0;Lco/mona/android/core/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/f0;->D:Lco/mona/android/core/i0;

    iput-object p2, p0, Lco/mona/android/core/f0;->E:Lco/mona/android/core/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lco/mona/android/core/f0;

    iget-object v1, p0, Lco/mona/android/core/f0;->D:Lco/mona/android/core/i0;

    iget-object v2, p0, Lco/mona/android/core/f0;->E:Lco/mona/android/core/o;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/core/f0;-><init>(Lco/mona/android/core/i0;Lco/mona/android/core/o;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/f0;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/f0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/f0;->B:I

    iget-object v3, v0, Lco/mona/android/core/f0;->D:Lco/mona/android/core/i0;

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    iget-object v7, v0, Lco/mona/android/core/f0;->E:Lco/mona/android/core/o;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lco/mona/android/core/f0;->v:Ljava/lang/Object;

    check-cast v1, Loa/m;

    iget-object v1, v0, Lco/mona/android/core/f0;->u:Ljava/lang/Object;

    check-cast v1, Loa/c;

    iget-object v1, v0, Lco/mona/android/core/f0;->C:Ljava/lang/Object;

    check-cast v1, Loa/m;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v2, v0, Lco/mona/android/core/f0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;

    iget-object v3, v0, Lco/mona/android/core/f0;->v:Ljava/lang/Object;

    check-cast v3, Loa/c;

    iget-object v4, v0, Lco/mona/android/core/f0;->u:Ljava/lang/Object;

    check-cast v4, Loa/m;

    iget-object v5, v0, Lco/mona/android/core/f0;->C:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v2, v0, Lco/mona/android/core/f0;->u:Ljava/lang/Object;

    check-cast v2, Loa/m;

    iget-object v3, v0, Lco/mona/android/core/f0;->C:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_b

    :pswitch_3
    iget-object v2, v0, Lco/mona/android/core/f0;->w:Ljava/lang/Object;

    check-cast v2, Loa/m;

    iget-object v2, v0, Lco/mona/android/core/f0;->v:Ljava/lang/Object;

    check-cast v2, Loa/c;

    iget-object v4, v0, Lco/mona/android/core/f0;->u:Ljava/lang/Object;

    check-cast v4, Loa/m;

    iget-object v5, v0, Lco/mona/android/core/f0;->C:Ljava/lang/Object;

    check-cast v5, Ljava/util/Locale;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v2, v0, Lco/mona/android/core/f0;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;

    iget-object v4, v0, Lco/mona/android/core/f0;->w:Ljava/lang/Object;

    check-cast v4, Loa/c;

    iget-object v5, v0, Lco/mona/android/core/f0;->v:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/i0;

    iget-object v8, v0, Lco/mona/android/core/f0;->u:Ljava/lang/Object;

    check-cast v8, Loa/m;

    iget-object v9, v0, Lco/mona/android/core/f0;->C:Ljava/lang/Object;

    check-cast v9, Ljava/util/Locale;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v2, v0, Lco/mona/android/core/f0;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/i0;

    iget-object v4, v0, Lco/mona/android/core/f0;->u:Ljava/lang/Object;

    check-cast v4, Loa/m;

    iget-object v5, v0, Lco/mona/android/core/f0;->C:Ljava/lang/Object;

    check-cast v5, Ljava/util/Locale;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_5

    :pswitch_6
    iget-object v2, v0, Lco/mona/android/core/f0;->x:Ljava/lang/Object;

    check-cast v2, Loa/m;

    iget-object v5, v0, Lco/mona/android/core/f0;->w:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/i0;

    iget-object v8, v0, Lco/mona/android/core/f0;->v:Ljava/lang/Object;

    check-cast v8, Loa/m;

    iget-object v9, v0, Lco/mona/android/core/f0;->u:Ljava/lang/Object;

    check-cast v9, Loa/m;

    iget-object v10, v0, Lco/mona/android/core/f0;->C:Ljava/lang/Object;

    check-cast v10, Ljava/util/Locale;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    iget-boolean v2, v0, Lco/mona/android/core/f0;->A:Z

    iget-object v8, v0, Lco/mona/android/core/f0;->z:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/core/f0;->y:Loa/m;

    iget-object v10, v0, Lco/mona/android/core/f0;->x:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/core/o;

    iget-object v11, v0, Lco/mona/android/core/f0;->w:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/core/i0;

    iget-object v12, v0, Lco/mona/android/core/f0;->v:Ljava/lang/Object;

    check-cast v12, Loa/m;

    iget-object v13, v0, Lco/mona/android/core/f0;->u:Ljava/lang/Object;

    check-cast v13, Loa/m;

    iget-object v14, v0, Lco/mona/android/core/f0;->C:Ljava/lang/Object;

    check-cast v14, Ljava/util/Locale;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/core/f0;->C:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lco/mona/android/core/c0;

    invoke-direct {v8, v3, v6}, Lco/mona/android/core/c0;-><init>(Lco/mona/android/core/i0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v8, v5}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v8

    new-instance v9, Lco/mona/android/core/d0;

    invoke-direct {v9, v3, v6}, Lco/mona/android/core/d0;-><init>(Lco/mona/android/core/i0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v9, v5}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v9

    new-instance v10, Lco/mona/android/core/e0;

    invoke-direct {v10, v3, v6}, Lco/mona/android/core/e0;-><init>(Lco/mona/android/core/i0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v10, v5}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput v4, v0, Lco/mona/android/core/f0;->B:I

    invoke-static {v8, v9, v2, v0}, Lxo1/u;->l(Lag3/j0;Lag3/j0;Lag3/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_d

    :cond_0
    :goto_0
    check-cast v2, Lkotlin/Triple;

    iget-object v8, v2, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object v14, v8

    check-cast v14, Ljava/util/Locale;

    iget-object v8, v2, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object v13, v8

    check-cast v13, Loa/m;

    iget-object v2, v2, Lkotlin/Triple;->c:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Loa/m;

    iget-object v2, v3, Lco/mona/android/core/i0;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    iget-object v8, v3, Lco/mona/android/core/i0;->h:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/core/os/LocaleListCompat;

    invoke-virtual {v9}, Landroidx/core/os/LocaleListCompat;->g()Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v9, v3, Lco/mona/android/core/i0;->g:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/core/os/LocaleListCompat;

    :cond_1
    invoke-static {v9, v2}, Lco/mona/android/core/i0;->j(Landroidx/core/os/LocaleListCompat;Lco/mona/android/core/data/model/db/User;)Z

    move-result v2

    instance-of v9, v13, Loa/l;

    if-eqz v9, :cond_2

    move-object v9, v13

    goto :goto_1

    :cond_2
    instance-of v9, v13, Loa/n;

    if-eqz v9, :cond_18

    move-object v9, v13

    check-cast v9, Loa/n;

    iget-object v9, v9, Loa/n;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-boolean v10, v7, Lco/mona/android/core/o;->a:Z

    if-nez v10, :cond_4

    iget-object v10, v3, Lco/mona/android/core/i0;->e:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v10}, Lco/mona/android/core/data/SharedPreferencesManager;->getHasMigratedToPerAppLanguagePreferences()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/core/os/LocaleListCompat;

    invoke-virtual {v8}, Landroidx/core/os/LocaleListCompat;->g()Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v14}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toBackendLocale(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    new-instance v8, Loa/n;

    invoke-direct {v8, v9}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v9, v8

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v9, Loa/n;

    if-eqz v8, :cond_a

    move-object v8, v9

    check-cast v8, Loa/n;

    iget-object v8, v8, Loa/n;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v13}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    iput-object v14, v0, Lco/mona/android/core/f0;->C:Ljava/lang/Object;

    iput-object v13, v0, Lco/mona/android/core/f0;->u:Ljava/lang/Object;

    iput-object v12, v0, Lco/mona/android/core/f0;->v:Ljava/lang/Object;

    iput-object v3, v0, Lco/mona/android/core/f0;->w:Ljava/lang/Object;

    iput-object v7, v0, Lco/mona/android/core/f0;->x:Ljava/lang/Object;

    iput-object v9, v0, Lco/mona/android/core/f0;->y:Loa/m;

    iput-object v8, v0, Lco/mona/android/core/f0;->z:Ljava/lang/String;

    iput-boolean v2, v0, Lco/mona/android/core/f0;->A:Z

    const/4 v10, 0x2

    iput v10, v0, Lco/mona/android/core/f0;->B:I

    invoke-virtual {v3, v8, v4, v0}, Lco/mona/android/core/i0;->l(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    goto/16 :goto_d

    :cond_5
    move-object v11, v3

    move-object v10, v7

    :goto_2
    iget-boolean v10, v10, Lco/mona/android/core/o;->a:Z

    if-nez v10, :cond_7

    iget-object v10, v11, Lco/mona/android/core/i0;->e:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v10}, Lco/mona/android/core/data/SharedPreferencesManager;->getHasMigratedToPerAppLanguagePreferences()Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v10, v11, Lco/mona/android/core/i0;->h:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/core/os/LocaleListCompat;

    invoke-virtual {v10}, Landroidx/core/os/LocaleListCompat;->g()Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    if-eqz v2, :cond_9

    :cond_7
    iput-object v14, v0, Lco/mona/android/core/f0;->C:Ljava/lang/Object;

    iput-object v13, v0, Lco/mona/android/core/f0;->u:Ljava/lang/Object;

    iput-object v12, v0, Lco/mona/android/core/f0;->v:Ljava/lang/Object;

    iput-object v11, v0, Lco/mona/android/core/f0;->w:Ljava/lang/Object;

    iput-object v9, v0, Lco/mona/android/core/f0;->x:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/core/f0;->y:Loa/m;

    iput-object v6, v0, Lco/mona/android/core/f0;->z:Ljava/lang/String;

    iput v5, v0, Lco/mona/android/core/f0;->B:I

    sget v2, Lco/mona/android/core/i0;->m:I

    invoke-virtual {v11, v8, v0}, Lco/mona/android/core/i0;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_d

    :cond_8
    move-object v2, v9

    move-object v5, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    :goto_3
    move-object v11, v5

    move-object v12, v8

    move-object v13, v9

    move-object v14, v10

    move-object v9, v2

    :cond_9
    iget-object v2, v11, Lco/mona/android/core/i0;->e:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/SharedPreferencesManager;->setHasMigratedToPerAppLanguagePreferences(Z)V

    :cond_a
    move-object v4, v13

    move-object v5, v14

    instance-of v2, v9, Loa/l;

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_b
    instance-of v2, v9, Loa/n;

    if-eqz v2, :cond_17

    check-cast v9, Loa/n;

    iget-object v2, v9, Loa/n;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v12}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    new-instance v8, Loa/n;

    invoke-direct {v8, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v9, v8

    goto :goto_4

    :cond_c
    sget-object v2, Loa/l;->b:Loa/l;

    move-object v9, v2

    :goto_4
    nop

    instance-of v2, v9, Loa/l;

    if-eqz v2, :cond_d

    goto/16 :goto_a

    :cond_d
    instance-of v2, v9, Loa/n;

    if-eqz v2, :cond_16

    check-cast v9, Loa/n;

    iget-object v2, v9, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v3, Lco/mona/android/core/i0;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object v5, v0, Lco/mona/android/core/f0;->C:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/core/f0;->u:Ljava/lang/Object;

    iput-object v3, v0, Lco/mona/android/core/f0;->v:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/core/f0;->w:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/core/f0;->x:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/core/f0;->y:Loa/m;

    iput-object v6, v0, Lco/mona/android/core/f0;->z:Ljava/lang/String;

    const/4 v9, 0x4

    iput v9, v0, Lco/mona/android/core/f0;->B:I

    invoke-virtual {v8, v2, v4, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->updateTranslations(Ljava/lang/String;Loa/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto/16 :goto_d

    :cond_e
    move-object v8, v5

    move-object v5, v3

    :goto_5
    check-cast v2, Loa/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v2, Loa/b;

    if-eqz v9, :cond_12

    move-object v9, v2

    check-cast v9, Loa/b;

    iget-object v9, v9, Loa/b;->b:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;

    invoke-virtual {v9}, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->getLocaleCodes()Ljava/util/Collection;

    move-result-object v10

    iput-object v8, v0, Lco/mona/android/core/f0;->C:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/core/f0;->u:Ljava/lang/Object;

    iput-object v5, v0, Lco/mona/android/core/f0;->v:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/core/f0;->w:Ljava/lang/Object;

    iput-object v9, v0, Lco/mona/android/core/f0;->x:Ljava/lang/Object;

    const/4 v11, 0x5

    iput v11, v0, Lco/mona/android/core/f0;->B:I

    sget v11, Lco/mona/android/core/i0;->m:I

    invoke-virtual {v5, v10, v0}, Lco/mona/android/core/i0;->g(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_f

    goto/16 :goto_d

    :cond_f
    move-object v15, v4

    move-object v4, v2

    move-object v2, v9

    move-object v9, v8

    move-object v8, v15

    :goto_6
    invoke-virtual {v2}, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->getForceChangeToBackendLocaleCode()Loa/m;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v2, Loa/n;

    if-eqz v10, :cond_11

    move-object v10, v2

    check-cast v10, Loa/n;

    iget-object v10, v10, Loa/n;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iput-object v9, v0, Lco/mona/android/core/f0;->C:Ljava/lang/Object;

    iput-object v8, v0, Lco/mona/android/core/f0;->u:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/core/f0;->v:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/core/f0;->w:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/core/f0;->x:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, Lco/mona/android/core/f0;->B:I

    sget v2, Lco/mona/android/core/i0;->m:I

    invoke-virtual {v5, v10, v0}, Lco/mona/android/core/i0;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    goto/16 :goto_d

    :cond_10
    move-object v2, v4

    move-object v4, v8

    move-object v5, v9

    :goto_7
    move-object v8, v4

    move-object v9, v5

    goto :goto_8

    :cond_11
    move-object v2, v4

    :goto_8
    move-object v4, v8

    move-object v5, v9

    goto :goto_9

    :cond_12
    move-object v5, v8

    :goto_9
    new-instance v9, Loa/n;

    invoke-direct {v9, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v9, Loa/l;

    if-eqz v2, :cond_15

    iget-object v2, v3, Lco/mona/android/core/i0;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-static {v5}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toBackendLocale(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iput-object v3, v0, Lco/mona/android/core/f0;->C:Ljava/lang/Object;

    iput-object v9, v0, Lco/mona/android/core/f0;->u:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/core/f0;->v:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/core/f0;->w:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/core/f0;->x:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/core/f0;->y:Loa/m;

    iput-object v6, v0, Lco/mona/android/core/f0;->z:Ljava/lang/String;

    const/4 v8, 0x7

    iput v8, v0, Lco/mona/android/core/f0;->B:I

    invoke-virtual {v2, v5, v4, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->updateTranslations(Ljava/lang/String;Loa/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    goto :goto_d

    :cond_13
    move-object v4, v9

    :goto_b
    check-cast v2, Loa/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v2, Loa/b;

    if-eqz v5, :cond_15

    move-object v5, v2

    check-cast v5, Loa/b;

    iget-object v5, v5, Loa/b;->b:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;

    invoke-virtual {v5}, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->getLocaleCodes()Ljava/util/Collection;

    move-result-object v8

    iput-object v3, v0, Lco/mona/android/core/f0;->C:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/core/f0;->u:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/core/f0;->v:Ljava/lang/Object;

    iput-object v5, v0, Lco/mona/android/core/f0;->w:Ljava/lang/Object;

    const/16 v9, 0x8

    iput v9, v0, Lco/mona/android/core/f0;->B:I

    sget v9, Lco/mona/android/core/i0;->m:I

    invoke-virtual {v3, v8, v0}, Lco/mona/android/core/i0;->g(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_14

    goto :goto_d

    :cond_14
    move-object v15, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v15

    :goto_c
    invoke-virtual {v2}, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->getForceChangeToBackendLocaleCode()Loa/m;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v2, Loa/n;

    if-eqz v8, :cond_15

    move-object v8, v2

    check-cast v8, Loa/n;

    iget-object v8, v8, Loa/n;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iput-object v4, v0, Lco/mona/android/core/f0;->C:Ljava/lang/Object;

    iput-object v3, v0, Lco/mona/android/core/f0;->u:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/core/f0;->v:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/core/f0;->w:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v0, Lco/mona/android/core/f0;->B:I

    sget v2, Lco/mona/android/core/i0;->m:I

    invoke-virtual {v5, v8, v0}, Lco/mona/android/core/i0;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    :goto_d
    return-object v1

    :cond_15
    :goto_e
    iget-object v1, v7, Lco/mona/android/core/o;->b:Lag3/q;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lag3/w1;->U(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
