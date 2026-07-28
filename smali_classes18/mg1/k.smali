.class public final Lmg1/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function16;


# instance fields
.field public synthetic A:Log1/a;

.field public synthetic B:Lsg1/a;

.field public synthetic C:Lqg1/b;

.field public synthetic D:Llg1/c;

.field public synthetic E:Lug1/b;

.field public synthetic F:Lpg1/a;

.field public synthetic G:Lrg1/a;

.field public synthetic H:Llg1/l;

.field public synthetic u:Lmg1/c;

.field public synthetic v:Z

.field public synthetic w:Lco/mona/android/core/data/Event;

.field public synthetic x:Ljava/lang/String;

.field public synthetic y:Z

.field public synthetic z:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Llg1/d;

    move-object/from16 v0, p2

    check-cast v0, Lmg1/c;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p4

    check-cast v2, Lco/mona/android/core/data/Event;

    move-object/from16 v3, p5

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p6

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v5, p7

    check-cast v5, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    move-object/from16 v6, p8

    check-cast v6, Log1/a;

    move-object/from16 v7, p9

    check-cast v7, Lsg1/a;

    move-object/from16 v8, p10

    check-cast v8, Lqg1/b;

    move-object/from16 v9, p11

    check-cast v9, Llg1/c;

    move-object/from16 v10, p12

    check-cast v10, Lug1/b;

    move-object/from16 v11, p13

    check-cast v11, Lpg1/a;

    move-object/from16 v12, p14

    check-cast v12, Lrg1/a;

    move-object/from16 v13, p15

    check-cast v13, Llg1/l;

    move-object/from16 v14, p16

    check-cast v14, Lkotlin/coroutines/Continuation;

    new-instance v15, Lmg1/k;

    invoke-direct {v15, v14}, Lmg1/k;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v0, v15, Lmg1/k;->u:Lmg1/c;

    iput-boolean v1, v15, Lmg1/k;->v:Z

    iput-object v2, v15, Lmg1/k;->w:Lco/mona/android/core/data/Event;

    iput-object v3, v15, Lmg1/k;->x:Ljava/lang/String;

    iput-boolean v4, v15, Lmg1/k;->y:Z

    iput-object v5, v15, Lmg1/k;->z:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    iput-object v6, v15, Lmg1/k;->A:Log1/a;

    iput-object v7, v15, Lmg1/k;->B:Lsg1/a;

    iput-object v8, v15, Lmg1/k;->C:Lqg1/b;

    iput-object v9, v15, Lmg1/k;->D:Llg1/c;

    iput-object v10, v15, Lmg1/k;->E:Lug1/b;

    iput-object v11, v15, Lmg1/k;->F:Lpg1/a;

    iput-object v12, v15, Lmg1/k;->G:Lrg1/a;

    iput-object v13, v15, Lmg1/k;->H:Llg1/l;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v15, v0}, Lmg1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lmg1/k;->u:Lmg1/c;

    iget-boolean v15, v0, Lmg1/k;->v:Z

    iget-object v2, v0, Lmg1/k;->w:Lco/mona/android/core/data/Event;

    iget-object v3, v0, Lmg1/k;->x:Ljava/lang/String;

    iget-boolean v5, v0, Lmg1/k;->y:Z

    iget-object v4, v0, Lmg1/k;->z:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    iget-object v7, v0, Lmg1/k;->A:Log1/a;

    iget-object v8, v0, Lmg1/k;->B:Lsg1/a;

    iget-object v9, v0, Lmg1/k;->C:Lqg1/b;

    iget-object v10, v0, Lmg1/k;->D:Llg1/c;

    iget-object v11, v0, Lmg1/k;->E:Lug1/b;

    iget-object v14, v0, Lmg1/k;->F:Lpg1/a;

    iget-object v12, v0, Lmg1/k;->G:Lrg1/a;

    iget-object v13, v0, Lmg1/k;->H:Llg1/l;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->getPendingSubmitProofBanner()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;

    move-result-object v16

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;->getDesc()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6, v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    move-object v6, v1

    move-object/from16 v16, v2

    new-instance v2, Lmg1/a;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->getDetails()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :goto_2
    move v4, v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {v2 .. v16}, Lmg1/a;-><init>(Ljava/lang/String;ZZLjava/lang/String;Log1/a;Lsg1/a;Lqg1/b;Llg1/c;Lug1/b;Lrg1/a;Llg1/l;Lpg1/a;ZLco/mona/android/core/data/Event;)V

    return-object v2
.end method
