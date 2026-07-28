.class public final Lct/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lco/mona/android/core/data/model/db/Wallet;

.field public synthetic w:Lco/mona/android/core/data/model/db/Wallet;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lct/d;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lct/d;->u:I

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lct/d;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Lct/d;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lct/d;->v:Lco/mona/android/core/data/model/db/Wallet;

    iput-object p2, v0, Lct/d;->w:Lco/mona/android/core/data/model/db/Wallet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lct/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lct/d;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, Lct/d;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lct/d;->v:Lco/mona/android/core/data/model/db/Wallet;

    iput-object p2, v0, Lct/d;->w:Lco/mona/android/core/data/model/db/Wallet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lct/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lct/d;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lct/d;->v:Lco/mona/android/core/data/model/db/Wallet;

    iget-object v0, p0, Lct/d;->w:Lco/mona/android/core/data/model/db/Wallet;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lct/d;->v:Lco/mona/android/core/data/model/db/Wallet;

    iget-object v0, p0, Lct/d;->w:Lco/mona/android/core/data/model/db/Wallet;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
