.class public final Ll23/b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Landroid/widget/TextView;

.field public final synthetic h:Ll23/c;


# direct methods
.method public constructor <init>(Ll23/c;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Ll23/b;->h:Ll23/c;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0b1572

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll23/b;->g:Landroid/widget/TextView;

    const p1, 0x7f0b0d58

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    new-instance v0, Ll23/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll23/a;-><init>(Ll23/b;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Ll23/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ll23/a;-><init>(Ll23/b;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
