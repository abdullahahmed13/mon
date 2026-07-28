.class public final Lak2/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;

.field public final synthetic w:Landroidx/navigation/m0;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;Landroidx/navigation/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lak2/p;->v:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;

    iput-object p2, p0, Lak2/p;->w:Landroidx/navigation/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lak2/p;

    iget-object v1, p0, Lak2/p;->v:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;

    iget-object v2, p0, Lak2/p;->w:Landroidx/navigation/m0;

    invoke-direct {v0, v1, v2, p2}, Lak2/p;-><init>(Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;Landroidx/navigation/m0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lak2/p;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzj2/g;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lak2/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lak2/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lak2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lak2/p;->u:Ljava/lang/Object;

    check-cast p1, Lzj2/g;

    iget-object v0, p0, Lak2/p;->v:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;

    iget-object v1, p0, Lak2/p;->w:Landroidx/navigation/m0;

    invoke-static {v0, p1, v1}, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;->z0(Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;Lzj2/g;Landroidx/navigation/v;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
