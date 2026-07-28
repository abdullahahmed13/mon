.class public abstract Lee/c1;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Ll9/a;

.field public final h:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, p2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll9/a;

    invoke-interface {p1}, Ll9/a;->getRoot()Landroid/view/View;

    move-result-object p2

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lee/c1;->g:Ll9/a;

    iput-object p3, p0, Lee/c1;->h:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)V
.end method
