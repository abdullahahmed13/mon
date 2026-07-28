.class public final Le22/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

.field public final c0:Lcg3/l;

.field public final d0:Lkotlinx/coroutines/flow/i;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;

.field public final g0:Lcg3/l;

.field public final h0:Lkotlinx/coroutines/flow/i;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Le22/l;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, v0, v0, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Le22/l;->c0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Le22/l;->d0:Lkotlinx/coroutines/flow/i;

    const/4 p1, -0x2

    invoke-static {p1, v0, v0, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v2

    iput-object v2, p0, Le22/l;->e0:Lcg3/l;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v2

    iput-object v2, p0, Le22/l;->f0:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, v0, v0, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Le22/l;->g0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Le22/l;->h0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Le22/h;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Le22/h;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le22/l;->i0:Laf3/n;

    new-instance p1, Ldk2/u0;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Ldk2/u0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le22/l;->j0:Laf3/n;

    return-void
.end method
