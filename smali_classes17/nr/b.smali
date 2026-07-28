.class public final Lnr/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/card/navhost/ui/CardNavHostFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/navhost/ui/CardNavHostFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnr/b;->v:Lco/mona/android/feature/card/navhost/ui/CardNavHostFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lnr/b;

    iget-object v0, p0, Lnr/b;->v:Lco/mona/android/feature/card/navhost/ui/CardNavHostFragment;

    invoke-direct {p1, v0, p2}, Lnr/b;-><init>(Lco/mona/android/feature/card/navhost/ui/CardNavHostFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnr/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnr/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnr/b;->u:I

    iget-object v2, p0, Lnr/b;->v:Lco/mona/android/feature/card/navhost/ui/CardNavHostFragment;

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

    iget-object p1, v2, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnr/j;

    iput v3, p0, Lnr/b;->u:I

    iget-object p1, p1, Lnr/j;->c0:Lor/b;

    invoke-virtual {p1, p0}, Lor/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/card/common/data/model/CardNav;

    sget v0, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragment;->b1:I

    sget-object v0, Lnr/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lnr/i;->a:Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragment;->K0()Lnr/c;

    move-result-object v0

    iget-boolean v0, v0, Lnr/c;->a:Z

    invoke-virtual {p1, v0}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;->actionToCardTabHost(Z)Landroidx/navigation/i0;

    move-result-object p1

    goto :goto_1

    :pswitch_1
    sget-object p1, Lnr/i;->a:Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragment;->K0()Lnr/c;

    move-result-object v0

    iget-boolean v0, v0, Lnr/c;->a:Z

    invoke-virtual {p1, v0}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;->actionToCardTabHost(Z)Landroidx/navigation/i0;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    sget-object p1, Lnr/i;->a:Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragment;->K0()Lnr/c;

    move-result-object v0

    iget-boolean v0, v0, Lnr/c;->a:Z

    invoke-virtual {p1, v0}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;->actionToCardTabHost(Z)Landroidx/navigation/i0;

    move-result-object p1

    goto :goto_1

    :pswitch_3
    sget-object p1, Lnr/i;->a:Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragment;->K0()Lnr/c;

    move-result-object v0

    iget-boolean v0, v0, Lnr/c;->a:Z

    invoke-virtual {p1, v0}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;->actionToRnMultiCardHome(Z)Landroidx/navigation/i0;

    move-result-object p1

    goto :goto_1

    :pswitch_4
    sget-object p1, Lnr/i;->a:Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragment;->K0()Lnr/c;

    move-result-object v0

    iget-boolean v0, v0, Lnr/c;->a:Z

    invoke-virtual {p1, v0}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;->actionToMultiCardHome(Z)Landroidx/navigation/i0;

    move-result-object p1

    goto :goto_1

    :pswitch_5
    sget-object p1, Lnr/i;->a:Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragment;->K0()Lnr/c;

    move-result-object v0

    iget-boolean v0, v0, Lnr/c;->a:Z

    invoke-virtual {p1, v0}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;->actionToCardHome(Z)Landroidx/navigation/i0;

    move-result-object p1

    goto :goto_1

    :pswitch_6
    sget-object p1, Lnr/i;->a:Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, v3, v0}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;->actionToCardApplicationProgress$default(Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;ZILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object p1

    :goto_1
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v2}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    iget-object v1, v0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v1}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Landroidx/navigation/i0;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/navigation/g0;->getAction(I)Landroidx/navigation/i;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
