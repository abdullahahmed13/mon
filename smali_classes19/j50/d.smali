.class public final Lj50/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lj50/e;

.field public final synthetic w:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj50/e;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj50/d;->v:Lj50/e;

    iput-object p2, p0, Lj50/d;->w:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lj50/d;->x:Ljava/lang/String;

    iput-object p4, p0, Lj50/d;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lj50/d;

    iget-object v3, p0, Lj50/d;->x:Ljava/lang/String;

    iget-object v1, p0, Lj50/d;->v:Lj50/e;

    iget-object v2, p0, Lj50/d;->w:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lj50/d;->y:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lj50/d;-><init>(Lj50/e;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj50/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj50/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj50/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lj50/d;->u:I

    const/4 v2, 0x1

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

    iget-object p1, p0, Lj50/d;->v:Lj50/e;

    iget-object p1, p1, Lj50/e;->a:Li50/i;

    iput v2, p0, Lj50/d;->u:I

    check-cast p1, Lb60/p;

    invoke-virtual {p1, p0}, Lb60/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object v0, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->b0:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity$Companion;

    iget-object v1, p0, Lj50/d;->w:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity$Companion;->newIntent$default(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity$Companion;Landroid/content/Context;Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "initialRouteName"

    const-string v2, "IRARollOverCapitalizeWebViewScreen"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lj50/d;->x:Ljava/lang/String;

    const-string v2, "url"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lj50/d;->y:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v2, "iraType"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
