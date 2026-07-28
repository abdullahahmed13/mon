.class public final Luc1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/paging/i3;

.field public final b:Lgd1/r;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e:Lco/mona/android/features/equity/api/data/model/EquityAccount;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public g:Luc1/c;

.field public final h:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Landroidx/paging/i3;Lgd1/r;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc1/m;->a:Landroidx/paging/i3;

    iput-object p2, p0, Luc1/m;->b:Lgd1/r;

    iput-object p3, p0, Luc1/m;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Luc1/m;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Luc1/m;->e:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Luc1/m;->f:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lu51/h;

    const/4 p5, 0x7

    invoke-direct {p4, p0, p5}, Lu51/h;-><init>(Ljava/lang/Object;I)V

    new-instance p5, Landroidx/paging/z1;

    new-instance v0, Landroidx/paging/g3;

    invoke-direct {v0, p4, p2}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p5, v0, p1}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    iget-object p1, p5, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p3, p1}, Landroidx/paging/n0;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Luc1/m;->h:Lkotlinx/coroutines/flow/l3;

    return-void
.end method
