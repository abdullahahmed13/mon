.class public final Lsl0/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final c0:Lal0/a;

.field public final d0:Lae/a;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lal/d;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/ErrorHandler;Lal0/a;Lae/a;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lsl0/i;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p3, p0, Lsl0/i;->c0:Lal0/a;

    iput-object p4, p0, Lsl0/i;->d0:Lae/a;

    new-instance p1, Lsl0/g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lsl0/g;-><init>(Lsl0/i;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Lsl0/i;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lsl0/i;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lvn2/n1;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v4, Lsl0/g;

    const/4 p1, 0x1

    invoke-direct {v4, p0, p1}, Lsl0/g;-><init>(Lsl0/i;I)V

    move-object v5, p2

    move-object v7, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lvn2/n1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/e4;Lsl0/g;Lco/mona/android/core/data/ErrorHandler;Lae/a;Lal0/a;)V

    iget-object p1, v1, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast p1, Lal/d;

    iput-object p1, p0, Lsl0/i;->g0:Lal/d;

    return-void
.end method
