.class public final Lxg2/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/singpass/api/data/domain/SingpassFailParam;


# direct methods
.method public constructor <init>(Lco/mona/android/singpass/api/data/domain/SingpassFailParam;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxg2/h;->v:Lco/mona/android/singpass/api/data/domain/SingpassFailParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lxg2/h;

    iget-object v1, p0, Lxg2/h;->v:Lco/mona/android/singpass/api/data/domain/SingpassFailParam;

    invoke-direct {v0, v1, p2}, Lxg2/h;-><init>(Lco/mona/android/singpass/api/data/domain/SingpassFailParam;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxg2/h;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxg2/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxg2/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxg2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxg2/h;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lxg2/h;->v:Lco/mona/android/singpass/api/data/domain/SingpassFailParam;

    check-cast p1, Lco/mona/android/singpass/api/data/domain/SingpassFailParam$Custom;

    invoke-virtual {p1}, Lco/mona/android/singpass/api/data/domain/SingpassFailParam$Custom;->getErrorMessageTranslationKey()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
