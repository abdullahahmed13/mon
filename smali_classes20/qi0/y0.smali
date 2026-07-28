.class public final Lqi0/y0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

.field public final c0:Ltj/a;

.field public final d0:Lco/mona/android/core/data/repository/UserRepository;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/supercharger/viewModel/SuperchargerHomepageViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/supercharger/viewModel/SuperchargerHomepageViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;Ltj/a;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lqi0/y0;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    iput-object p2, p0, Lqi0/y0;->c0:Ltj/a;

    iput-object p3, p0, Lqi0/y0;->d0:Lco/mona/android/core/data/repository/UserRepository;

    new-instance p1, Lqi0/w0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqi0/w0;-><init>(Lqi0/y0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/y0;->e0:Laf3/n;

    new-instance p1, Lqi0/l;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lqi0/l;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/y0;->f0:Laf3/n;

    new-instance p1, Lqi0/w0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqi0/w0;-><init>(Lqi0/y0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/y0;->g0:Laf3/n;

    new-instance p1, Lqi0/l;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lqi0/l;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/y0;->h0:Laf3/n;

    new-instance p1, Lqi0/l;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lqi0/l;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/y0;->i0:Laf3/n;

    new-instance p1, Lqi0/l;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lqi0/l;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/y0;->j0:Laf3/n;

    new-instance p1, Lqi0/w0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lqi0/w0;-><init>(Lqi0/y0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/y0;->k0:Laf3/n;

    new-instance p1, Lqi0/w0;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lqi0/w0;-><init>(Lqi0/y0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/y0;->l0:Laf3/n;

    new-instance p1, Lqi0/l;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lqi0/l;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/y0;->m0:Laf3/n;

    return-void
.end method
