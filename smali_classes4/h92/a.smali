.class public final Lh92/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;

.field public v:I

.field public final synthetic w:Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;

.field public final synthetic x:Landroidx/activity/result/ActivityResult;


# direct methods
.method public constructor <init>(Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;Landroidx/activity/result/ActivityResult;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh92/a;->w:Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;

    iput-object p2, p0, Lh92/a;->x:Landroidx/activity/result/ActivityResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lh92/a;

    iget-object v0, p0, Lh92/a;->w:Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;

    iget-object v1, p0, Lh92/a;->x:Landroidx/activity/result/ActivityResult;

    invoke-direct {p1, v0, v1, p2}, Lh92/a;-><init>(Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;Landroidx/activity/result/ActivityResult;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh92/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lh92/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lh92/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lh92/a;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lh92/a;->u:Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lh92/a;->w:Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;

    invoke-virtual {p1}, Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;->A0()Lh92/b;

    move-result-object v1

    iget-object v3, p0, Lh92/a;->x:Landroidx/activity/result/ActivityResult;

    iget v4, v3, Landroidx/activity/result/ActivityResult;->a:I

    iput-object p1, p0, Lh92/a;->u:Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;

    iput v2, p0, Lh92/a;->v:I

    iget-object v2, v1, Lh92/b;->c0:Ljava/lang/Object;

    check-cast v2, Lk92/n;

    invoke-virtual {v1}, Lh92/b;->g1()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v3, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-interface {v2, v1, v4, v3, p0}, Lk92/n;->a(Ljava/lang/Object;ILandroid/content/Intent;Lh92/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lco/mona/android/identity_verification_provider/api/data/model/IdentityVerificationProviderResult;

    invoke-virtual {v0, p1}, Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;->E0(Lco/mona/android/identity_verification_provider/api/data/model/IdentityVerificationProviderResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
