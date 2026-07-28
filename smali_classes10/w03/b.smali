.class public final Lw03/b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lw03/c;

.field public final synthetic b:Lfd3/k;


# direct methods
.method public constructor <init>(Lw03/c;Lfd3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw03/b;->a:Lw03/c;

    iput-object p2, p0, Lw03/b;->b:Lfd3/k;

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object v0, p0, Lw03/b;->a:Lw03/c;

    iget-object v0, v0, Ldd3/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lw03/a;

    invoke-direct {v0, p1, p2, p3}, Lw03/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lw03/b;->b:Lfd3/k;

    invoke-interface {p1, v0}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
