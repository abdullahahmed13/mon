.class public final Ljd0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljd0/a;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ljd0/a;

    iget-object v1, p0, Ljd0/a;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity;

    invoke-direct {v0, v1, p2}, Ljd0/a;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljd0/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqd0/f;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljd0/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljd0/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljd0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljd0/a;->u:Ljava/lang/Object;

    check-cast p1, Lqd0/f;

    iget-object v0, p0, Ljd0/a;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity;->z0()Ljd0/b1;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$SetAccorError;

    invoke-direct {v1, p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$SetAccorError;-><init>(Lqd0/f;)V

    invoke-virtual {v0, v1}, Ljd0/b1;->z(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
