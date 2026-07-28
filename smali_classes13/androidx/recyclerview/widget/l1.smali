.class public final Landroidx/recyclerview/widget/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/n3;

.field public final b:Landroidx/recyclerview/widget/z2;

.field public final c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public final d:Landroidx/recyclerview/widget/k1;

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/k1;La7/e;Landroidx/recyclerview/widget/z2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/j1;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/j1;-><init>(Landroidx/recyclerview/widget/l1;)V

    iput-object p1, p0, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput-object p2, p0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/k1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/recyclerview/widget/m3;

    invoke-direct {p2, p3, p0}, Landroidx/recyclerview/widget/m3;-><init>(La7/e;Landroidx/recyclerview/widget/l1;)V

    iput-object p2, p0, Landroidx/recyclerview/widget/l1;->a:Landroidx/recyclerview/widget/n3;

    iput-object p4, p0, Landroidx/recyclerview/widget/l1;->b:Landroidx/recyclerview/widget/z2;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p2

    iput p2, p0, Landroidx/recyclerview/widget/l1;->e:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method
