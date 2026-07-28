.class public final Lcf2/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcf2/p;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcf2/p;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcf2/h;->v:Lcf2/p;

    iput-object p2, p0, Lcf2/h;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcf2/h;

    iget-object v0, p0, Lcf2/h;->v:Lcf2/p;

    iget-object v1, p0, Lcf2/h;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcf2/h;-><init>(Lcf2/p;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcf2/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcf2/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcf2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcf2/h;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v6, v0, Lcf2/h;->v:Lcf2/p;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v6, Lcf2/p;->d0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;ZZLjava/util/List;Lco/mona/android/profile_setting/data/model/uio/LanguageDialogState;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iput v4, v0, Lcf2/h;->u:I

    iget-object v2, v0, Lcf2/h;->w:Ljava/lang/String;

    iget-object v4, v6, Lcf2/p;->b0:Lco/mona/android/core/i0;

    invoke-virtual {v4, v2, v0}, Lco/mona/android/core/i0;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    check-cast v2, Loa/c;

    instance-of v4, v2, Loa/b;

    if-eqz v4, :cond_6

    check-cast v2, Loa/b;

    iget-object v1, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    iget-object v4, v6, Lcf2/p;->d0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v10, 0xd

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;ZZLjava/util/List;Lco/mona/android/profile_setting/data/model/uio/LanguageDialogState;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_6
    instance-of v4, v2, Loa/a;

    if-eqz v4, :cond_9

    check-cast v2, Loa/a;

    iget-object v2, v2, Loa/a;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/lang/Throwable;

    iput v3, v0, Lcf2/h;->u:I

    iget-object v5, v6, Lcf2/p;->c0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v8, "changeLanguage"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x7f150d4e

    invoke-virtual {v6, v4, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const v4, 0x7f150d4d

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v5}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    const v5, 0x7f150289

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v5, Lae1/j0;

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-direct {v5, v6, v7, v8}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4, v2, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    new-instance v3, Lcf2/i;

    invoke-direct {v3, v6, v7}, Lcf2/i;-><init>(Lcf2/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v2, v3, :cond_7

    goto :goto_1

    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v2, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
