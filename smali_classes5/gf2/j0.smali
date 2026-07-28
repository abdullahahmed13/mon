.class public final Lgf2/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;

.field public final synthetic v:Lgf2/k0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;Lgf2/k0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgf2/j0;->u:Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;

    iput-object p2, p0, Lgf2/j0;->v:Lgf2/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lgf2/j0;

    iget-object v0, p0, Lgf2/j0;->u:Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;

    iget-object v1, p0, Lgf2/j0;->v:Lgf2/k0;

    invoke-direct {p1, v0, v1, p2}, Lgf2/j0;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;Lgf2/k0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgf2/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgf2/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgf2/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgf2/j0;->u:Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;->getAddressLines()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "\n"

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;->getAdministrativeArea()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;->getLocality()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;->getPostalCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;->getRegionCode()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lgf2/j0;->v:Lgf2/k0;

    :cond_1
    iget-object v5, v4, Lgf2/k0;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    const-string v7, "\n"

    invoke-static {v0, v7, v1, v7, v2}, Lh1/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8, v7, v3, v7, p1}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
