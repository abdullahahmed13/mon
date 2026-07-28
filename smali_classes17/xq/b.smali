.class public final Lxq/b;
.super Lxq/a;
.source "SourceFile"


# instance fields
.field public final b:Lhq/a;

.field public final c:Laf3/n;


# direct methods
.method public constructor <init>(Lhq/a;)V
    .locals 1

    invoke-direct {p0}, Lxq/a;-><init>()V

    iput-object p1, p0, Lxq/b;->b:Lhq/a;

    new-instance p1, Lx20/a;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lx20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxq/b;->c:Laf3/n;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lxq/b;->c:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    instance-of v0, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Visible;

    iget-object v1, p0, Lxq/b;->b:Lhq/a;

    if-eqz v0, :cond_0

    check-cast v1, Lhq/c;

    invoke-virtual {v1, p1, p2}, Lhq/c;->d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Invisible;

    if-eqz v0, :cond_1

    check-cast v1, Lhq/c;

    invoke-virtual {v1, p1, p2}, Lhq/c;->d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
