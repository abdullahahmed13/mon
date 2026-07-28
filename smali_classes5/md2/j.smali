.class public final Lmd2/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lmd2/r;


# direct methods
.method public constructor <init>(Lmd2/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmd2/j;->v:Lmd2/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lmd2/j;

    iget-object v1, p0, Lmd2/j;->v:Lmd2/r;

    invoke-direct {v0, v1, p2}, Lmd2/j;-><init>(Lmd2/r;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmd2/j;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmd2/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmd2/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmd2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd2/j;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    new-instance v3, Lco/mona/android/payid/data/model/uio/PayStringDialogState;

    const v0, 0x7f152744

    invoke-static {v0, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const v2, 0x7f1520e9

    invoke-static {v2, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    new-instance v4, Lgg/f;

    const v5, 0x7f150289

    invoke-static {v5, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    move-object v5, v1

    goto :goto_0

    :cond_2
    move-object v5, p1

    :goto_0
    new-instance v6, Lkd/a;

    const-class v9, Lmd2/r;

    const-string v10, "dismissDialog"

    const/4 v7, 0x0

    iget-object v8, p0, Lmd2/j;->v:Lmd2/r;

    const-string v11, "dismissDialog()V"

    const/4 v12, 0x0

    const/16 v13, 0x14

    invoke-direct/range {v6 .. v13}, Lkd/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1e

    invoke-direct/range {v4 .. v11}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    new-instance v5, Lkd/a;

    const-class v8, Lmd2/r;

    const-string v9, "dismissDialog"

    const/4 v6, 0x0

    iget-object v7, p0, Lmd2/j;->v:Lmd2/r;

    const-string v10, "dismissDialog()V"

    const/4 v11, 0x0

    const/16 v12, 0x15

    invoke-direct/range {v5 .. v12}, Lkd/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v3, v0, v2, v4, v5}, Lco/mona/android/payid/data/model/uio/PayStringDialogState;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lmd2/j;->v:Lmd2/r;

    iget-object p1, p1, Lmd2/r;->g0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lco/mona/android/payid/data/model/uio/PayStringRegistrationState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/payid/data/model/uio/PayStringRegistrationState;->copy$default(Lco/mona/android/payid/data/model/uio/PayStringRegistrationState;ZLco/mona/android/payid/data/response/PayidModel;Lco/mona/android/payid/data/model/uio/PayStringDialogState;ILjava/lang/Object;)Lco/mona/android/payid/data/model/uio/PayStringRegistrationState;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
