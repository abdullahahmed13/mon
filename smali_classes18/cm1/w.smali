.class public final Lcm1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final b:Laf3/n;

.field public final c:Laf3/n;

.field public final d:Laf3/n;


# direct methods
.method public constructor <init>(Lcm1/j;Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcm1/w;->a:Lco/mona/android/core/data/model/transaction/Transaction;

    new-instance p1, Lcm1/v;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcm1/v;-><init>(Lcm1/w;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcm1/w;->b:Laf3/n;

    new-instance p1, Lcm1/v;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcm1/v;-><init>(Lcm1/w;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcm1/w;->c:Laf3/n;

    new-instance p1, Lcm1/v;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcm1/v;-><init>(Lcm1/w;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcm1/w;->d:Laf3/n;

    return-void
.end method
