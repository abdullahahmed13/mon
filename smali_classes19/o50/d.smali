.class public final Lo50/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;

.field public final synthetic v:Lw90/a2;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;Lw90/a2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo50/d;->u:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;

    iput-object p2, p0, Lo50/d;->v:Lw90/a2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lo50/d;

    iget-object v0, p0, Lo50/d;->u:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;

    iget-object v1, p0, Lo50/d;->v:Lw90/a2;

    invoke-direct {p1, v0, v1, p2}, Lo50/d;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;Lw90/a2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo50/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo50/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo50/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->b0:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity$Companion;

    iget-object p1, p0, Lo50/d;->u:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;

    iget-object v0, p1, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->T:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lup1/a;

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;

    iget-object v2, p0, Lo50/d;->v:Lw90/a2;

    check-cast v2, Lg50/h0;

    iget-object v3, v2, Lg50/h0;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;->from(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v3

    sget-object v5, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$IraCashContributionDetails;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$IraCashContributionDetails;

    move-object v0, v2

    iget-object v2, p0, Lo50/d;->u:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;

    const/4 v6, 0x0

    iget-object v4, v0, Lg50/h0;->e:Ljava/lang/String;

    iget-object v7, p1, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->a0:Landroidx/activity/result/ActivityResultLauncher;

    const/16 v8, 0x28

    invoke-static/range {v1 .. v8}, Lib3/b;->l(Lup1/a;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;Landroidx/activity/result/ActivityResultLauncher;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
