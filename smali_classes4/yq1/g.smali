.class public final Lyq1/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lib3/b;

.field public final synthetic v:Lyq1/o;


# direct methods
.method public constructor <init>(Lib3/b;Lyq1/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyq1/g;->u:Lib3/b;

    iput-object p2, p0, Lyq1/g;->v:Lyq1/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lyq1/g;

    iget-object v0, p0, Lyq1/g;->u:Lib3/b;

    iget-object v1, p0, Lyq1/g;->v:Lyq1/o;

    invoke-direct {p1, v0, v1, p2}, Lyq1/g;-><init>(Lib3/b;Lyq1/o;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyq1/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyq1/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyq1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyq1/g;->u:Lib3/b;

    instance-of v0, p1, Lcq1/e;

    iget-object v1, p0, Lyq1/g;->v:Lyq1/o;

    const-string/jumbo v2, "upsell_upgrade_json_data"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcq1/e;

    iget-object p1, p1, Lcq1/e;->a:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnLoaded;

    invoke-direct {p1, v3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnLoaded;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;)V

    invoke-virtual {v1, p1}, Lyq1/o;->j1(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcq1/f;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcq1/f;

    iget-object v0, v0, Lcq1/f;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    check-cast p1, Lcq1/f;

    iget-object p1, p1, Lcq1/f;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_2

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Companion;->from(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    move-result-object v3

    :cond_2
    new-instance p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnLoaded;

    invoke-direct {p1, v3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnLoaded;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;)V

    invoke-virtual {v1, p1}, Lyq1/o;->j1(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
