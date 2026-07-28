.class public final Lu81/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lu81/n0;

.field public v:I

.field public final synthetic w:Lu81/n0;


# direct methods
.method public constructor <init>(Lu81/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu81/w;->w:Lu81/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lu81/w;

    iget-object v0, p0, Lu81/w;->w:Lu81/n0;

    invoke-direct {p1, v0, p2}, Lu81/w;-><init>(Lu81/n0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu81/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lu81/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu81/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lu81/w;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lu81/w;->u:Lu81/n0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lu81/w;->w:Lu81/n0;

    iget-object v4, v2, Lu81/n0;->e0:Lzk/s;

    iget-object v5, v2, Lu81/n0;->b0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lzk/s;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v4

    :cond_2
    iget-object v5, v2, Lu81/n0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lu81/a;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    :goto_0
    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v9, 0x0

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

    const/16 v23, 0x7ffe

    invoke-static/range {v7 .. v23}, Lu81/a;->a(Lu81/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/math/BigDecimal;Lu81/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lu81/a;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iput-object v2, v0, Lu81/w;->u:Lu81/n0;

    iput v3, v0, Lu81/w;->v:I

    const/4 v3, 0x0

    iget-object v4, v2, Lu81/n0;->j0:Lco/mona/android/features/cfd/impl/domain/usecase/GetUserAccountInfoUseCase;

    iget-object v5, v2, Lu81/n0;->d0:Ljava/lang/String;

    invoke-virtual {v4, v5, v3, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserAccountInfoUseCase;->invoke(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast v3, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserAccountInfoResult;

    instance-of v2, v3, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserAccountInfoResult$Failure;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    instance-of v2, v3, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserAccountInfoResult$Success;

    if-eqz v2, :cond_7

    check-cast v3, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserAccountInfoResult$Success;

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserAccountInfoResult$Success;->getEntity()Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
