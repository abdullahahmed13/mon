.class public final Lcm1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final b:Laf3/n;

.field public final c:Laf3/n;

.field public final d:Laf3/n;

.field public final e:Laf3/n;

.field public final f:Laf3/n;


# direct methods
.method public constructor <init>(Lcm1/j;Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcm1/b;->a:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    new-instance p1, Lcm1/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcm1/a;-><init>(Lcm1/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcm1/b;->b:Laf3/n;

    new-instance p1, Lcm1/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcm1/a;-><init>(Lcm1/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcm1/b;->c:Laf3/n;

    new-instance p1, Lcm1/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcm1/a;-><init>(Lcm1/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcm1/b;->d:Laf3/n;

    new-instance p1, Lcm1/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcm1/a;-><init>(Lcm1/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcm1/b;->e:Laf3/n;

    new-instance p1, Lcm1/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lcm1/a;-><init>(Lcm1/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcm1/b;->f:Laf3/n;

    return-void
.end method
