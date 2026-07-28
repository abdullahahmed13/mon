.class public abstract Lfg1/a;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Laf3/n;

.field public final c0:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lfg/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfg/f;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lfg1/a;->b0:Laf3/n;

    new-instance v0, Lfg/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfg/f;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lfg1/a;->c0:Laf3/n;

    return-void
.end method


# virtual methods
.method public abstract g1()Lco/mona/android/core/data/model/NonNullLiveData;
.end method

.method public final h1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lfg1/a;->b0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public abstract i1()Lco/mona/android/core/data/base/BaseLiveData;
.end method

.method public abstract j1()Lco/mona/android/core/data/model/NonNullLiveData;
.end method

.method public abstract k1()V
.end method

.method public abstract l1(Z)V
.end method
