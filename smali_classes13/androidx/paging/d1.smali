.class public final Landroidx/paging/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Landroidx/paging/k3;

.field public final c:Lfh3/d;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/paging/k3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/d1;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Landroidx/paging/d1;->b:Landroidx/paging/k3;

    new-instance v0, Lfh3/d;

    iget-object p2, p2, Landroidx/paging/k3;->a:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, p1, p2}, Lfh3/d;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V

    iput-object v0, p0, Landroidx/paging/d1;->c:Lfh3/d;

    return-void
.end method
