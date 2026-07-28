.class public final Lcc1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda1/c;


# instance fields
.field public final a:Lco/mona/android/features/equity/api/usecase/c0;

.field public final b:Lco/mona/android/features/equity/api/usecase/u;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/c0;Lco/mona/android/features/equity/api/usecase/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc1/g;->a:Lco/mona/android/features/equity/api/usecase/c0;

    iput-object p2, p0, Lcc1/g;->b:Lco/mona/android/features/equity/api/usecase/u;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcc1/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcc1/f;

    iget v1, v0, Lcc1/f;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcc1/f;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcc1/f;

    invoke-direct {v0, p0, p3}, Lcc1/f;-><init>(Lcc1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcc1/f;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcc1/f;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcc1/f;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-object p2, v0, Lcc1/f;->v:Landroid/content/Context;

    iget-object v0, v0, Lcc1/f;->u:Lcc1/g;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    iget-object p3, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Lcc1/f;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-object p1, v0, Lcc1/f;->v:Landroid/content/Context;

    iget-object v2, v0, Lcc1/f;->u:Lcc1/g;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcc1/f;->u:Lcc1/g;

    iput-object p1, v0, Lcc1/f;->v:Landroid/content/Context;

    iput-object p2, v0, Lcc1/f;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iput v4, v0, Lcc1/f;->z:I

    iget-object p3, p0, Lcc1/g;->a:Lco/mona/android/features/equity/api/usecase/c0;

    check-cast p3, Lob1/e2;

    invoke-virtual {p3, p2, v0}, Lob1/e2;->a(Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p3, v2, Lcc1/g;->b:Lco/mona/android/features/equity/api/usecase/u;

    iput-object v2, v0, Lcc1/f;->u:Lcc1/g;

    iput-object p1, v0, Lcc1/f;->v:Landroid/content/Context;

    iput-object p2, v0, Lcc1/f;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iput v3, v0, Lcc1/f;->z:I

    check-cast p3, Lob1/k1;

    invoke-virtual {p3, p2, v0}, Lob1/k1;->a(Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v2

    :goto_3
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p3, Lkotlin/Result$Failure;

    if-eqz v1, :cond_6

    const/4 p3, 0x0

    :cond_6
    check-cast p3, Lco/mona/android/features/equity/api/data/model/entity/EquitySecuritiesLendingEntity;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lco/mona/android/features/equity/api/data/model/entity/EquitySecuritiesLendingEntity;->isInviting()Z

    move-result p3

    if-ne p3, v4, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v0

    :cond_8
    const/4 v4, 0x0

    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v2

    :goto_4
    if-eqz v4, :cond_a

    invoke-static {p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;->IRA_HUB:Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;

    goto :goto_5

    :cond_9
    sget-object p1, Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;->TRADE:Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;

    :goto_5
    invoke-virtual {v0, p2, p1}, Lcc1/g;->b(Landroid/content/Context;Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;)V

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/equity_home/impl/ui/program/SecuritiesLendingOptInActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "entry"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
