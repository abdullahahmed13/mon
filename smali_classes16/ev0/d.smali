.class public final Lev0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lev0/m;

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lev0/m;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lev0/d;->v:Lev0/m;

    iput-object p2, p0, Lev0/d;->w:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lev0/d;

    iget-object v1, p0, Lev0/d;->v:Lev0/m;

    iget-object v2, p0, Lev0/d;->w:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p2}, Lev0/d;-><init>(Lev0/m;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lev0/d;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lev0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lev0/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lev0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lev0/d;->u:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lev0/c;

    iget-object v1, p0, Lev0/d;->v:Lev0/m;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Lev0/c;-><init>(Lev0/m;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v3, v0, v0, p1, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v4

    iget-object p1, v1, Lev0/m;->d:Lsr0/d;

    sget-object v6, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->CREDIT_CARD_ADD:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    new-instance v0, Lev0/b;

    iget-object v2, p0, Lev0/d;->w:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lev0/b;-><init>(Lev0/m;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lag3/j0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v2, v6, v0}, Lsr0/d;->b(Landroid/content/Context;Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
