.class public final Lcom/airbnb/epoxy/z;
.super Lcom/airbnb/epoxy/g;
.source "SourceFile"


# static fields
.field public static final s:Laj2/a;


# instance fields
.field public final n:Lcom/airbnb/epoxy/y0;

.field public final o:Lcom/airbnb/epoxy/e;

.field public final p:Lcom/airbnb/epoxy/y;

.field public q:I

.field public final r:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laj2/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    sput-object v0, Lcom/airbnb/epoxy/z;->s:Laj2/a;

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/epoxy/y;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Lcom/airbnb/epoxy/g;-><init>()V

    new-instance v0, Lcom/airbnb/epoxy/y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/airbnb/epoxy/z;->n:Lcom/airbnb/epoxy/y0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/airbnb/epoxy/z;->r:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/airbnb/epoxy/z;->p:Lcom/airbnb/epoxy/y;

    new-instance p1, Lcom/airbnb/epoxy/e;

    invoke-direct {p1, p2, p0}, Lcom/airbnb/epoxy/e;-><init>(Landroid/os/Handler;Lcom/airbnb/epoxy/z;)V

    iput-object p1, p0, Lcom/airbnb/epoxy/z;->o:Lcom/airbnb/epoxy/e;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget v0, p0, Lcom/airbnb/epoxy/z;->q:I

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/z;->p:Lcom/airbnb/epoxy/y;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/y;->onAttachedToRecyclerViewInternal(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/airbnb/epoxy/g;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/z;->p:Lcom/airbnb/epoxy/y;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/y;->onDetachedFromRecyclerViewInternal(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, Lcom/airbnb/epoxy/k0;

    invoke-virtual {p1}, Lcom/airbnb/epoxy/k0;->d()V

    iget-object v0, p1, Lcom/airbnb/epoxy/k0;->g:Lcom/airbnb/epoxy/f0;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/airbnb/epoxy/f0;->onViewAttachedToWindow(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/airbnb/epoxy/k0;->d()V

    iget-object v0, p1, Lcom/airbnb/epoxy/k0;->g:Lcom/airbnb/epoxy/f0;

    iget-object v1, p0, Lcom/airbnb/epoxy/z;->p:Lcom/airbnb/epoxy/y;

    invoke-virtual {v1, p1, v0}, Lcom/airbnb/epoxy/y;->onViewAttachedToWindow(Lcom/airbnb/epoxy/k0;Lcom/airbnb/epoxy/f0;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, Lcom/airbnb/epoxy/k0;

    invoke-virtual {p1}, Lcom/airbnb/epoxy/k0;->d()V

    iget-object v0, p1, Lcom/airbnb/epoxy/k0;->g:Lcom/airbnb/epoxy/f0;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/airbnb/epoxy/f0;->onViewDetachedFromWindow(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/airbnb/epoxy/k0;->d()V

    iget-object v0, p1, Lcom/airbnb/epoxy/k0;->g:Lcom/airbnb/epoxy/f0;

    iget-object v1, p0, Lcom/airbnb/epoxy/z;->p:Lcom/airbnb/epoxy/y;

    invoke-virtual {v1, p1, v0}, Lcom/airbnb/epoxy/y;->onViewDetachedFromWindow(Lcom/airbnb/epoxy/k0;Lcom/airbnb/epoxy/f0;)V

    return-void
.end method
