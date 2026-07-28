.class public final Lj83/a;
.super Li83/y;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public constructor <init>(FFLandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lj83/a;->a:Landroid/view/View;

    iput p1, p0, Lj83/a;->b:F

    iput p2, p0, Lj83/a;->c:F

    return-void
.end method


# virtual methods
.method public final d(Lcom/transitionseverywhere/Transition;)V
    .locals 2

    iget-object v0, p0, Lj83/a;->a:Landroid/view/View;

    iget v1, p0, Lj83/a;->b:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget v1, p0, Lj83/a;->c:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, p0}, Lcom/transitionseverywhere/Transition;->u(Li83/x;)V

    return-void
.end method
