.class public final synthetic Lcom/facebook/react/devsupport/perfmonitor/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/v;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(FLandroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/react/devsupport/perfmonitor/b;->a:F

    iput-object p2, p0, Lcom/facebook/react/devsupport/perfmonitor/b;->b:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/b;->b:Landroid/app/Dialog;

    iget v1, p0, Lcom/facebook/react/devsupport/perfmonitor/b;->a:F

    invoke-static {v1, v0, p1, p2}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->a(FLandroid/app/Dialog;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
