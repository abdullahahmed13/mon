.class public final Lnw0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsp0/a;


# instance fields
.field public final a:Lkotlinx/coroutines/internal/c;

.field public final b:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

.field public final c:Lmz0/l;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;

.field public final f:Lnw0/c;

.field public final g:Lnw0/c;

.field public final h:Leg3/s;

.field public final i:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lmz0/l;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw0/o;->a:Lkotlinx/coroutines/internal/c;

    iput-object p2, p0, Lnw0/o;->b:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iput-object p3, p0, Lnw0/o;->c:Lmz0/l;

    iput-object p4, p0, Lnw0/o;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p6, p0, Lnw0/o;->e:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;

    new-instance p1, Lnw0/c;

    const/4 p2, 0x2

    invoke-direct {p1, p5, p2}, Lnw0/c;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;I)V

    iput-object p1, p0, Lnw0/o;->f:Lnw0/c;

    new-instance p1, Lnw0/c;

    const/4 p2, 0x3

    invoke-direct {p1, p5, p2}, Lnw0/c;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;I)V

    iput-object p1, p0, Lnw0/o;->g:Lnw0/c;

    new-instance p1, Lli2/e;

    const/4 p2, 0x0

    const/16 p3, 0xf

    invoke-direct {p1, p2, p0, p3}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lnw0/o;->h:Leg3/s;

    new-instance p1, Lnw0/l;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnw0/l;-><init>(Lnw0/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnw0/o;->i:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lnw0/o;->i:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
