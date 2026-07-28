.class public final Lnw0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsp0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlinx/coroutines/internal/c;

.field public final c:Lvn2/n1;

.field public final d:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;

.field public final e:Laf3/n;

.field public final f:Lkotlinx/coroutines/flow/Flow;

.field public final g:Lkotlinx/coroutines/flow/Flow;

.field public final h:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lvn2/n1;Lnw0/q;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;I)V
    .locals 0

    iput p6, p0, Lnw0/g;->a:I

    packed-switch p6, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw0/g;->b:Lkotlinx/coroutines/internal/c;

    iput-object p2, p0, Lnw0/g;->c:Lvn2/n1;

    iput-object p5, p0, Lnw0/g;->d:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;

    new-instance p1, Lnw0/c;

    const/4 p2, 0x0

    invoke-direct {p1, p4, p2}, Lnw0/c;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;I)V

    iput-object p1, p0, Lnw0/g;->f:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p3, Lnw0/q;->d:Lkotlinx/coroutines/flow/m3;

    new-instance p2, Lih2/f0;

    const/16 p3, 0x11

    invoke-direct {p2, p1, p3}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    iput-object p2, p0, Lnw0/g;->g:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lfl/h;

    const/16 p3, 0x15

    invoke-direct {p1, p2, p3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lnw0/g;->h:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lnd2/e;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lnd2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnw0/g;->e:Laf3/n;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw0/g;->b:Lkotlinx/coroutines/internal/c;

    iput-object p2, p0, Lnw0/g;->c:Lvn2/n1;

    iput-object p5, p0, Lnw0/g;->d:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;

    new-instance p1, Lnw0/c;

    const/4 p2, 0x1

    invoke-direct {p1, p4, p2}, Lnw0/c;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;I)V

    iput-object p1, p0, Lnw0/g;->f:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p3, Lnw0/q;->d:Lkotlinx/coroutines/flow/m3;

    new-instance p2, Lih2/f0;

    const/16 p3, 0x12

    invoke-direct {p2, p1, p3}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    iput-object p2, p0, Lnw0/g;->g:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lfl/h;

    const/16 p3, 0x16

    invoke-direct {p1, p2, p3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lnw0/g;->h:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lnd2/e;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lnd2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnw0/g;->e:Laf3/n;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget v0, p0, Lnw0/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnw0/g;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lnw0/g;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
