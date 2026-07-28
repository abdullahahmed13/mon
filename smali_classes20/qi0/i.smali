.class public final Lqi0/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final c0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

.field public final d0:Lc41/m;

.field public final e0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;Lc41/m;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lqi0/i;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Lqi0/i;->c0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    iput-object p3, p0, Lqi0/i;->d0:Lc41/m;

    new-instance p1, Lqi0/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqi0/g;-><init>(Lqi0/i;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/i;->e0:Laf3/n;

    new-instance p1, Lqi0/g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqi0/g;-><init>(Lqi0/i;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lqi0/g;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lqi0/g;-><init>(Lqi0/i;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    return-void
.end method
