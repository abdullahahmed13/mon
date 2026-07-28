.class public final Lfu/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/base/BaseLiveData;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    iput-object p1, p0, Lfu/d;->b0:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance p1, Lfu/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lfu/a;-><init>(Lfu/d;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfu/d;->c0:Laf3/n;

    new-instance p1, Lfu/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lfu/a;-><init>(Lfu/d;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfu/d;->d0:Laf3/n;

    return-void
.end method
