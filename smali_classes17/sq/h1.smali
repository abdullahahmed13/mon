.class public final Lsq/h1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/core/data/model/db/CardAccount;

.field public final synthetic w:Lco/mona/android/core/data/NumberFormatter;

.field public final synthetic x:Lsq/i1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/NumberFormatter;Lsq/i1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsq/h1;->w:Lco/mona/android/core/data/NumberFormatter;

    iput-object p2, p0, Lsq/h1;->x:Lsq/i1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/core/data/model/db/CardAccount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lsq/h1;

    iget-object v1, p0, Lsq/h1;->w:Lco/mona/android/core/data/NumberFormatter;

    iget-object v2, p0, Lsq/h1;->x:Lsq/i1;

    invoke-direct {v0, v1, v2, p3}, Lsq/h1;-><init>(Lco/mona/android/core/data/NumberFormatter;Lsq/i1;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lsq/h1;->u:Z

    iput-object p2, v0, Lsq/h1;->v:Lco/mona/android/core/data/model/db/CardAccount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lsq/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lsq/h1;->u:Z

    iget-object v0, p0, Lsq/h1;->v:Lco/mona/android/core/data/model/db/CardAccount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CardAccount;->getWallets()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v3}, Lhp1/s;->t(Ljava/math/BigDecimal;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_3

    sget-object p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeWalletsUiState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeWalletsUiState$Invisible;

    return-object p1

    :cond_3
    new-instance v0, Ljava/lang/Integer;

    const v3, 0x7f1509d8

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-static {v0, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual {v6, v5}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lco/mona/android/feature/card/common/data/model/uio/home/HomeWalletsUiState$Visible$Wallet;

    invoke-static {v5}, Lbl/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-ne p1, v2, :cond_4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v9

    iget-object v4, p0, Lsq/h1;->w:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v4, v9, v10}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    sget-object v4, Lco/mona/android/core/data/model/enumData/MaskTextType;->AMOUNT:Lco/mona/android/core/data/model/enumData/MaskTextType;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/enumData/MaskTextType;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v9, Lsq/g1;

    iget-object v10, p0, Lsq/h1;->x:Lsq/i1;

    const/4 v11, 0x0

    invoke-direct {v9, v10, v5, v11}, Lsq/g1;-><init>(Lsq/i1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v7, v8, v6, v4, v9}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeWalletsUiState$Visible$Wallet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeWalletsUiState$Visible;

    invoke-direct {p1, v0, v3}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeWalletsUiState$Visible;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    return-object p1
.end method
