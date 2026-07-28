.class public final Ls40/x2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ls40/h3;


# direct methods
.method public constructor <init>(Ls40/h3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls40/x2;->v:Ls40/h3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ls40/x2;

    iget-object v1, p0, Ls40/x2;->v:Ls40/h3;

    invoke-direct {v0, v1, p2}, Ls40/x2;-><init>(Ls40/h3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls40/x2;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls40/x2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls40/x2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls40/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls40/x2;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;

    sget-object v0, Ls40/b;->b:Ls40/b;

    iget-object v1, p0, Ls40/x2;->v:Ls40/h3;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;->getType()Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner$Type;

    move-result-object v2

    sget-object v3, Ls40/w2;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    iget-object p1, v1, Ls40/h3;->A0:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v1, Ls40/h3;->d0:La21/e;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;->getBannerId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;->getDismissTimeoutDuration-UwyO8pc()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v4, v3}, La21/e;->b(JLjava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v1, Ls40/h3;->A0:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    iget-object p1, v1, Ls40/h3;->A0:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v1}, Ls40/h3;->z(Ls40/h3;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
