.class public final Lvg0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lvg0/c;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;


# direct methods
.method public constructor <init>(Lvg0/c;Landroid/content/Context;Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvg0/b;->u:Lvg0/c;

    iput-object p2, p0, Lvg0/b;->v:Landroid/content/Context;

    iput-object p3, p0, Lvg0/b;->w:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lvg0/b;

    iget-object v0, p0, Lvg0/b;->v:Landroid/content/Context;

    iget-object v1, p0, Lvg0/b;->w:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    iget-object v2, p0, Lvg0/b;->u:Lvg0/c;

    invoke-direct {p1, v2, v0, v1, p2}, Lvg0/b;-><init>(Lvg0/c;Landroid/content/Context;Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvg0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvg0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvg0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvg0/b;->u:Lvg0/c;

    iget-object p1, p1, Lvg0/c;->b:Lve0/a;

    check-cast p1, Lmf0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusActivity;->O:Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusActivity$Companion;

    iget-object v0, p0, Lvg0/b;->v:Landroid/content/Context;

    iget-object v1, p0, Lvg0/b;->w:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    invoke-virtual {p1, v0, v1}, Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusActivity$Companion;->createToIntent(Landroid/content/Context;Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
