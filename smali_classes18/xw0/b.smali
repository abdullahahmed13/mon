.class public final Lxw0/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lxw0/j;

.field public B:I

.field public u:Lxw0/j;

.field public v:Lxw0/l;

.field public w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

.field public x:Lkotlin/collections/builders/ListBuilder;

.field public y:Lkotlin/collections/builders/ListBuilder;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxw0/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lxw0/b;->A:Lxw0/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lxw0/b;->z:Ljava/lang/Object;

    iget p1, p0, Lxw0/b;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxw0/b;->B:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lxw0/b;->A:Lxw0/j;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lxw0/j;->a(Lxw0/j;Ljava/util/ArrayList;Ljava/util/List;Lxw0/l;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
