.class public final Lk51/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lk41/e;

.field public final e:Lh51/r;

.field public final f:Lj41/a;

.field public final g:Lkotlinx/coroutines/flow/m3;

.field public final h:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lk41/f;Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v13, p2

    move-object/from16 v1, p3

    const/16 v14, 0x12

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lk51/j;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v0, Lk51/j;->b:Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;

    new-instance v3, Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;

    const/4 v15, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v15, v4, v5}, Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;->getQuotationStatus()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v11, v1

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Ready:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    new-instance v3, Lfl/h;

    const/16 v6, 0xf

    invoke-direct {v3, v1, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v11, v3

    :goto_0
    iput-object v11, v0, Lk51/j;->c:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lk41/e;

    invoke-direct {v3, v2}, Lk41/e;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v3, v0, Lk51/j;->d:Lk41/e;

    new-instance v1, Lh51/r;

    iget-object v6, v13, Lk41/f;->d:Lae/a;

    iget-object v12, v13, Lk41/f;->h:Ljava/util/ArrayList;

    iget-object v2, v13, Lk41/f;->b:Lco/mona/android/core/data/ErrorHandler;

    move-object v9, v6

    move-object v6, v3

    iget-object v3, v13, Lk41/f;->c:Lrg/d;

    move v7, v4

    iget-object v4, v13, Lk41/f;->a:Lzb/b;

    move v8, v7

    iget-object v7, v13, Lk41/f;->e:Lco/mona/android/core/data/model/AppChecker;

    move/from16 v16, v8

    iget-object v8, v13, Lk41/f;->f:Lco/mona/android/feature_buy_and_sell/domain/twap/risk_disclosure/TwapRiskDisclosureRouter;

    move/from16 v17, v15

    move-object v15, v5

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v12}, Lh51/r;-><init>(Lco/mona/android/core/data/ErrorHandler;Lrg/d;Lzb/b;Lkotlinx/coroutines/CoroutineScope;Lk41/e;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature_buy_and_sell/domain/twap/risk_disclosure/TwapRiskDisclosureRouter;Lae/a;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/Flow;Ljava/util/ArrayList;)V

    move-object v7, v1

    move-object v2, v3

    move-object v5, v10

    iput-object v7, v0, Lk51/j;->e:Lh51/r;

    new-instance v1, Lh51/g;

    iget-object v3, v13, Lk41/f;->g:Ljava/util/ArrayList;

    move-object v4, v6

    move-object v6, v3

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v6}, Lh51/g;-><init>(Lrg/d;Lkotlinx/coroutines/CoroutineScope;Lk41/e;Lkotlinx/coroutines/flow/e4;Ljava/util/ArrayList;)V

    move-object v6, v4

    move-object v10, v5

    move-object v5, v1

    new-instance v1, Lj41/a;

    move-object/from16 v2, p1

    move-object v3, v6

    move-object v4, v7

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lj41/a;-><init>(Lkotlinx/coroutines/CoroutineScope;Lk41/e;Lh51/r;Lh51/g;Lae/a;)V

    move-object v6, v3

    move-object v3, v1

    move-object v1, v4

    iput-object v3, v0, Lk51/j;->f:Lj41/a;

    new-instance v4, Lfp2/u;

    const/16 v7, 0x15

    invoke-direct {v4, v10, v7}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v2, v7, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Lk51/j;->g:Lkotlinx/coroutines/flow/m3;

    new-instance v4, Lk51/h;

    const/4 v8, 0x3

    invoke-direct {v4, v8, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v9, Lal/d;

    iget-object v10, v1, Lh51/r;->q:Lkotlinx/coroutines/flow/m3;

    invoke-direct {v9, v10, v11, v4, v14}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lk51/c;

    invoke-direct {v4, v0, v15}, Lk51/c;-><init>(Lk51/j;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Landroidx/paging/b4;

    iget-object v12, v1, Lh51/r;->n:Leg3/u;

    const/4 v13, 0x1

    invoke-direct {v10, v12, v13, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v4, Lai/z;

    const/4 v12, 0x5

    invoke-direct {v4, v10, v12}, Lai/z;-><init>(Landroidx/paging/b4;I)V

    new-instance v10, Lfl/h;

    const/16 v12, 0xb

    invoke-direct {v10, v4, v12}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlinx/coroutines/flow/Flow;

    aput-object v9, v4, v17

    aput-object v10, v4, v13

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v16

    new-instance v4, Lif2/i;

    const/16 v9, 0xa

    invoke-direct {v4, v8, v9, v15}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v8, Lal/d;

    iget-object v3, v3, Lj41/a;->d:Lkotlinx/coroutines/flow/m3;

    invoke-direct {v8, v3, v11, v4, v14}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lk51/i;

    move/from16 v4, v17

    invoke-direct {v3, v4, v15}, Lk51/i;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Lh51/r;->r:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v5, Lh51/g;->j:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v6, Lk41/e;->i:Lkotlinx/coroutines/flow/l3;

    move-object/from16 v17, v1

    move-object/from16 v22, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v18, v8

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v22}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v1, v2, v7, v15}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lk51/j;->h:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;)V
    .locals 1

    iget-object v0, p0, Lk51/j;->d:Lk41/e;

    invoke-virtual {v0, p1}, Lk41/e;->updateConfig(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;)V

    return-void
.end method

.method public final b(Lrf/i;)V
    .locals 1

    iget-object v0, p0, Lk51/j;->d:Lk41/e;

    invoke-virtual {v0, p1}, Lk41/e;->updateStyle(Lrf/i;)V

    return-void
.end method
