.class public final Lu02/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkn/l4;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lu02/m;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p3, p0, Lu02/m;->c0:Lco/mona/android/core/data/repository/UserRepository;

    new-instance p1, Lu02/k;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lu02/k;-><init>(Lu02/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    const/4 p3, -0x2

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p3, v0, v0, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p3

    iput-object p3, p0, Lu02/m;->d0:Lcg3/l;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p3

    iput-object p3, p0, Lu02/m;->e0:Lkotlinx/coroutines/flow/i;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, p0, Lu02/m;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lr02/d;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v3, Lu02/k;

    const/4 p1, 0x1

    invoke-direct {v3, p0, p1}, Lu02/k;-><init>(Lu02/m;I)V

    new-instance v4, Lu02/k;

    const/4 p1, 0x2

    invoke-direct {v4, p0, p1}, Lu02/k;-><init>(Lu02/m;I)V

    new-instance v5, Ltg0/c;

    const/16 p1, 0x1a

    invoke-direct {v5, p0, p1}, Ltg0/c;-><init>(Ljava/lang/Object;I)V

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lr02/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lu02/k;Lu02/k;Ltg0/c;Lco/mona/android/core/config/product/api/repository/e;Lkotlinx/coroutines/flow/e4;)V

    iget-object p1, v1, Lr02/d;->e:Lkn/l4;

    iput-object p1, p0, Lu02/m;->g0:Lkn/l4;

    return-void
.end method
