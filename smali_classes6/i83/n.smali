.class public final Li83/n;
.super Li83/y;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li83/n;->a:Landroid/view/View;

    iput p2, p0, Li83/n;->b:F

    return-void
.end method


# virtual methods
.method public final d(Lcom/transitionseverywhere/Transition;)V
    .locals 2

    iget-object v0, p0, Li83/n;->a:Landroid/view/View;

    iget v1, p0, Li83/n;->b:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, p0}, Lcom/transitionseverywhere/Transition;->u(Li83/x;)V

    return-void
.end method
