.class public abstract Lko0/a;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/ProgressBar;

.field public final b:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ProgressBar;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lko0/a;->a:Landroid/widget/ProgressBar;

    iput-object p4, p0, Lko0/a;->b:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method
