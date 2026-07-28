.class public abstract Lxq/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxq/d;


# instance fields
.field public final a:[Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

.field public final b:Lkotlinx/coroutines/flow/e4;

.field public final c:Ljava/util/HashMap;

.field public final d:Leg3/s;


# direct methods
.method public varargs constructor <init>([Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq/e;->a:[Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lxq/e;->b:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lxq/e;->c:Ljava/util/HashMap;

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Lu51/d;

    const/16 v2, 0x17

    invoke-direct {v0, p1, p0, v2}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lxq/e;->d:Leg3/s;

    return-void
.end method


# virtual methods
.method public c(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    :cond_0
    iget-object p2, p0, Lxq/e;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    invoke-virtual {p2, v0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lxq/e;->a:[Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    invoke-static {p2, p1}, Lkotlin/collections/i;->C([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public e(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    return-object p1
.end method
