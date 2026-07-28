.class public abstract Lxh0/e;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Landroidx/compose/ui/platform/ComposeView;

.field public final b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lxh0/e;->a:Landroidx/compose/ui/platform/ComposeView;

    iput-object p4, p0, Lxh0/e;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-void
.end method
