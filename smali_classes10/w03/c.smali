.class public final Lw03/c;
.super Ldd3/a;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/j;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lfd3/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw03/c;->b:I

    .line 2
    invoke-direct {p0}, Ldd3/a;-><init>()V

    iput-object p1, p0, Lw03/c;->d:Ljava/lang/Object;

    .line 3
    new-instance p1, Lw03/b;

    invoke-direct {p1, p0, p2}, Lw03/b;-><init>(Lw03/c;Lfd3/k;)V

    iput-object p1, p0, Lw03/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lfd3/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw03/c;->b:I

    .line 1
    invoke-direct {p0}, Ldd3/a;-><init>()V

    iput-object p1, p0, Lw03/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw03/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lw03/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw03/c;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lw03/c;->c:Ljava/lang/Object;

    check-cast v0, Lw03/b;

    iget-object v1, p0, Lw03/c;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onRefresh()V
    .locals 2

    iget-object v0, p0, Ldd3/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lw03/c;->d:Ljava/lang/Object;

    check-cast v0, Lfd3/k;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
