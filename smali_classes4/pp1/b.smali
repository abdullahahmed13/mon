.class public final Lpp1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqo1/d;


# instance fields
.field public final a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp1/b;->a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lpp1/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpp1/a;

    iget v1, v0, Lpp1/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpp1/a;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lpp1/a;

    invoke-direct {v0, p0, p2}, Lpp1/a;-><init>(Lpp1/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lpp1/a;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lpp1/a;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lpp1/a;->u:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v6, Lpp1/a;->u:Ljava/lang/String;

    iput v2, v6, Lpp1/a;->x:I

    iget-object v1, p0, Lpp1/b;->a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository$DefaultImpls;->getFormOverview$default(Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, v2

    :goto_2
    check-cast p2, Loa/c;

    instance-of v0, p2, Loa/b;

    if-eqz v0, :cond_9

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/kyc_form/impl/domain/FormOverview;

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/FormOverview;->getResult()Loa/m;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Loa/n;

    sget-object v1, Lqo1/b;->a:Lqo1/b;

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/FormOverview;->getResult()Loa/m;

    move-result-object p2

    instance-of v0, p2, Loa/l;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    instance-of v0, p2, Loa/n;

    if-eqz v0, :cond_5

    check-cast p2, Loa/n;

    iget-object p2, p2, Loa/n;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    new-instance v1, Lqo1/a;

    invoke-direct {v1, p1}, Lqo1/a;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/FormOverview;->getNextSection()Loa/m;

    move-result-object p2

    instance-of v0, p2, Loa/l;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    instance-of v0, p2, Loa/n;

    if-eqz v0, :cond_8

    check-cast p2, Loa/n;

    iget-object p2, p2, Loa/n;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/kyc_form/api/domain/FormSection;

    new-instance v1, Lqo1/a;

    invoke-direct {v1, p1}, Lqo1/a;-><init>(Ljava/lang/String;)V

    :goto_3
    new-instance p1, Loa/b;

    invoke-direct {p1, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    instance-of p1, p2, Loa/a;

    if-eqz p1, :cond_a

    return-object p2

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
