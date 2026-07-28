.class public final Lkn/e1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lco/mona/android/core/data/model/db/Account;

.field public synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Lkn/g1;


# direct methods
.method public constructor <init>(ZLkn/g1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lkn/e1;->x:Z

    iput-object p2, p0, Lkn/e1;->y:Lkn/g1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkn/e1;

    iget-object v1, p0, Lkn/e1;->y:Lkn/g1;

    iget-boolean v2, p0, Lkn/e1;->x:Z

    invoke-direct {v0, v2, v1, p3}, Lkn/e1;-><init>(ZLkn/g1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkn/e1;->v:Lco/mona/android/core/data/model/db/Account;

    iput-object p2, v0, Lkn/e1;->w:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkn/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkn/e1;->u:I

    iget-object v3, v0, Lkn/e1;->y:Lkn/g1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lkn/e1;->w:Ljava/lang/String;

    iget-object v2, v0, Lkn/e1;->v:Lco/mona/android/core/data/model/db/Account;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lkn/e1;->v:Lco/mona/android/core/data/model/db/Account;

    iget-object v6, v0, Lkn/e1;->w:Ljava/lang/String;

    iget-boolean v7, v0, Lkn/e1;->x:Z

    if-eqz v7, :cond_4

    iput-object v2, v0, Lkn/e1;->v:Lco/mona/android/core/data/model/db/Account;

    iput-object v6, v0, Lkn/e1;->w:Ljava/lang/String;

    iput v5, v0, Lkn/e1;->u:I

    invoke-virtual {v3, v0}, Lkn/g1;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v6

    :goto_0
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    move v14, v5

    goto :goto_1

    :cond_3
    move-object v6, v1

    :cond_4
    move v14, v4

    move-object v1, v6

    :goto_1
    new-instance v5, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;

    sget-object v6, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$CryptoWallet;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$CryptoWallet;

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v4, [Ljava/lang/String;

    const v8, 0x7f1500b7

    const/4 v9, 0x0

    invoke-direct {v7, v8, v4, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const-string v4, "*****"

    if-eqz v14, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_5

    new-instance v9, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v9, v1, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    move-object v15, v9

    new-instance v1, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v8, Lsf/b;->ContentActiveBold:Lsf/b;

    sget-object v9, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v1, v8, v9}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v8, v9, v9}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v8

    new-instance v8, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v10, v3, Lkn/g1;->e:Lco/mona/android/feature_coin_track/api/q;

    check-cast v10, Lxz0/f0;

    invoke-virtual {v10}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, Lkn/g1;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Account;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v12}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v17

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v21}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Account;->getPercentageChange()D

    move-result-wide v17

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    invoke-static/range {v16 .. v21}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v11, v16

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Account;->getPercentageChange()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v11

    const-string v12, "%"

    invoke-static {v4, v11, v12}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "**"

    invoke-direct {v10, v4, v11}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v3, v3, Lkn/g1;->b:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Account;->getPercentageChange()D

    move-result-wide v12

    invoke-interface {v3, v12, v13}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v2

    sget-object v3, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v11, v2, v3}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v2, 0x7f080ef3

    invoke-direct {v12, v2}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    move-object v2, v5

    new-instance v5, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x80

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v18}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v5}, [Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-direct {v2, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;-><init>(Ltf3/b;)V

    return-object v2
.end method
