.class public final Lp5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La7/e;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/j;->a:Landroid/content/Context;

    new-instance v0, La7/e;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, La7/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lp5/j;->b:La7/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lp5/w;Lp5/w;Lp5/w;Lp5/w;)[Lp5/d;
    .locals 13

    move-object/from16 v0, p5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, p0, Lp5/j;->c:Z

    new-instance v3, Lg6/i;

    iget-object v4, p0, Lp5/j;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lg6/i;-><init>(Landroid/content/Context;)V

    iget-object v7, p0, Lp5/j;->b:La7/e;

    iput-object v7, v3, Lg6/i;->c:Lw5/h;

    const-wide/16 v5, 0x1388

    iput-wide v5, v3, Lg6/i;->d:J

    iput-boolean v2, v3, Lg6/i;->e:Z

    iput-object p1, v3, Lg6/i;->f:Landroid/os/Handler;

    iput-object p2, v3, Lg6/i;->g:Lp5/w;

    const/16 p2, 0x32

    iput p2, v3, Lg6/i;->h:I

    iget-boolean p2, v3, Lg6/i;->b:Z

    const/4 v2, 0x1

    xor-int/2addr p2, v2

    invoke-static {p2}, Li5/b;->j(Z)V

    iget-object p2, v3, Lg6/i;->f:Landroid/os/Handler;

    const/4 v12, 0x0

    if-nez p2, :cond_0

    iget-object v5, v3, Lg6/i;->g:Lp5/w;

    if-eqz v5, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    iget-object p2, v3, Lg6/i;->g:Lp5/w;

    if-eqz p2, :cond_2

    :cond_1
    move p2, v2

    goto :goto_0

    :cond_2
    move p2, v12

    :goto_0
    invoke-static {p2}, Li5/b;->j(Z)V

    iput-boolean v2, v3, Lg6/i;->b:Z

    new-instance p2, Lg6/k;

    invoke-direct {p2, v3}, Lg6/k;-><init>(Lg6/i;)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v4, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    sget-object v3, Lr5/b;->c:Lr5/b;

    iput-object v3, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->c:Ljava/lang/Object;

    sget-object v3, Lr5/w;->a:Lr5/w;

    iput-object v3, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->e:Ljava/lang/Object;

    sget-object v3, Lr5/w;->b:Lr5/w;

    iput-object v3, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    iget-boolean v3, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->a:Z

    xor-int/2addr v3, v2

    invoke-static {v3}, Li5/b;->j(Z)V

    iput-boolean v2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->a:Z

    iget-object v2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->d:Ljava/lang/Object;

    check-cast v2, Ln01/j1;

    if-nez v2, :cond_3

    new-instance v2, Ln01/j1;

    new-array v3, v12, [Lg5/f;

    invoke-direct {v2, v3}, Ln01/j1;-><init>([Lg5/f;)V

    iput-object v2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->d:Ljava/lang/Object;

    :cond_3
    iget-object v2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->g:Ljava/lang/Object;

    check-cast v2, Lv33/i;

    if-nez v2, :cond_4

    new-instance v2, Lv33/i;

    const/16 v3, 0x12

    invoke-direct {v2, v4, v3}, Lv33/i;-><init>(Landroid/content/Context;I)V

    iput-object v2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->g:Ljava/lang/Object;

    :cond_4
    new-instance v11, Lr5/v;

    invoke-direct {v11, p2}, Lr5/v;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;)V

    iget-boolean v8, p0, Lp5/j;->c:Z

    new-instance v5, Lr5/x;

    iget-object v6, p0, Lp5/j;->a:Landroid/content/Context;

    move-object v9, p1

    move-object/from16 v10, p3

    invoke-direct/range {v5 .. v11}, Lr5/x;-><init>(Landroid/content/Context;Lw5/h;ZLandroid/os/Handler;Lp5/w;Lr5/v;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v2, Lc6/e;

    move-object/from16 v3, p4

    invoke-direct {v2, v3, p2}, Lc6/e;-><init>(Lp5/w;Landroid/os/Looper;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Lx5/b;

    invoke-direct {p2, v0, p1}, Lx5/b;-><init>(Lp5/w;Landroid/os/Looper;)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lx5/b;

    invoke-direct {p2, v0, p1}, Lx5/b;-><init>(Lp5/w;Landroid/os/Looper;)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lh6/b;

    invoke-direct {p1}, Lh6/b;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lv5/f;

    new-instance p2, Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;

    const/4 v0, 0x2

    invoke-direct {p2, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;-><init>(Landroid/content/Context;I)V

    invoke-direct {p1, p2}, Lv5/f;-><init>(Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p1, v12, [Lp5/d;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lp5/d;

    return-object p1
.end method
