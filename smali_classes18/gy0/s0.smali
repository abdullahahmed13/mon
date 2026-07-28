.class public final Lgy0/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lae/a;

.field public final b:Laf3/n;

.field public final c:Laf3/n;


# direct methods
.method public constructor <init>(Lae/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy0/s0;->a:Lae/a;

    new-instance p1, Lgy0/p0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lgy0/p0;-><init>(Lgy0/s0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lgy0/s0;->b:Laf3/n;

    new-instance p1, Lgy0/p0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lgy0/p0;-><init>(Lgy0/s0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lgy0/s0;->c:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;)Lgy0/q0;
    .locals 2

    sget-object v0, Lgy0/r0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, Lgy0/s0;->c:Laf3/n;

    if-eq p1, v0, :cond_0

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgy0/k0;

    return-object p1

    :cond_0
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgy0/k0;

    return-object p1

    :cond_1
    iget-object p1, p0, Lgy0/s0;->b:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgy0/h0;

    return-object p1
.end method
