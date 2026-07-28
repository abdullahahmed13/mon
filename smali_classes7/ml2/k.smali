.class public final Lml2/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lbl2/a;

.field public final synthetic x:Lbl2/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbl2/a;Lbl2/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lml2/k;->v:Landroid/content/Context;

    iput-object p2, p0, Lml2/k;->w:Lbl2/a;

    iput-object p3, p0, Lml2/k;->x:Lbl2/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lml2/k;

    iget-object v1, p0, Lml2/k;->w:Lbl2/a;

    iget-object v2, p0, Lml2/k;->x:Lbl2/b;

    iget-object v3, p0, Lml2/k;->v:Landroid/content/Context;

    invoke-direct {v0, v3, v1, v2, p2}, Lml2/k;-><init>(Landroid/content/Context;Lbl2/a;Lbl2/b;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lml2/k;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldl2/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lml2/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lml2/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lml2/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lml2/k;->u:Ljava/lang/Object;

    check-cast p1, Ldl2/d;

    instance-of v0, p1, Ldl2/b;

    iget-object v1, p0, Lml2/k;->v:Landroid/content/Context;

    iget-object v2, p0, Lml2/k;->w:Lbl2/a;

    if-eqz v0, :cond_0

    check-cast p1, Ldl2/b;

    iget-object v0, p1, Ldl2/b;->a:Ljava/lang/String;

    check-cast v2, Lyk2/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/updowns/ui/KnockOutsActivity;->O:Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;

    iget-boolean p1, p1, Ldl2/b;->b:Z

    invoke-virtual {v2, v1, v0, p1}, Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;->toTradeScreen(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ldl2/c;

    if-eqz v0, :cond_1

    check-cast p1, Ldl2/c;

    iget-object v0, p1, Ldl2/c;->a:Ljava/lang/String;

    check-cast v2, Lyk2/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->a0:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;

    const/4 v3, 0x1

    iget-boolean p1, p1, Ldl2/c;->b:Z

    invoke-virtual {v2, v1, v3, v0, p1}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;->newInstance(Landroid/content/Context;ZLjava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    sget-object v0, Ldl2/a;->d:Ldl2/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p1}, Lw90/k1;->D(Lbl2/a;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;I)V

    goto :goto_1

    :cond_2
    sget-object v0, Ldl2/a;->b:Ldl2/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lml2/k;->x:Lbl2/b;

    check-cast p1, Lil2/d;

    invoke-virtual {p1, v1}, Lil2/d;->c(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    sget-object v0, Ldl2/a;->a:Ldl2/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Ldl2/a;->c:Ldl2/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_0
    sget-object p1, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->UPDOWNS_AND_STRIKES:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    check-cast v2, Lyk2/c;

    invoke-virtual {v2, v1, p1}, Lyk2/c;->d(Landroid/content/Context;Lco/mona/android/nadex/data/model/KycOnboardingProduct;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
