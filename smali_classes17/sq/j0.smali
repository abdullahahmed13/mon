.class public final Lsq/j0;
.super Lsq/i0;
.source "SourceFile"


# instance fields
.field public final a:Lhq/a;

.field public final b:Laf3/n;


# direct methods
.method public constructor <init>(Lhq/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq/j0;->a:Lhq/a;

    new-instance p1, Ls90/j;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Ls90/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsq/j0;->b:Laf3/n;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lsq/j0;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;

    instance-of v0, p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;

    iget-object v1, p0, Lsq/j0;->a:Lhq/a;

    if-eqz v0, :cond_0

    check-cast v1, Lhq/c;

    invoke-virtual {v1, p1, p2}, Lhq/c;->d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Invisible;

    if-eqz v0, :cond_1

    check-cast v1, Lhq/c;

    invoke-virtual {v1, p1, p2}, Lhq/c;->d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
