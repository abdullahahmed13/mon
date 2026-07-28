.class public final Lop0/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lha/n;

.field public C:I

.field public u:Lha/n;

.field public v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

.field public w:Ljava/io/Serializable;

.field public x:Ljava/util/List;

.field public y:Ljava/util/Iterator;

.field public z:Lco/mona/android/core/data/model/db/CurrencyInfo;


# direct methods
.method public constructor <init>(Lha/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lop0/b;->B:Lha/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lop0/b;->A:Ljava/lang/Object;

    iget p1, p0, Lop0/b;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lop0/b;->C:I

    iget-object p1, p0, Lop0/b;->B:Lha/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lha/n;->p(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
