.class public final Lh91/c1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lh91/g2;

.field public v:I

.field public final synthetic w:Lh91/g2;


# direct methods
.method public constructor <init>(Lh91/g2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh91/c1;->w:Lh91/g2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lh91/c1;

    iget-object v0, p0, Lh91/c1;->w:Lh91/g2;

    invoke-direct {p1, v0, p2}, Lh91/c1;-><init>(Lh91/g2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh91/c1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lh91/c1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lh91/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lh91/c1;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lh91/c1;->u:Lh91/g2;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lh91/c1;->w:Lh91/g2;

    iget-object v5, v2, Lh91/g2;->c0:Lzk/s;

    iget-object v6, v2, Lh91/g2;->q1:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lzk/s;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v5

    :cond_2
    iget-object v6, v2, Lh91/g2;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lh91/a;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_3
    move-object v9, v3

    :goto_0
    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x3fffffe

    invoke-static/range {v8 .. v31}, Lh91/a;->a(Lh91/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;Lh91/g0;ZZZZZI)Lh91/a;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v5, v2, Lh91/g2;->s1:Ljava/lang/String;

    if-eqz v5, :cond_8

    iput-object v2, v0, Lh91/c1;->u:Lh91/g2;

    iput v4, v0, Lh91/c1;->v:I

    const/4 v4, 0x0

    iget-object v6, v2, Lh91/g2;->m0:Lco/mona/android/features/cfd/impl/domain/usecase/GetUserAccountInfoUseCase;

    invoke-virtual {v6, v5, v4, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserAccountInfoUseCase;->invoke(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast v4, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserAccountInfoResult;

    instance-of v2, v4, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserAccountInfoResult$Failure;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    instance-of v2, v4, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserAccountInfoResult$Success;

    if-eqz v2, :cond_7

    check-cast v4, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserAccountInfoResult$Success;

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserAccountInfoResult$Success;->getEntity()Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;

    move-result-object v3

    :goto_2
    iput-object v3, v1, Lh91/g2;->H1:Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;

    goto :goto_3

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
