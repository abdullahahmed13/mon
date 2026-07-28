.class public final synthetic Landroidx/media3/ui/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/media3/ui/l;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/ui/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/l;

    iput p2, p0, Landroidx/media3/ui/k;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/l;

    iget v0, p1, Landroidx/media3/ui/l;->k:I

    iget v1, p0, Landroidx/media3/ui/k;->b:I

    iget-object v2, p1, Landroidx/media3/ui/l;->l:Landroidx/media3/ui/PlayerControlView;

    if-eq v1, v0, :cond_0

    iget-object p1, p1, Landroidx/media3/ui/l;->j:[F

    aget p1, p1, v1

    invoke-static {v2, p1}, Landroidx/media3/ui/PlayerControlView;->b(Landroidx/media3/ui/PlayerControlView;F)V

    :cond_0
    iget-object p1, v2, Landroidx/media3/ui/PlayerControlView;->q:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
