.class public final Lxn0/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

.field public x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lxn0/c;


# direct methods
.method public constructor <init>(Lxn0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lxn0/b;->z:Lxn0/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxn0/b;->y:Ljava/lang/Object;

    iget p1, p0, Lxn0/b;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxn0/b;->A:I

    iget-object p1, p0, Lxn0/b;->z:Lxn0/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lxn0/c;->a(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
