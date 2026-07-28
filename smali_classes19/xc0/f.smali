.class public final Lxc0/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lx7/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lx7/c;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lxc0/f;->b0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lxc0/f;->b0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method
