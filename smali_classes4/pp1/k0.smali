.class public final Lpp1/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lpp1/n0;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Loa/m;


# direct methods
.method public constructor <init>(Lpp1/n0;Ljava/lang/String;Loa/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpp1/k0;->w:Lpp1/n0;

    iput-object p2, p0, Lpp1/k0;->x:Ljava/lang/String;

    iput-object p3, p0, Lpp1/k0;->y:Loa/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lpp1/k0;

    iget-object v1, p0, Lpp1/k0;->x:Ljava/lang/String;

    iget-object v2, p0, Lpp1/k0;->y:Loa/m;

    iget-object v3, p0, Lpp1/k0;->w:Lpp1/n0;

    invoke-direct {v0, v3, v1, v2, p2}, Lpp1/k0;-><init>(Lpp1/n0;Ljava/lang/String;Loa/m;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpp1/k0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpp1/g0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpp1/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpp1/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpp1/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lpp1/k0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpp1/k0;->v:Ljava/lang/Object;

    check-cast p1, Lpp1/g0;

    iget-object v1, p1, Lpp1/g0;->a:Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p1, Lpp1/g0;->b:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getId()Ljava/lang/String;

    move-result-object v7

    iput v2, p0, Lpp1/k0;->u:I

    iget-object v4, p0, Lpp1/k0;->x:Ljava/lang/String;

    iget-object v5, p0, Lpp1/k0;->y:Loa/m;

    iget-object v3, p0, Lpp1/k0;->w:Lpp1/n0;

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lpp1/n0;->c(Ljava/lang/String;Loa/m;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lfl/h;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
