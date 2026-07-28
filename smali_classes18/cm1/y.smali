.class public final Lcm1/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final b:Laf3/n;

.field public final c:Laf3/n;


# direct methods
.method public constructor <init>(Lcm1/j;Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcm1/y;->a:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    new-instance p1, Lcm1/x;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcm1/x;-><init>(Lcm1/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcm1/y;->b:Laf3/n;

    new-instance p1, Lcm1/x;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcm1/x;-><init>(Lcm1/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcm1/y;->c:Laf3/n;

    return-void
.end method
