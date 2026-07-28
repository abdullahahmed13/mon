.class public final Lol2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lol2/a;->v:Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lol2/a;

    iget-object v0, p0, Lol2/a;->v:Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;

    invoke-direct {p1, v0, p2}, Lol2/a;-><init>(Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lol2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lol2/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lol2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lol2/a;->u:I

    iget-object v2, p0, Lol2/a;->v:Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;->s1:Lra2/b;

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iput v3, p0, Lol2/a;->u:I

    invoke-interface {p1, v1, p0}, Lra2/b;->d(Landroidx/fragment/app/FragmentActivity;Lol2/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget p1, Lco/mona/android/core/base/BaseDialogFragment;->q1:I

    iget-object p1, v2, Lco/mona/android/core/base/BaseDialogFragment;->p1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lok/c;

    const-string v0, "fiat:home:set_up"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
