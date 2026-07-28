.class public final Lfd2/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lfd2/c;

.field public final synthetic w:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Lfd2/c;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfd2/b;->v:Lfd2/c;

    iput-object p2, p0, Lfd2/b;->w:Lco/mona/android/core/base/BaseActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lfd2/b;

    iget-object v0, p0, Lfd2/b;->v:Lfd2/c;

    iget-object v1, p0, Lfd2/b;->w:Lco/mona/android/core/base/BaseActivity;

    invoke-direct {p1, v0, v1, p2}, Lfd2/b;-><init>(Lfd2/c;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfd2/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfd2/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfd2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfd2/b;->u:I

    iget-object v2, p0, Lfd2/b;->v:Lfd2/c;

    iget-object v3, p0, Lfd2/b;->w:Lco/mona/android/core/base/BaseActivity;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lfd2/c;->f:Lkk/b;

    iput v5, p0, Lfd2/b;->u:I

    check-cast p1, Lhb/p;

    invoke-virtual {p1, p0}, Lhb/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v2, Lfd2/c;->b:Lco/mona/android/core/data/encrypt/EncryptUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->removeMonaDsaKey()V

    iget-object p1, v2, Lfd2/c;->h:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpg2/g;

    iput v4, p0, Lfd2/b;->u:I

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {p1, v3, v1, p0, v2}, Lorg/slf4j/helpers/m;->w(Lpg2/g;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Landroid/content/Intent;

    const v0, 0x14008000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
