.class public final Lil2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic w:Lil2/d;

.field public final synthetic x:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lil2/d;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lil2/a;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lil2/a;->w:Lil2/d;

    iput-object p3, p0, Lil2/a;->x:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lil2/a;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lil2/a;

    iget-object v3, p0, Lil2/a;->x:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lil2/a;->y:Ljava/lang/String;

    iget-object v1, p0, Lil2/a;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lil2/a;->w:Lil2/d;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lil2/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lil2/d;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lil2/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/updowns/api/usecase/l;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lil2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lil2/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lil2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lil2/a;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/updowns/api/usecase/l;

    iget-object v0, p0, Lil2/a;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    sget-object v0, Lco/mona/android/updowns/api/usecase/k;->b:Lco/mona/android/updowns/api/usecase/k;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lil2/a;->x:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lil2/a;->w:Lil2/d;

    if-eqz v0, :cond_1

    iget-object p1, v2, Lil2/d;->c:Lbl2/a;

    iget-object v0, v2, Lil2/d;->f:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v2, 0x4

    invoke-static {p1, v1, v0, v2}, Lw90/k1;->D(Lbl2/a;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lco/mona/android/updowns/api/usecase/k;->a:Lco/mona/android/updowns/api/usecase/k;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lil2/d;->b(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lco/mona/android/updowns/api/usecase/k;->c:Lco/mona/android/updowns/api/usecase/k;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lil2/a;->y:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v2, Lil2/d;->c:Lbl2/a;

    sget-object v0, Lco/mona/android/updowns/ui/KnockOutsActivity;->O:Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;->toTradeScreen(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v1}, Lil2/d;->b(Landroid/content/Context;)V

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
