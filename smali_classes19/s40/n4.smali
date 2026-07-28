.class public final Ls40/n4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ls40/r4;


# direct methods
.method public constructor <init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls40/n4;->v:Ls40/r4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ls40/n4;

    iget-object v0, p0, Ls40/n4;->v:Ls40/r4;

    invoke-direct {p1, v0, p2}, Ls40/n4;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls40/n4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls40/n4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls40/n4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ls40/n4;->u:I

    iget-object v2, p0, Ls40/n4;->v:Ls40/r4;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Ls40/r4;->A:Lzp1/h;

    move-object v1, p1

    check-cast v1, Lbr1/f1;

    iget-object v1, v1, Lbr1/f1;->f:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-nez v1, :cond_4

    iput v4, p0, Ls40/n4;->u:I

    invoke-static {p1, p0}, Llb3/i;->n(Lzp1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_3

    move-object p1, v3

    :cond_3
    move-object v1, p1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTierId()Ljava/lang/String;

    move-result-object p1

    iget-object v5, v2, Ls40/r4;->a:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v4, v2, Ls40/r4;->z:Lup1/a;

    if-nez p1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getGroup()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object v8, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Supermenu;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Supermenu;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x6e

    invoke-static/range {v4 .. v11}, Lib3/b;->l(Lup1/a;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;Landroidx/activity/result/ActivityResultLauncher;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v4, v5, v3}, Lup1/a;->navigateToManagementActivity(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
