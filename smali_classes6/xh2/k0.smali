.class public final Lxh2/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lxh2/w0;


# direct methods
.method public constructor <init>(Lxh2/w0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxh2/k0;->v:Lxh2/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lxh2/k0;

    iget-object v0, p0, Lxh2/k0;->v:Lxh2/w0;

    invoke-direct {p1, v0, p2}, Lxh2/k0;-><init>(Lxh2/w0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxh2/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxh2/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxh2/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxh2/k0;->u:I

    const/4 v3, 0x1

    iget-object v4, v0, Lxh2/k0;->v:Lxh2/w0;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lxh2/w0;->e0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

    iget-object v5, v4, Lxh2/w0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxh2/x;

    iget-object v6, v6, Lxh2/x;->h:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxh2/x;

    iget-boolean v5, v5, Lxh2/x;->i:Z

    if-eqz v5, :cond_3

    const-string v5, "BUY"

    :goto_1
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    const-string v5, "SELL"

    goto :goto_1

    :goto_2
    iput v3, v0, Lxh2/k0;->u:I

    invoke-interface {v2, v6, v5, v0}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;->getRollingMaximum(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    move-object/from16 v17, v2

    check-cast v17, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;

    if-nez v17, :cond_6

    iget-object v1, v4, Lxh2/w0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxh2/x;

    sget-object v7, Lxh2/y;->d:Lxh2/y;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7fec

    invoke-static/range {v3 .. v18}, Lxh2/x;->a(Lxh2/x;ZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;I)Lxh2/x;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_6
    iget-object v1, v4, Lxh2/w0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lxh2/x;

    const/16 v3, 0xa

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;->getMaximum()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x6dfc

    invoke-static/range {v5 .. v20}, Lxh2/x;->a(Lxh2/x;ZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;I)Lxh2/x;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
