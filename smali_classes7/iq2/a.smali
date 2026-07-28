.class public abstract Liq2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrl3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "x"

    const-string v1, "y"

    const-string v2, "k"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3/b;->f([Ljava/lang/String;)Lrl3/b;

    move-result-object v0

    sput-object v0, Liq2/a;->a:Lrl3/b;

    return-void
.end method

.method public static a(Ljq2/c;Lcom/airbnb/lottie/j;)Lab3/i;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljq2/c;->f()Ljq2/a;

    move-result-object v1

    sget-object v2, Ljq2/a;->BEGIN_ARRAY:Ljq2/a;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Ljq2/c;->a()V

    :goto_0
    invoke-virtual {p0}, Ljq2/c;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljq2/c;->f()Ljq2/a;

    move-result-object v1

    sget-object v2, Ljq2/a;->BEGIN_OBJECT:Ljq2/a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    :goto_1
    move v6, v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    invoke-static {}, Lkq2/g;->c()F

    move-result v4

    sget-object v5, Liq2/f;->e:Liq2/f;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Liq2/p;->b(Ljq2/b;Lcom/airbnb/lottie/j;FLiq2/f0;ZZ)Llq2/a;

    move-result-object p0

    new-instance p1, Laq2/k;

    invoke-direct {p1, v3, p0}, Laq2/k;-><init>(Lcom/airbnb/lottie/j;Llq2/a;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    move-object p1, v3

    goto :goto_0

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Ljq2/c;->c()V

    invoke-static {v0}, Liq2/q;->b(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_2
    move-object v2, p0

    new-instance p0, Llq2/a;

    invoke-static {}, Lkq2/g;->c()F

    move-result p1

    invoke-static {v2, p1}, Liq2/o;->b(Ljq2/b;F)Landroid/graphics/PointF;

    move-result-object p1

    invoke-direct {p0, p1}, Llq2/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance p0, Lab3/i;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lab3/i;-><init>(Ljava/util/ArrayList;I)V

    return-object p0
.end method

.method public static b(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/e;
    .locals 7

    invoke-virtual {p0}, Ljq2/c;->b()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Ljq2/c;->f()Ljq2/a;

    move-result-object v4

    sget-object v5, Ljq2/a;->END_OBJECT:Ljq2/a;

    if-eq v4, v5, :cond_5

    sget-object v4, Liq2/a;->a:Lrl3/b;

    invoke-virtual {p0, v4}, Ljq2/c;->k(Lrl3/b;)I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    invoke-virtual {p0}, Ljq2/c;->m()V

    invoke-virtual {p0}, Ljq2/c;->skipValue()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljq2/c;->f()Ljq2/a;

    move-result-object v4

    sget-object v6, Ljq2/a;->STRING:Ljq2/a;

    if-ne v4, v6, :cond_1

    invoke-virtual {p0}, Ljq2/c;->skipValue()V

    :goto_1
    move v3, v5

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v5}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljq2/c;->f()Ljq2/a;

    move-result-object v4

    sget-object v6, Ljq2/a;->STRING:Ljq2/a;

    if-ne v4, v6, :cond_3

    invoke-virtual {p0}, Ljq2/c;->skipValue()V

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, v5}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Liq2/a;->a(Ljq2/c;Lcom/airbnb/lottie/j;)Lab3/i;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljq2/c;->d()V

    if-eqz v3, :cond_6

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/j;->a(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance p0, Leq2/c;

    invoke-direct {p0, v1, v2}, Leq2/c;-><init>(Leq2/b;Leq2/b;)V

    return-object p0
.end method
