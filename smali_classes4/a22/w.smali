.class public final La22/w;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final c0:Laf3/n;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, La22/w;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance p1, La22/s;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, La22/s;-><init>(La22/w;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, La22/w;->c0:Laf3/n;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, La22/w;->d0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, La01/d;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, La01/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, La22/w;->e0:Laf3/n;

    new-instance p1, La22/s;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, La22/s;-><init>(La22/w;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, La22/w;->f0:Laf3/n;

    new-instance p1, La22/s;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, La22/s;-><init>(La22/w;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, La22/w;->g0:Laf3/n;

    return-void
.end method
