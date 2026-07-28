.class public final Lcf2/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcf2/p;


# direct methods
.method public constructor <init>(Lcf2/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcf2/l;->v:Lcf2/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcf2/l;

    iget-object v1, p0, Lcf2/l;->v:Lcf2/p;

    invoke-direct {v0, v1, p2}, Lcf2/l;-><init>(Lcf2/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcf2/l;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/LanguageDialogState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcf2/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcf2/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcf2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcf2/l;->u:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/LanguageDialogState;

    iget-object p1, p0, Lcf2/l;->v:Lcf2/p;

    iget-object p1, p1, Lcf2/p;->d0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;ZZLjava/util/List;Lco/mona/android/profile_setting/data/model/uio/LanguageDialogState;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;

    move-result-object v0

    invoke-virtual {p1, v7, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
