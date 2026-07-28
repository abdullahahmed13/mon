.class public final Lj50/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Lj50/e;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Z

.field public final synthetic y:Landroid/os/Bundle;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj50/e;Landroid/content/Context;ZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj50/c;->v:Lj50/e;

    iput-object p2, p0, Lj50/c;->w:Landroid/content/Context;

    iput-boolean p3, p0, Lj50/c;->x:Z

    iput-object p4, p0, Lj50/c;->y:Landroid/os/Bundle;

    iput-object p5, p0, Lj50/c;->z:Ljava/lang/String;

    iput-object p6, p0, Lj50/c;->A:Ljava/lang/String;

    iput-object p7, p0, Lj50/c;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lj50/c;

    iget-object v2, p0, Lj50/c;->w:Landroid/content/Context;

    iget-object v5, p0, Lj50/c;->z:Ljava/lang/String;

    iget-object v1, p0, Lj50/c;->v:Lj50/e;

    iget-boolean v3, p0, Lj50/c;->x:Z

    iget-object v4, p0, Lj50/c;->y:Landroid/os/Bundle;

    iget-object v6, p0, Lj50/c;->A:Ljava/lang/String;

    iget-object v7, p0, Lj50/c;->B:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lj50/c;-><init>(Lj50/e;Landroid/content/Context;ZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj50/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj50/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj50/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lj50/c;->u:I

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

    iget-object p1, p0, Lj50/c;->v:Lj50/e;

    iget-object p1, p1, Lj50/e;->a:Li50/i;

    iput v2, p0, Lj50/c;->u:I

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
    sget-object p1, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->b0:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity$Companion;

    iget-object v0, p0, Lj50/c;->w:Landroid/content/Context;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lj50/c;->x:Z

    invoke-virtual {p1, v0, v1, v2}, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;Z)Landroid/content/Intent;

    move-result-object p1

    iget-object v1, p0, Lj50/c;->y:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_4
    iget-object v1, p0, Lj50/c;->z:Ljava/lang/String;

    const-string v2, "initialRouteName"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lj50/c;->A:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v2, "iraType"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    iget-object v1, p0, Lj50/c;->B:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v2, "accountId"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
