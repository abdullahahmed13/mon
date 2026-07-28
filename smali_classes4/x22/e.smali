.class public final Lx22/e;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final c0:Lcg3/p;

.field public final d0:Z

.field public final e0:Lcg3/p;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction;Lcg3/p;ZLcg3/p;)V
    .locals 0

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Lx22/e;->b0:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p2, p0, Lx22/e;->c0:Lcg3/p;

    iput-boolean p3, p0, Lx22/e;->d0:Z

    iput-object p4, p0, Lx22/e;->e0:Lcg3/p;

    new-instance p1, Lx22/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lx22/c;-><init>(Lx22/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lx22/e;->f0:Laf3/n;

    new-instance p1, Lx22/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lx22/c;-><init>(Lx22/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lx22/e;->g0:Laf3/n;

    new-instance p1, Lx22/c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lx22/c;-><init>(Lx22/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lx22/e;->h0:Laf3/n;

    new-instance p1, Lx22/c;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lx22/c;-><init>(Lx22/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lx22/e;->i0:Laf3/n;

    const/4 p1, 0x1

    if-ne p3, p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 3

    instance-of v0, p1, Lx22/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx22/e;->b0:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lx22/e;

    iget-object v2, p1, Lx22/e;->b0:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    iget-object v2, p1, Lx22/e;->b0:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    iget-object v1, p1, Lx22/e;->b0:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lx22/e;->d0:Z

    iget-boolean p1, p1, Lx22/e;->d0:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Lx22/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx22/e;->b0:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lx22/e;

    iget-object p1, p1, Lx22/e;->b0:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 3

    new-instance v0, Lkl1/c;

    iget-object v1, p0, Lx22/e;->e0:Lcg3/p;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkl1/c;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
