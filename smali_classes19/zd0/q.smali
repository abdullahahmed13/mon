.class public final Lzd0/q;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lzd0/q;->b0:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzd0/q;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lzd0/p;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lzd0/p;-><init>(Lzd0/q;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzd0/q;->d0:Laf3/n;

    new-instance p1, Lzd0/p;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lzd0/p;-><init>(Lzd0/q;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzd0/q;->e0:Laf3/n;

    new-instance p1, Lzd0/p;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lzd0/p;-><init>(Lzd0/q;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzd0/q;->f0:Laf3/n;

    new-instance p1, Lzd0/p;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lzd0/p;-><init>(Lzd0/q;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzd0/q;->g0:Laf3/n;

    return-void
.end method
