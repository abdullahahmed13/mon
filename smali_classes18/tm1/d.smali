.class public final Ltm1/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/MutableLiveData;

.field public final a1:Landroidx/lifecycle/MutableLiveData;

.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

.field public final b1:Landroidx/lifecycle/MutableLiveData;

.field public c0:Z

.field public d0:Z

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/LiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final g1:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/LiveData;

.field public final i0:Z

.field public final j0:Landroidx/lifecycle/MutableLiveData;

.field public final k0:Landroidx/lifecycle/MutableLiveData;

.field public final l0:Landroidx/lifecycle/LiveData;

.field public final m0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ltm1/d;->b0:Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltm1/d;->c0:Z

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    iget-boolean v2, p0, Ltm1/d;->d0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ltm1/d;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getBankName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const v2, 0x7f151b21

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    :goto_0
    iput-object v3, p0, Ltm1/d;->f0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getAccountHolderName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, ""

    if-lez v3, :cond_1

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object v3, p0, Ltm1/d;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getAccountIdentifierValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    const/4 v3, 0x4

    invoke-static {v3, v2}, Lkotlin/text/t;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f151b1f

    invoke-virtual {p0, v3, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_2

    :cond_2
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_2
    iput-object v2, p0, Ltm1/d;->h0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getAccountHolderName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    const-string v2, "GBP"

    const-string v4, "AUD"

    const-string v5, "SGD"

    const-string v6, "EUR"

    filled-new-array {v5, v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    iput-boolean v2, p0, Ltm1/d;->i0:Z

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getStatus()Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    move-result-object p1

    sget-object v2, Ltm1/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    sget-object v2, Ltm1/a;->g:Ltm1/a;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Ltm1/a;->i:Ltm1/a;

    goto :goto_4

    :pswitch_1
    sget-object p1, Ltm1/a;->h:Ltm1/a;

    goto :goto_4

    :pswitch_2
    move-object p1, v2

    :goto_4
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    iget-boolean v5, p0, Ltm1/d;->d0:Z

    if-nez v5, :cond_4

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    move v3, v0

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v4, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Ltm1/d;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    iget v3, p1, Ltm1/b;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Ltm1/d;->k0:Landroidx/lifecycle/MutableLiveData;

    new-array v0, v0, [Ljava/lang/Object;

    iget v2, p1, Ltm1/b;->b:I

    invoke-virtual {p0, v2, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Ltm1/d;->l0:Landroidx/lifecycle/LiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    iget v2, p1, Ltm1/b;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltm1/d;->m0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    iget v2, p1, Ltm1/b;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltm1/d;->A0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    iget v2, p1, Ltm1/b;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltm1/d;->a1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    iget p1, p1, Ltm1/b;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltm1/d;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Ltg0/c;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Ltg0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ltm1/d;->d1:Landroidx/lifecycle/f1;

    new-instance v0, Ltf/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ltf/a;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ltm1/d;->g1:Landroidx/lifecycle/f1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
