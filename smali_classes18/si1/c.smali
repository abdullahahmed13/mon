.class public final Lsi1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final a()Landroidx/navigation/v;
    .locals 1

    iget-object v0, p0, Lsi1/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;)V
    .locals 9

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Back;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "index"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lsi1/c;->a()Landroidx/navigation/v;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/navigation/v;->e()Landroidx/navigation/p;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lsi1/c;->b:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_1
    if-eqz v2, :cond_d

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, Lsi1/c;->a()Landroidx/navigation/v;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    return-void

    :cond_3
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Close;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lsi1/c;->b:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_4
    if-eqz v2, :cond_d

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$End;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$End;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p0, Lsi1/c;->b:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_6
    if-eqz v2, :cond_d

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwAddBankAccountOverview;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lsi1/c;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwAddBankAccountOverview;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwAddBankAccountOverview;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwAddBankAccountOverview;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    const/16 v3, 0xc

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_8
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;

    const/16 v2, 0x8

    const-string v3, "Cannot pop up to an empty route"

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lsi1/c;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    new-instance v7, Landroidx/navigation/o0;

    invoke-direct {v7}, Landroidx/navigation/o0;-><init>()V

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v5, v7, Landroidx/navigation/o0;->a:Z

    iput-boolean v5, v7, Landroidx/navigation/o0;->b:Z

    iput-object v1, v7, Landroidx/navigation/o0;->d:Ljava/lang/String;

    iput v4, v7, Landroidx/navigation/o0;->c:I

    iput-boolean v5, v7, Landroidx/navigation/o0;->e:Z

    iput-boolean v5, v7, Landroidx/navigation/o0;->f:Z

    invoke-virtual {v7}, Landroidx/navigation/o0;->a()Landroidx/navigation/p0;

    move-result-object v1

    invoke-static {v0, v6, p1, v1, v2}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwArsVerification;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lsi1/c;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwArsVerification;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwArsVerification;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwArsVerification;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    new-instance v7, Landroidx/navigation/o0;

    invoke-direct {v7}, Landroidx/navigation/o0;-><init>()V

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v5, v7, Landroidx/navigation/o0;->a:Z

    iput-boolean v5, v7, Landroidx/navigation/o0;->b:Z

    iput-object v1, v7, Landroidx/navigation/o0;->d:Ljava/lang/String;

    iput v4, v7, Landroidx/navigation/o0;->c:I

    iput-boolean v5, v7, Landroidx/navigation/o0;->e:Z

    iput-boolean v5, v7, Landroidx/navigation/o0;->f:Z

    invoke-virtual {v7}, Landroidx/navigation/o0;->a()Landroidx/navigation/p0;

    move-result-object v1

    invoke-static {v0, v6, p1, v1, v2}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-virtual {p0}, Lsi1/c;->a()Landroidx/navigation/v;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    :cond_d
    return-void
.end method
