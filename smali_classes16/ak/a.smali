.class public final synthetic Lak/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lsd3/c1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lsd3/c1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak/a;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lak/a;->b:Lsd3/c1;

    iput p3, p0, Lak/a;->c:I

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v0, p0, Lak/a;->b:Lsd3/c1;

    iget-object v1, p0, Lak/a;->a:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->y([Ljava/lang/Object;)V

    sget-object v1, Lak/c0;->CLOSED:Lak/c0;

    invoke-virtual {v0, v1}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v2, p0, Lak/a;->c:I

    sub-int v1, v2, v1

    int-to-double v3, v1

    int-to-double v1, v2

    const-wide v5, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v1, v5

    cmpl-double v1, v3, v1

    if-lez v1, :cond_1

    sget-object v1, Lak/c0;->OPENED:Lak/c0;

    invoke-virtual {v0, v1}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, Lak/c0;->CLOSED:Lak/c0;

    invoke-virtual {v0, v1}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    return-void
.end method
