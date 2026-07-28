.class public final Lcc1/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcc1/b;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lco/mona/android/features/equity/api/data/model/EquityAccount;

.field public final synthetic y:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Lcc1/b;Landroid/content/Context;Lco/mona/android/features/equity/api/data/model/EquityAccount;Landroidx/fragment/app/FragmentManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcc1/a;->v:Lcc1/b;

    iput-object p2, p0, Lcc1/a;->w:Landroid/content/Context;

    iput-object p3, p0, Lcc1/a;->x:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    iput-object p4, p0, Lcc1/a;->y:Landroidx/fragment/app/FragmentManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcc1/a;

    iget-object v3, p0, Lcc1/a;->x:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    iget-object v4, p0, Lcc1/a;->y:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, Lcc1/a;->v:Lcc1/b;

    iget-object v2, p0, Lcc1/a;->w:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcc1/a;-><init>(Lcc1/b;Landroid/content/Context;Lco/mona/android/features/equity/api/data/model/EquityAccount;Landroidx/fragment/app/FragmentManager;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcc1/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcc1/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcc1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcc1/a;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcc1/a;->v:Lcc1/b;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lcc1/b;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput v2, p0, Lcc1/a;->u:I

    check-cast p1, Lob1/w1;

    invoke-virtual {p1, p0}, Lob1/w1;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcc1/a;->w:Landroid/content/Context;

    if-nez p1, :cond_3

    sget p1, Lcc1/b;->c:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcc1/b;->b(Landroid/content/Context;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcc1/a;->x:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    if-nez p1, :cond_4

    sget p1, Lcc1/b;->c:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/features/equity_home/impl/ui/sell/AccountSelectorDialogFragment;->a1:Lco/mona/android/features/equity_home/impl/ui/sell/AccountSelectorDialogFragment$Companion;

    const-string v1, "ACCOUNT_SELECTOR_DIALOG_REQUEST_KEY"

    const-string v2, "BUNDLE_KEY_EQUITY_ACCOUNT"

    invoke-virtual {p1, v1, v2}, Lco/mona/android/features/equity_home/impl/ui/sell/AccountSelectorDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity_home/impl/ui/sell/AccountSelectorDialogFragment;

    move-result-object p1

    const-class v2, Lco/mona/android/features/equity_home/impl/ui/sell/AccountSelectorDialogFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcc1/a;->y:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1, v4, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v2, La6/q;

    const/16 v5, 0xa

    invoke-direct {v2, v3, v0, v5}, La6/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, p1, v2}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    goto :goto_1

    :cond_4
    sget v1, Lcc1/b;->c:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcc1/b;->b(Landroid/content/Context;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
