.class public final Lrh2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lph2/d;

.field public final b:Lph2/g;

.field public final c:Lrb2/k;

.field public final d:Lnh2/d;

.field public final e:Lzf1/b;


# direct methods
.method public constructor <init>(Lph2/d;Lph2/g;Lrb2/k;Lnh2/d;Lzf1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh2/i;->a:Lph2/d;

    iput-object p2, p0, Lrh2/i;->b:Lph2/g;

    iput-object p3, p0, Lrh2/i;->c:Lrb2/k;

    iput-object p4, p0, Lrh2/i;->d:Lnh2/d;

    iput-object p5, p0, Lrh2/i;->e:Lzf1/b;

    return-void
.end method


# virtual methods
.method public final a(Lnh2/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 7

    instance-of v0, p2, Lrh2/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrh2/f;

    iget v1, v0, Lrh2/f;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrh2/f;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrh2/f;

    invoke-direct {v0, p0, p2}, Lrh2/f;-><init>(Lrh2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lrh2/f;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrh2/f;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrh2/f;->u:Ljava/lang/Object;

    check-cast p1, Lnh2/c;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lrh2/f;->v:Lnh2/c;

    iget-object v2, v0, Lrh2/f;->u:Ljava/lang/Object;

    check-cast v2, Lrh2/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    sget-object p1, Lnh2/b;->DERIVS_TAB:Lnh2/b;

    return-object p1

    :cond_5
    iget-object p2, p0, Lrh2/i;->a:Lph2/d;

    invoke-interface {p2}, Lph2/d;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p0, v0, Lrh2/f;->u:Ljava/lang/Object;

    iput-object p1, v0, Lrh2/f;->v:Lnh2/c;

    iput v5, v0, Lrh2/f;->y:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_2

    :cond_7
    move p2, v5

    :goto_2
    const/4 v6, 0x0

    if-eqz p2, :cond_9

    iget-object p1, v2, Lrh2/i;->b:Lph2/g;

    iput-object v6, v0, Lrh2/f;->u:Ljava/lang/Object;

    iput-object v6, v0, Lrh2/f;->v:Lnh2/c;

    iput v4, v0, Lrh2/f;->y:I

    const/4 p2, 0x0

    invoke-interface {p1, p2, v0}, Lph2/g;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    sget-object p1, Lnh2/b;->TUTORIAL:Lnh2/b;

    return-object p1

    :cond_9
    iget-object p2, v2, Lrh2/i;->c:Lrb2/k;

    invoke-static {p2}, Ljj3/a;->s(Lrb2/k;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p1, v0, Lrh2/f;->u:Ljava/lang/Object;

    iput-object v6, v0, Lrh2/f;->v:Lnh2/c;

    iput v3, v0, Lrh2/f;->y:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    check-cast p2, Lco/mona/android/nadex/data/model/UserDetail;

    if-nez p1, :cond_b

    const/4 p1, -0x1

    goto :goto_6

    :cond_b
    sget-object v0, Lrh2/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_6
    if-eq p1, v5, :cond_c

    if-eq p1, v4, :cond_c

    sget-object p1, Lnh2/b;->TRADING_SCREEN:Lnh2/b;

    return-object p1

    :cond_c
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/Status;->isNeedFiatWalletSetup()Z

    move-result v5

    :cond_d
    if-eqz v5, :cond_e

    sget-object p1, Lnh2/b;->DERIVS_TAB:Lnh2/b;

    return-object p1

    :cond_e
    sget-object p1, Lnh2/b;->TRADING_SCREEN:Lnh2/b;

    return-object p1
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Landroidx/activity/result/ActivityResultLauncher;Lnh2/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lrh2/g;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lrh2/g;

    iget v1, v0, Lrh2/g;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrh2/g;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrh2/g;

    invoke-direct {v0, p0, p5}, Lrh2/g;-><init>(Lrh2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lrh2/g;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrh2/g;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p4, v0, Lrh2/g;->x:Ljava/lang/String;

    iget-object p2, v0, Lrh2/g;->w:Landroidx/activity/result/ActivityResultLauncher;

    iget-object p1, v0, Lrh2/g;->v:Landroidx/fragment/app/FragmentActivity;

    iget-object p3, v0, Lrh2/g;->u:Lrh2/i;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lrh2/g;->u:Lrh2/i;

    iput-object p1, v0, Lrh2/g;->v:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v0, Lrh2/g;->w:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p4, v0, Lrh2/g;->x:Ljava/lang/String;

    iput v4, v0, Lrh2/g;->A:I

    invoke-virtual {p0, p3, v0}, Lrh2/i;->a(Lnh2/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p3, p0

    :goto_1
    check-cast p5, Lnh2/b;

    sget-object v2, Lrh2/e;->b:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    aget p5, v2, p5

    if-eq p5, v4, :cond_7

    if-eq p5, v3, :cond_6

    const/4 p2, 0x3

    if-ne p5, p2, :cond_5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    iget-object p3, p3, Lrh2/i;->d:Lnh2/d;

    check-cast p3, Lrh2/d;

    invoke-virtual {p3, p1, p2}, Lrh2/d;->a(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lco/mona/android/strike_options/api/model/Duration;->TWENTY_MIN:Lco/mona/android/strike_options/api/model/Duration;

    iget-object p3, p3, Lrh2/i;->d:Lnh2/d;

    invoke-static {p3, p1, p4, p2}, Lfb1/f;->w(Lnh2/d;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    const/4 p4, 0x0

    iput-object p4, v0, Lrh2/g;->u:Lrh2/i;

    iput-object p4, v0, Lrh2/g;->v:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, v0, Lrh2/g;->w:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p4, v0, Lrh2/g;->x:Ljava/lang/String;

    iput v3, v0, Lrh2/g;->A:I

    invoke-virtual {p3, p1, p2, v0}, Lrh2/i;->d(Landroidx/fragment/app/FragmentActivity;Landroidx/activity/result/ActivityResultLauncher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lrh2/i;->e:Lzf1/b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "USD"

    const/4 v3, 0x0

    const/16 v7, 0x1c

    move-object v1, p1

    move-object v6, p2

    invoke-static/range {v0 .. v7}, Lzf1/a;->d(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Landroidx/activity/result/ActivityResultLauncher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lrh2/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrh2/h;

    iget v1, v0, Lrh2/h;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrh2/h;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrh2/h;

    invoke-direct {v0, p0, p3}, Lrh2/h;-><init>(Lrh2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lrh2/h;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrh2/h;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lrh2/h;->v:Landroidx/activity/result/ActivityResultLauncher;

    iget-object p1, v0, Lrh2/h;->u:Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lrh2/h;->u:Landroid/content/Context;

    iput-object p2, v0, Lrh2/h;->v:Landroidx/activity/result/ActivityResultLauncher;

    iput v3, v0, Lrh2/h;->y:I

    iget-object p3, p0, Lrh2/i;->d:Lnh2/d;

    check-cast p3, Lrh2/d;

    invoke-virtual {p3, p1, v0}, Lrh2/d;->c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Landroid/content/Intent;

    if-eqz p2, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p2, p3, p1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
