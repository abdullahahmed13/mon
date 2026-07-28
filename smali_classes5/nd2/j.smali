.class public final Lnd2/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lnd2/k;


# direct methods
.method public constructor <init>(Lnd2/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnd2/j;->v:Lnd2/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lnd2/j;

    iget-object v1, p0, Lnd2/j;->v:Lnd2/k;

    invoke-direct {v0, v1, p2}, Lnd2/j;-><init>(Lnd2/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnd2/j;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnd2/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnd2/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnd2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lnd2/j;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lnd2/j;->v:Lnd2/k;

    iget-object v2, v2, Lnd2/k;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/payid/data/model/uio/PayStringScreenState$Error;

    new-instance v4, Lco/mona/android/payid/data/model/uio/PayStringDialogState;

    const v5, 0x7f152744

    invoke-static {v5, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    const v7, 0x7f1520e9

    invoke-static {v7, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    new-instance v8, Lgg/f;

    const v9, 0x7f150289

    invoke-static {v9, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v9, v6

    goto :goto_0

    :cond_2
    move-object v9, v1

    :goto_0
    new-instance v14, Lmu0/n;

    const-class v13, Lnd2/k;

    move-object v10, v14

    const-string v14, "dismissDialog"

    const/4 v11, 0x0

    iget-object v12, v0, Lnd2/j;->v:Lnd2/k;

    const-string v15, "dismissDialog()V"

    const/16 v16, 0x0

    const/16 v17, 0xc

    invoke-direct/range {v10 .. v17}, Lmu0/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1e

    invoke-direct/range {v8 .. v15}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    new-instance v9, Lmu0/n;

    const-class v12, Lnd2/k;

    const-string v13, "dismissDialog"

    const/4 v10, 0x0

    iget-object v11, v0, Lnd2/j;->v:Lnd2/k;

    const-string v14, "dismissDialog()V"

    const/4 v15, 0x0

    const/16 v16, 0xd

    invoke-direct/range {v9 .. v16}, Lmu0/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v4, v5, v7, v8, v9}, Lco/mona/android/payid/data/model/uio/PayStringDialogState;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v3, v4}, Lco/mona/android/payid/data/model/uio/PayStringScreenState$Error;-><init>(Lco/mona/android/payid/data/model/uio/PayStringDialogState;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
