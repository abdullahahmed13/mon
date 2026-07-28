.class public abstract Lll/t8;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/Button;

.field public final b:Landroidx/compose/ui/platform/ComposeView;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Ldk2/g3;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroidx/compose/ui/platform/ComposeView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lll/t8;->a:Landroid/widget/Button;

    iput-object p4, p0, Lll/t8;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p5, p0, Lll/t8;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public abstract e(Ldk2/g3;)V
.end method
