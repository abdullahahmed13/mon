.class public final Lep/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lep/i0;


# direct methods
.method public constructor <init>(Lep/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lep/t;->v:Lep/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lep/t;

    iget-object v1, p0, Lep/t;->v:Lep/i0;

    invoke-direct {v0, v1, p2}, Lep/t;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lep/t;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/card/api/data/model/UserData;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lep/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lep/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lep/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lep/t;->u:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature/card/api/data/model/UserData;

    iget-object p1, p0, Lep/t;->v:Lep/i0;

    iget-object p1, p1, Lep/i0;->v1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->copy$default(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;Lco/mona/android/feature/card/api/data/model/UserData;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v8, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
