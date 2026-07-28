.class public final Ljl/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljl/f;


# direct methods
.method public constructor <init>(Ljl/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljl/e;->v:Ljl/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ljl/e;

    iget-object v1, p0, Ljl/e;->v:Ljl/f;

    invoke-direct {v0, v1, p2}, Ljl/e;-><init>(Ljl/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljl/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Mode;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljl/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljl/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljl/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljl/e;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Mode;

    sget-object v0, Ljl/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Ljl/e;->v:Ljl/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object p1

    check-cast p1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    iget-object p1, p1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->searchBar:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    invoke-virtual {p1}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c()V

    iget-object p1, v0, Ljl/f;->h:Landroid/widget/EditText;

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    :cond_1
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lih3/a;->m(Landroid/app/Activity;Landroid/view/Window;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {v0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object p1

    check-cast p1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    iget-object p1, p1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->searchBar:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    invoke-virtual {p1}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->d()V

    iget-object p1, v0, Ljl/f;->h:Landroid/widget/EditText;

    if-nez p1, :cond_4

    move-object p1, v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, v0, Ljl/f;->h:Landroid/widget/EditText;

    if-nez p1, :cond_5

    move-object p1, v2

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_6

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, p1, v1}, Lih3/a;->w(Landroid/app/Activity;Landroid/view/Window;Landroid/view/View;I)V

    :cond_7
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
