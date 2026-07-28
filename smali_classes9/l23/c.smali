.class public final Ll23/c;
.super Ll23/e;
.source "SourceFile"


# instance fields
.field public m:Ll23/d;


# virtual methods
.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    iget-object p2, p0, Ll23/e;->k:Landroid/view/LayoutInflater;

    const v0, 0x7f0e0697

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ll23/b;

    invoke-direct {p2, p0, p1}, Ll23/b;-><init>(Ll23/c;Landroid/view/View;)V

    return-object p2
.end method
