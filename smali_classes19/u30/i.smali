.class public final Lu30/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkr1/a;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lcg3/l;

.field public final d:Laf3/n;

.field public final e:Laf3/n;

.field public final f:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lkr1/a;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu30/i;->a:Lkr1/a;

    iput-object p2, p0, Lu30/i;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, v0, v0, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    iput-object v0, p0, Lu30/i;->c:Lcg3/l;

    new-instance v1, Ltj2/g;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Ltj2/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lu30/i;->d:Laf3/n;

    new-instance v1, Ltw1/s;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ltw1/s;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lu30/i;->e:Laf3/n;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v0, p2, v1, p1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lu30/i;->f:Lkotlinx/coroutines/flow/l3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lu30/i;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/home/api/startSection/model/HomeStartSectionStatus;->MenuButton:Lco/mona/android/feature/home/api/startSection/model/HomeStartSectionStatus;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lu30/i;->a:Lkr1/a;

    check-cast v1, Lor1/a;

    new-instance v2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v3, "app_home_menu_button_clicked"

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v1, Lor1/a;->a:Lae/a;

    invoke-virtual {v1, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_0
    iget-object v1, p0, Lu30/i;->c:Lcg3/l;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
