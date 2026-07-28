.class public final Lcw/z;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final c0:Laf3/n;

.field public d0:Lfd3/k;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lcw/z;->b0:Lco/mona/android/core/data/repository/UserRepository;

    new-instance p1, Lcp2/b;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lcp2/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcw/z;->c0:Laf3/n;

    return-void
.end method
