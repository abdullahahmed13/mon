.class public final Laq2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Laq2/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object v0, p0, Laq2/p;->e:Ljava/lang/Object;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object v0, p0, Laq2/p;->f:Ljava/lang/Object;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object v0, p0, Laq2/p;->g:Ljava/lang/Object;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object v0, p0, Laq2/p;->h:Ljava/lang/Object;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object v0, p0, Laq2/p;->i:Ljava/lang/Object;

    new-instance v0, Lvn2/n1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lvn2/n1;-><init>(I)V

    iput-object v0, p0, Laq2/p;->j:Ljava/lang/Object;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;-><init>()V

    iput-object v0, p0, Laq2/p;->k:Ljava/lang/Object;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;-><init>()V

    iput-object v0, p0, Laq2/p;->l:Ljava/lang/Object;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;-><init>()V

    iput-object v0, p0, Laq2/p;->m:Ljava/lang/Object;

    new-instance v0, Lfh3/c;

    invoke-direct {v0}, Lfh3/c;-><init>()V

    iput-object v0, p0, Laq2/p;->n:Ljava/lang/Object;

    new-instance v0, Lfh3/c;

    invoke-direct {v0}, Lfh3/c;-><init>()V

    iput-object v0, p0, Laq2/p;->o:Ljava/lang/Object;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    .line 1
    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;-><init>()V

    .line 2
    iput-object v0, p0, Laq2/p;->p:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laq2/p;->b:Z

    return-void
.end method

