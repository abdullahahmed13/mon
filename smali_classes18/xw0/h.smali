.class public final Lxw0/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lxw0/j;

.field public v:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

.field public w:Lxw0/l;

.field public x:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lxw0/j;


# direct methods
.method public constructor <init>(Lxw0/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lxw0/h;->z:Lxw0/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxw0/h;->y:Ljava/lang/Object;

    iget p1, p0, Lxw0/h;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxw0/h;->A:I

    iget-object p1, p0, Lxw0/h;->z:Lxw0/j;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lxw0/j;->c(Lxw0/j;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lxw0/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
