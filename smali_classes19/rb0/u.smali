.class public final Lrb0/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lrb0/a0;


# direct methods
.method public constructor <init>(Lrb0/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrb0/u;->v:Lrb0/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lrb0/u;

    iget-object v1, p0, Lrb0/u;->v:Lrb0/a0;

    invoke-direct {v0, v1, p2}, Lrb0/u;-><init>(Lrb0/a0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrb0/u;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrb0/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrb0/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrb0/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lrb0/u;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v0, Lrb0/u;->v:Lrb0/a0;

    iget-object v3, v2, Lrb0/a0;->f0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v11, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/16 v16, 0xf7f

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;

    move-result-object v1

    invoke-virtual {v2, v1}, Lrb0/a0;->A(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