.method public constructor <init>(Leq2/d;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Laq2/p;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Laq2/p;->c:Ljava/lang/Object;

    .line 5
    iget-object v0, p1, Leq2/d;->a:Lab3/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lab3/i;->j()Laq2/d;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Laq2/p;->h:Ljava/lang/Object;

    .line 7
    iget-object v0, p1, Leq2/d;->b:Leq2/e;

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Leq2/e;->j()Laq2/d;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Laq2/p;->i:Ljava/lang/Object;

    .line 8
    iget-object v0, p1, Leq2/d;->c:Leq2/a;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Leq2/a;->j()Laq2/d;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Laq2/p;->j:Ljava/lang/Object;

    .line 9
    iget-object v0, p1, Leq2/d;->d:Leq2/b;

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Leq2/b;->m0()Laq2/h;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Laq2/p;->k:Ljava/lang/Object;

    .line 10
    iget-object v0, p1, Leq2/d;->f:Leq2/b;

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Leq2/b;->m0()Laq2/h;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Laq2/p;->o:Ljava/lang/Object;

    .line 11
    iget-boolean v2, p1, Leq2/d;->j:Z

    .line 12
    iput-boolean v2, p0, Laq2/p;->b:Z

    if-eqz v0, :cond_5

    .line 13
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Laq2/p;->d:Ljava/lang/Object;

    .line 14
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Laq2/p;->e:Ljava/lang/Object;

    .line 15
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Laq2/p;->f:Ljava/lang/Object;

    const/16 v0, 0x9

    .line 16
    new-array v0, v0, [F

    iput-object v0, p0, Laq2/p;->g:Ljava/lang/Object;

    goto :goto_5

    .line 17
    :cond_5
    iput-object v1, p0, Laq2/p;->d:Ljava/lang/Object;

    .line 18
    iput-object v1, p0, Laq2/p;->e:Ljava/lang/Object;

    .line 19
    iput-object v1, p0, Laq2/p;->f:Ljava/lang/Object;

    .line 20
    iput-object v1, p0, Laq2/p;->g:Ljava/lang/Object;

    .line 21
    :goto_5
    iget-object v0, p1, Leq2/d;->g:Leq2/b;

    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Leq2/b;->m0()Laq2/h;

    move-result-object v0

    :goto_6
    iput-object v0, p0, Laq2/p;->p:Ljava/lang/Object;

    .line 22
    iget-object v0, p1, Leq2/d;->e:Leq2/a;

    if-eqz v0, :cond_7

    .line 23
    invoke-virtual {v0}, Leq2/a;->j()Laq2/d;

    move-result-object v0

    iput-object v0, p0, Laq2/p;->l:Ljava/lang/Object;

    .line 24
    :cond_7
    iget-object v0, p1, Leq2/d;->h:Leq2/b;

    if-eqz v0, :cond_8

    .line 25
    invoke-virtual {v0}, Leq2/b;->m0()Laq2/h;

    move-result-object v0

    iput-object v0, p0, Laq2/p;->m:Ljava/lang/Object;

    goto :goto_7

    .line 26
    :cond_8
    iput-object v1, p0, Laq2/p;->m:Ljava/lang/Object;

    .line 27
    :goto_7
    iget-object p1, p1, Leq2/d;->i:Leq2/b;

    if-eqz p1, :cond_9

    .line 28
    invoke-virtual {p1}, Leq2/b;->m0()Laq2/h;

    move-result-object p1

    iput-object p1, p0, Laq2/p;->n:Ljava/lang/Object;

    goto :goto_8

    .line 29
    :cond_9
    iput-object v1, p0, Laq2/p;->n:Ljava/lang/Object;

    :goto_8
    return-void
.end method


# virtual methods
.method public a(Lgq2/c;)V
    .locals 1

    iget-object v0, p0, Laq2/p;->l:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    invoke-virtual {p1, v0}, Lgq2/c;->b(Laq2/d;)V

    iget-object v0, p0, Laq2/p;->m:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    invoke-virtual {p1, v0}, Lgq2/c;->b(Laq2/d;)V

    iget-object v0, p0, Laq2/p;->n:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    invoke-virtual {p1, v0}, Lgq2/c;->b(Laq2/d;)V

    iget-object v0, p0, Laq2/p;->h:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    invoke-virtual {p1, v0}, Lgq2/c;->b(Laq2/d;)V

    iget-object v0, p0, Laq2/p;->i:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    invoke-virtual {p1, v0}, Lgq2/c;->b(Laq2/d;)V

    iget-object v0, p0, Laq2/p;->j:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    invoke-virtual {p1, v0}, Lgq2/c;->b(Laq2/d;)V

    iget-object v0, p0, Laq2/p;->k:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    invoke-virtual {p1, v0}, Lgq2/c;->b(Laq2/d;)V

    iget-object v0, p0, Laq2/p;->o:Ljava/lang/Object;

    check-cast v0, Laq2/h;

    invoke-virtual {p1, v0}, Lgq2/c;->b(Laq2/d;)V

    iget-object v0, p0, Laq2/p;->p:Ljava/lang/Object;

    check-cast v0, Laq2/h;

    invoke-virtual {p1, v0}, Lgq2/c;->b(Laq2/d;)V

    return-void
.end method

.method public b(Laq2/a;)V
    .locals 1

    iget-object v0, p0, Laq2/p;->l:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Laq2/d;->a(Laq2/a;)V

    :cond_0
    iget-object v0, p0, Laq2/p;->m:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Laq2/d;->a(Laq2/a;)V

    :cond_1
    iget-object v0, p0, Laq2/p;->n:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Laq2/d;->a(Laq2/a;)V

    :cond_2
    iget-object v0, p0, Laq2/p;->h:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Laq2/d;->a(Laq2/a;)V

    :cond_3
    iget-object v0, p0, Laq2/p;->i:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Laq2/d;->a(Laq2/a;)V

    :cond_4
    iget-object v0, p0, Laq2/p;->j:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Laq2/d;->a(Laq2/a;)V

    :cond_5
    iget-object v0, p0, Laq2/p;->k:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Laq2/d;->a(Laq2/a;)V

    :cond_6
    iget-object v0, p0, Laq2/p;->o:Ljava/lang/Object;

    check-cast v0, Laq2/h;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Laq2/d;->a(Laq2/a;)V

    :cond_7
    iget-object v0, p0, Laq2/p;->p:Ljava/lang/Object;

    check-cast v0, Laq2/h;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Laq2/d;->a(Laq2/a;)V

    :cond_8
    return-void
.end method

.method public c(Landroid/graphics/ColorFilter;Lha/c;)Z
    .locals 3

    sget-object v0, Lcom/airbnb/lottie/d0;->a:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Laq2/p;->h:Ljava/lang/Object;

    check-cast p1, Laq2/d;

    if-nez p1, :cond_0

    new-instance p1, Laq2/q;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {p1, p2, v0}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Laq2/p;->h:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/d0;->b:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Laq2/p;->i:Ljava/lang/Object;

    check-cast p1, Laq2/d;

    if-nez p1, :cond_2

    new-instance p1, Laq2/q;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {p1, p2, v0}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Laq2/p;->i:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lcom/airbnb/lottie/d0;->c:Ljava/lang/Float;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Laq2/p;->i:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    instance-of v1, v0, Laq2/n;

    if-eqz v1, :cond_4

    check-cast v0, Laq2/n;

    iget-object p1, v0, Laq2/n;->m:Lha/c;

    iput-object p2, v0, Laq2/n;->m:Lha/c;

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/airbnb/lottie/d0;->d:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Laq2/p;->i:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    instance-of v1, v0, Laq2/n;

    if-eqz v1, :cond_5

    check-cast v0, Laq2/n;

    iget-object p1, v0, Laq2/n;->n:Lha/c;

    iput-object p2, v0, Laq2/n;->n:Lha/c;

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/airbnb/lottie/d0;->j:Llq2/c;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Laq2/p;->j:Ljava/lang/Object;

    check-cast p1, Laq2/d;

    if-nez p1, :cond_6

    new-instance p1, Laq2/q;

    new-instance v0, Llq2/c;

    invoke-direct {v0}, Llq2/c;-><init>()V

    invoke-direct {p1, p2, v0}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Laq2/p;->j:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/airbnb/lottie/d0;->k:Ljava/lang/Float;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Laq2/p;->k:Ljava/lang/Object;

    check-cast p1, Laq2/d;

    if-nez p1, :cond_8

    new-instance p1, Laq2/q;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Laq2/p;->k:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Laq2/p;->l:Ljava/lang/Object;

    check-cast p1, Laq2/d;

    if-nez p1, :cond_a

    new-instance p1, Laq2/q;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Laq2/p;->l:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/airbnb/lottie/d0;->x:Ljava/lang/Float;

    const/high16 v2, 0x42c80000    # 100.0f

    if-ne p1, v0, :cond_d

    iget-object p1, p0, Laq2/p;->m:Ljava/lang/Object;

    check-cast p1, Laq2/d;

    if-nez p1, :cond_c

    new-instance p1, Laq2/q;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Laq2/p;->m:Ljava/lang/Object;

    goto :goto_0

    :cond_c
    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    goto :goto_0

    :cond_d
    sget-object v0, Lcom/airbnb/lottie/d0;->y:Ljava/lang/Float;

    if-ne p1, v0, :cond_f

    iget-object p1, p0, Laq2/p;->n:Ljava/lang/Object;

    check-cast p1, Laq2/d;

    if-nez p1, :cond_e

    new-instance p1, Laq2/q;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Laq2/p;->n:Ljava/lang/Object;

    goto :goto_0

    :cond_e
    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    goto :goto_0

    :cond_f
    sget-object v0, Lcom/airbnb/lottie/d0;->l:Ljava/lang/Float;

    if-ne p1, v0, :cond_11

    iget-object p1, p0, Laq2/p;->o:Ljava/lang/Object;

    check-cast p1, Laq2/h;

    if-nez p1, :cond_10

    new-instance p1, Laq2/h;

    new-instance v0, Llq2/a;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Llq2/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Laq2/d;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Laq2/p;->o:Ljava/lang/Object;

    :cond_10
    iget-object p1, p0, Laq2/p;->o:Ljava/lang/Object;

    check-cast p1, Laq2/h;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    goto :goto_0

    :cond_11
    sget-object v0, Lcom/airbnb/lottie/d0;->m:Ljava/lang/Float;

    if-ne p1, v0, :cond_13

    iget-object p1, p0, Laq2/p;->p:Ljava/lang/Object;

    check-cast p1, Laq2/h;

    if-nez p1, :cond_12

    new-instance p1, Laq2/h;

    new-instance v0, Llq2/a;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Llq2/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Laq2/d;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Laq2/p;->p:Ljava/lang/Object;

    :cond_12
    iget-object p1, p0, Laq2/p;->p:Ljava/lang/Object;

    check-cast p1, Laq2/h;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public d()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Laq2/p;->g:Ljava/lang/Object;

    check-cast v1, [F

    const/4 v2, 0x0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e()Landroid/graphics/Matrix;
    .locals 14

    iget-object v0, p0, Laq2/p;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Laq2/p;->i:Ljava/lang/Object;

    check-cast v1, Laq2/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-eqz v3, :cond_1

    iget v4, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v5, v4, v2

    if-nez v5, :cond_0

    iget v5, v3, Landroid/graphics/PointF;->y:F

    cmpl-float v5, v5, v2

    if-eqz v5, :cond_1

    :cond_0
    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget-boolean v3, p0, Laq2/p;->b:Z

    if-eqz v3, :cond_2

    if-eqz v1, :cond_4

    iget v3, v1, Laq2/d;->d:F

    invoke-virtual {v1}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    const v6, 0x38d1b717    # 1.0E-4f

    add-float/2addr v6, v3

    invoke-virtual {v1, v6}, Laq2/d;->j(F)V

    invoke-virtual {v1}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v1, v3}, Laq2/d;->j(F)V

    iget v1, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v4

    float-to-double v3, v1

    iget v1, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v5

    float-to-double v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v1, v3

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Laq2/p;->k:Ljava/lang/Object;

    check-cast v1, Laq2/d;

    if-eqz v1, :cond_4

    instance-of v3, v1, Laq2/q;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_3
    check-cast v1, Laq2/h;

    invoke-virtual {v1}, Laq2/h;->l()F

    move-result v1

    :goto_0
    cmpl-float v3, v1, v2

    if-eqz v3, :cond_4

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_4
    :goto_1
    iget-object v1, p0, Laq2/p;->o:Ljava/lang/Object;

    check-cast v1, Laq2/h;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_7

    iget-object v4, p0, Laq2/p;->p:Ljava/lang/Object;

    check-cast v4, Laq2/h;

    const/high16 v5, 0x42b40000    # 90.0f

    if-nez v4, :cond_5

    move v4, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Laq2/h;->l()F

    move-result v4

    neg-float v4, v4

    add-float/2addr v4, v5

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v4, v6

    :goto_2
    iget-object v6, p0, Laq2/p;->p:Ljava/lang/Object;

    check-cast v6, Laq2/h;

    if-nez v6, :cond_6

    move v5, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Laq2/h;->l()F

    move-result v6

    neg-float v6, v6

    add-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    :goto_3
    invoke-virtual {v1}, Laq2/h;->l()F

    move-result v1

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    double-to-float v1, v6

    invoke-virtual {p0}, Laq2/p;->d()V

    iget-object v6, p0, Laq2/p;->g:Ljava/lang/Object;

    check-cast v6, [F

    const/4 v7, 0x0

    aput v4, v6, v7

    const/4 v8, 0x1

    aput v5, v6, v8

    neg-float v9, v5

    const/4 v10, 0x3

    aput v9, v6, v10

    const/4 v11, 0x4

    aput v4, v6, v11

    const/16 v12, 0x8

    aput v3, v6, v12

    iget-object v13, p0, Laq2/p;->d:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Matrix;

    invoke-virtual {v13, v6}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {p0}, Laq2/p;->d()V

    aput v3, v6, v7

    aput v1, v6, v10

    aput v3, v6, v11

    aput v3, v6, v12

    iget-object v1, p0, Laq2/p;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {p0}, Laq2/p;->d()V

    aput v4, v6, v7

    aput v9, v6, v8

    aput v5, v6, v10

    aput v4, v6, v11

    aput v3, v6, v12

    iget-object v4, p0, Laq2/p;->f:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Matrix;

    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v1, v13}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_7
    iget-object v1, p0, Laq2/p;->j:Ljava/lang/Object;

    check-cast v1, Laq2/d;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq2/c;

    if-eqz v1, :cond_9

    iget v4, v1, Llq2/c;->a:F

    cmpl-float v5, v4, v3

    if-nez v5, :cond_8

    iget v5, v1, Llq2/c;->b:F

    cmpl-float v3, v5, v3

    if-eqz v3, :cond_9

    :cond_8
    iget v1, v1, Llq2/c;->b:F

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_9
    iget-object v1, p0, Laq2/p;->h:Ljava/lang/Object;

    check-cast v1, Laq2/d;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_b

    iget v3, v1, Landroid/graphics/PointF;->x:F

    cmpl-float v4, v3, v2

    if-nez v4, :cond_a

    iget v4, v1, Landroid/graphics/PointF;->y:F

    cmpl-float v2, v4, v2

    if-eqz v2, :cond_b

    :cond_a
    neg-float v2, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    neg-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_b
    return-object v0
.end method

.method public f(F)Landroid/graphics/Matrix;
    .locals 8

    iget-object v0, p0, Laq2/p;->i:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    :goto_0
    iget-object v2, p0, Laq2/p;->j:Ljava/lang/Object;

    check-cast v2, Laq2/d;

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq2/c;

    :goto_1
    iget-object v3, p0, Laq2/p;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    if-eqz v0, :cond_2

    iget v4, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p1

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_2
    if-eqz v2, :cond_3

    iget v0, v2, Llq2/c;->a:F

    float-to-double v4, v0

    float-to-double v6, p1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v0, v4

    iget v2, v2, Llq2/c;->b:F

    float-to-double v4, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_3
    iget-object v0, p0, Laq2/p;->k:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, p0, Laq2/p;->h:Ljava/lang/Object;

    check-cast v2, Laq2/d;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    :goto_2
    mul-float/2addr v0, p1

    const/4 p1, 0x0

    if-nez v1, :cond_5

    move v2, p1

    goto :goto_3

    :cond_5
    iget v2, v1, Landroid/graphics/PointF;->x:F

    :goto_3
    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget p1, v1, Landroid/graphics/PointF;->y:F

    :goto_4
    invoke-virtual {v3, v0, v2, p1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    :cond_7
    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Laq2/p;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OTBannerUIProperty{backgroundColor=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laq2/p;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', layoutHeight=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laq2/p;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', summaryTitleTextProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laq2/p;->e:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v2, ", iabTitleTextProperty="

    invoke-static {v1, v0, v2}, Lcom/bumptech/glide/c;->h(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Laq2/p;->f:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v2, ", summaryTitleDescriptionTextProperty="

    invoke-static {v1, v0, v2}, Lcom/bumptech/glide/c;->h(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Laq2/p;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v2, ", iabTitleDescriptionTextProperty="

    invoke-static {v1, v0, v2}, Lcom/bumptech/glide/c;->h(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Laq2/p;->h:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v2, ", summaryAdditionalDescriptionTextProperty="

    invoke-static {v1, v0, v2}, Lcom/bumptech/glide/c;->h(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Laq2/p;->i:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v2, ", acceptAllButtonProperty="

    invoke-static {v1, v0, v2}, Lcom/bumptech/glide/c;->h(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Laq2/p;->k:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rejectAllButtonProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laq2/p;->l:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", closeButtonProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laq2/p;->j:Ljava/lang/Object;

    check-cast v1, Lvn2/n1;

    invoke-virtual {v1}, Lvn2/n1;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showPreferencesButtonProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laq2/p;->m:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", policyLinkProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laq2/p;->n:Ljava/lang/Object;

    check-cast v1, Lfh3/c;

    invoke-virtual {v1}, Lfh3/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vendorListLinkProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laq2/p;->o:Ljava/lang/Object;

    check-cast v1, Lfh3/c;

    invoke-virtual {v1}, Lfh3/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logoProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laq2/p;->p:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", applyUIProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Laq2/p;->b:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
