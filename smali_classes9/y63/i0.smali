.class public final synthetic Ly63/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:La0/b;

.field public final synthetic b:Ly63/j0;


# direct methods
.method public synthetic constructor <init>(La0/b;Ly63/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly63/i0;->a:La0/b;

    iput-object p2, p0, Ly63/i0;->b:Ly63/j0;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sget p1, Ly63/j0;->B1:I

    iget-object p1, p0, Ly63/i0;->b:Ly63/j0;

    iget-object p1, p1, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x1

    iget-object p3, p0, Ly63/i0;->a:La0/b;

    iput-boolean p2, p3, La0/b;->a:Z

    invoke-virtual {p3, p1}, La0/b;->a(Ly63/u;)V

    return-void
.end method
