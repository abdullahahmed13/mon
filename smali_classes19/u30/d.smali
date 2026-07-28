.class public final Lu30/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcg3/l;

.field public final b:Lkotlinx/coroutines/flow/e4;

.field public final c:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lu30/i;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    iput-object v0, p0, Lu30/d;->a:Lcg3/l;

    sget-object v2, Lco/mona/android/feature/home/api/startSection/model/HomeStartSectionDrawerStatus;->Enabled:Lco/mona/android/feature/home/api/startSection/model/HomeStartSectionDrawerStatus;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lu30/d;->b:Lkotlinx/coroutines/flow/e4;

    iget-object p2, p2, Lu30/i;->f:Lkotlinx/coroutines/flow/l3;

    new-instance v2, Ljq0/w;

    const/16 v3, 0x1c

    invoke-direct {v2, p2, v3}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance p2, Lry0/i;

    const/4 v3, 0x5

    invoke-direct {p2, v2, v3}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    new-instance v2, Lar/k0;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lar/k0;-><init>(Lkotlinx/coroutines/flow/i;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlinx/coroutines/flow/Flow;

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object v2, v0, p2

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p2

    sget-object v0, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p1, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lu30/d;->c:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lu30/d;->a:Lcg3/l;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
