.class public final Lz63/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz63/b;

.field public final b:F

.field public c:Lz63/d;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;Ly63/u;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz63/b;

    iget v1, p0, Lz63/e;->b:F

    invoke-direct {v0, p1, v1}, Lz63/b;-><init>(Lcom/facebook/react/uimanager/ThemedReactContext;F)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lz63/c;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Lz63/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lz63/e;->a:Lz63/b;

    const p1, 0x3e99999a    # 0.3f

    iput p1, p0, Lz63/e;->b:F

    return-void
.end method
