.class public final synthetic Lxg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/v;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Integer;IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxg/d;->a:Z

    iput-object p2, p0, Lxg/d;->b:Ljava/lang/Integer;

    iput p3, p0, Lxg/d;->c:I

    iput-boolean p4, p0, Lxg/d;->d:Z

    iput p5, p0, Lxg/d;->e:I

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 7

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v0

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v1

    or-int/2addr v0, v1

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v0

    iget-boolean v1, p0, Lxg/d;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lxg/d;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lxg/d;->c:I

    goto :goto_0

    :cond_1
    iget v1, v0, Lp2/d;->b:I

    :goto_0
    iget-boolean v2, p0, Lxg/d;->d:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lxg/d;->e:I

    goto :goto_1

    :cond_2
    iget v2, v0, Lp2/d;->d:I

    :goto_1
    sget-object v3, Lxg/a;->b:Lco/mona/android/core/design/ui/edge_to_edge/EdgeToEdgeCacheHandler$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/design/ui/edge_to_edge/EdgeToEdgeCacheHandler$Companion;->getInstance()Lxg/a;

    move-result-object v3

    new-instance v4, Lxg/e;

    iget v5, v0, Lp2/d;->a:I

    iget v6, v0, Lp2/d;->c:I

    invoke-direct {v4, v5, v1, v6, v2}, Lxg/e;-><init>(IIII)V

    iget-object v3, v3, Lxg/a;->a:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget v3, v0, Lp2/d;->a:I

    iget v0, v0, Lp2/d;->c:I

    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
