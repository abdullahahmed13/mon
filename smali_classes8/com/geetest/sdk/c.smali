.class public Lcom/geetest/sdk/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final i:Ljava/lang/String; = "c"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/geetest/sdk/GT3ConfigBean;

.field private c:Lcom/geetest/sdk/ao;

.field private d:Lcom/geetest/sdk/h;

.field private e:Lcom/geetest/sdk/b$b;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/geetest/sdk/c;->g:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/geetest/sdk/c;->h:I

    iput-object p1, p0, Lcom/geetest/sdk/c;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/geetest/sdk/an;->e()Lcom/geetest/sdk/h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    invoke-virtual {v0}, Lcom/geetest/sdk/an;->e()Lcom/geetest/sdk/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/geetest/sdk/h;->a()V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/geetest/sdk/c;->h:I

    return-void
.end method

.method public a(Lcom/geetest/sdk/GT3ConfigBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/geetest/sdk/c;->b:Lcom/geetest/sdk/GT3ConfigBean;

    return-void
.end method

.method public a(Lcom/geetest/sdk/b$b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/geetest/sdk/c;->e:Lcom/geetest/sdk/b$b;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/geetest/sdk/c;->f:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/geetest/sdk/c;->g:Z

    return-void
.end method

.method public b()V
    .locals 1

    invoke-static {}, Lcom/geetest/sdk/ad;->b()V

    iget-object v0, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/geetest/sdk/an;->e()Lcom/geetest/sdk/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    invoke-virtual {v0}, Lcom/geetest/sdk/an;->e()Lcom/geetest/sdk/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/geetest/sdk/h;->j()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/geetest/sdk/c;->a:Landroid/content/Context;

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/geetest/sdk/an;->e()Lcom/geetest/sdk/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    invoke-virtual {v0}, Lcom/geetest/sdk/an;->e()Lcom/geetest/sdk/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/geetest/sdk/h;->c()V

    :cond_0
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/geetest/sdk/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lcom/geetest/sdk/GT3ConfigBean;
    .locals 1

    iget-object v0, p0, Lcom/geetest/sdk/c;->b:Lcom/geetest/sdk/GT3ConfigBean;

    return-object v0
.end method

.method public f()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/geetest/sdk/c;->a:Landroid/content/Context;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/geetest/sdk/c;->h:I

    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/geetest/sdk/c;->g:Z

    return v0
.end method

.method public i()V
    .locals 5

    iget-object v0, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/geetest/sdk/an;->e()Lcom/geetest/sdk/h;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/geetest/sdk/c;->i:Ljava/lang/String;

    const-string v1, "api2\u63a5\u53e3\u9519\u8bef\uff0c\u9519\u8bef\u7801\u4e3a\uff1a209-->API2 Result Error !"

    invoke-static {v0, v1}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/geetest/sdk/model/beans/a;

    invoke-direct {v0}, Lcom/geetest/sdk/model/beans/a;-><init>()V

    const-string v1, "API2 Result Error !  { 1. \u5ba2\u6237\u7aef\u548c\u670d\u52a1\u7aef\u6570\u636e\u4e0d\u901a\uff0c\u68c0\u67e5\u6570\u636e\u8bf7\u6c42get\u3001post\u662f\u5426\u5bf9\u5e94\uff0c\u68c0\u67e5\u6570\u636e\u683c\u5f0fjson\u3001form\u8868\u5355; 2.\u670d\u52a1\u7aefSDK\u4e8c\u6b21\u6821\u9a8c\u5931\u8d25\uff0c\u68c0\u67e5\u4f20\u5165challenge\u3001validate\u6570\u636e\u662f\u5426\u6b63\u5e38\uff0c\u6392\u67e5md5\u5904\u7406\u540e\u5931\u8d25\u539f\u56e0 }"

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/model/beans/a;->c(Ljava/lang/String;)V

    const-string v1, "209"

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/model/beans/a;->b(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    invoke-virtual {v3}, Lcom/geetest/sdk/an;->j()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/geetest/sdk/model/beans/a;->a(J)V

    iget-object v1, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    invoke-virtual {v1}, Lcom/geetest/sdk/an;->d()Lcom/geetest/sdk/model/beans/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/model/beans/a;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    invoke-virtual {v1}, Lcom/geetest/sdk/an;->e()Lcom/geetest/sdk/h;

    move-result-object v1

    invoke-virtual {v0}, Lcom/geetest/sdk/model/beans/a;->clone()Lcom/geetest/sdk/GT3ErrorBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/geetest/sdk/h;->a(Lcom/geetest/sdk/GT3ErrorBean;)V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 3

    new-instance v0, Lcom/geetest/sdk/h;

    iget-object v1, p0, Lcom/geetest/sdk/c;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/geetest/sdk/c;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-direct {v0, v1, v2}, Lcom/geetest/sdk/h;-><init>(Landroid/content/Context;Lcom/geetest/sdk/GT3ConfigBean;)V

    iput-object v0, p0, Lcom/geetest/sdk/c;->d:Lcom/geetest/sdk/h;

    invoke-virtual {p0}, Lcom/geetest/sdk/c;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/h;->a(I)V

    iget-object v0, p0, Lcom/geetest/sdk/c;->d:Lcom/geetest/sdk/h;

    invoke-virtual {v0}, Lcom/geetest/sdk/h;->k()V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/geetest/sdk/an;->e()Lcom/geetest/sdk/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    invoke-virtual {v0}, Lcom/geetest/sdk/an;->e()Lcom/geetest/sdk/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/geetest/sdk/h;->m()V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lcom/geetest/sdk/c;->d:Lcom/geetest/sdk/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/geetest/sdk/h;->h()Lcom/geetest/sdk/h$i;

    move-result-object v0

    sget-object v1, Lcom/geetest/sdk/h$i;->SHOW_WEB:Lcom/geetest/sdk/h$i;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/geetest/sdk/c;->d:Lcom/geetest/sdk/h;

    invoke-virtual {v0}, Lcom/geetest/sdk/h;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/geetest/sdk/c;->g()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/geetest/sdk/utils/d;->c:Z

    :try_start_0
    iget-object v0, p0, Lcom/geetest/sdk/c;->d:Lcom/geetest/sdk/h;

    invoke-virtual {v0}, Lcom/geetest/sdk/h;->g()Lcom/geetest/sdk/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/geetest/sdk/e;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/geetest/sdk/utils/d;->c:Z

    sget-object v0, Lcom/geetest/sdk/c;->i:Ljava/lang/String;

    const-string v1, "startCustomFlow"

    invoke-static {v0, v1}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/geetest/sdk/c;->g()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/geetest/sdk/c;->e:Lcom/geetest/sdk/b$b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/geetest/sdk/b$b;->d()V

    iget-object v0, p0, Lcom/geetest/sdk/c;->e:Lcom/geetest/sdk/b$b;

    invoke-interface {v0}, Lcom/geetest/sdk/b$b;->i()V

    :cond_1
    invoke-virtual {p0}, Lcom/geetest/sdk/c;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/geetest/sdk/c;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    move-result-object v0

    invoke-interface {v0}, Lcom/geetest/sdk/GT3BaseListener;->onButtonClick()V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Mode configuration error !"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/geetest/sdk/c;->j()V

    iget-object v0, p0, Lcom/geetest/sdk/c;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    move-result-object v0

    invoke-interface {v0}, Lcom/geetest/sdk/GT3BaseListener;->onButtonClick()V

    return-void
.end method

.method public m()V
    .locals 5

    new-instance v0, Lcom/geetest/sdk/ao;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/geetest/sdk/ao;-><init>(I)V

    iput-object v0, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    iget-object v2, p0, Lcom/geetest/sdk/c;->e:Lcom/geetest/sdk/b$b;

    invoke-virtual {v0, v2}, Lcom/geetest/sdk/an;->a(Lcom/geetest/sdk/b$b;)V

    iget-object v0, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    invoke-virtual {p0}, Lcom/geetest/sdk/c;->f()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/geetest/sdk/an;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    invoke-virtual {p0}, Lcom/geetest/sdk/c;->e()Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/geetest/sdk/an;->a(Lcom/geetest/sdk/GT3ConfigBean;)V

    iget-object v0, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    invoke-virtual {p0}, Lcom/geetest/sdk/c;->g()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/geetest/sdk/an;->a(I)V

    iget-object v0, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    new-instance v2, Lcom/geetest/sdk/model/beans/c;

    invoke-direct {v2}, Lcom/geetest/sdk/model/beans/c;-><init>()V

    invoke-virtual {v0, v2}, Lcom/geetest/sdk/an;->a(Lcom/geetest/sdk/model/beans/c;)V

    new-instance v0, Lcom/geetest/sdk/model/beans/b;

    invoke-direct {v0}, Lcom/geetest/sdk/model/beans/b;-><init>()V

    invoke-virtual {p0}, Lcom/geetest/sdk/c;->e()Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/geetest/sdk/GT3ConfigBean;->getUserInfo()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/geetest/sdk/model/beans/b;->b(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/geetest/sdk/c;->e()Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/geetest/sdk/GT3ConfigBean;->getGTViewWithParams()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/geetest/sdk/model/beans/b;->a(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/model/beans/b;->a(Z)V

    invoke-virtual {p0}, Lcom/geetest/sdk/c;->e()Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/geetest/sdk/GT3ConfigBean;->getLang()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/geetest/sdk/model/beans/b;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/geetest/sdk/c;->e()Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/geetest/sdk/GT3ConfigBean;->getTimeout()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/geetest/sdk/model/beans/b;->d(I)V

    invoke-virtual {p0}, Lcom/geetest/sdk/c;->e()Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/geetest/sdk/GT3ConfigBean;->getWebviewTimeout()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/geetest/sdk/model/beans/b;->e(I)V

    invoke-virtual {p0}, Lcom/geetest/sdk/c;->e()Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/geetest/sdk/GT3ConfigBean;->getCorners()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/geetest/sdk/model/beans/b;->a(I)V

    invoke-virtual {p0}, Lcom/geetest/sdk/c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/geetest/sdk/model/beans/b;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/geetest/sdk/c;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/model/beans/b;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/geetest/sdk/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/model/beans/b;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    invoke-virtual {v1, v0}, Lcom/geetest/sdk/an;->a(Lcom/geetest/sdk/model/beans/b;)V

    new-instance v0, Lcom/geetest/sdk/q;

    invoke-direct {v0}, Lcom/geetest/sdk/q;-><init>()V

    new-instance v1, Lcom/geetest/sdk/w;

    invoke-direct {v1}, Lcom/geetest/sdk/w;-><init>()V

    new-instance v2, Lcom/geetest/sdk/s;

    invoke-direct {v2}, Lcom/geetest/sdk/s;-><init>()V

    new-instance v3, Lcom/geetest/sdk/x;

    invoke-direct {v3}, Lcom/geetest/sdk/x;-><init>()V

    new-instance v4, Lcom/geetest/sdk/t;

    invoke-direct {v4}, Lcom/geetest/sdk/t;-><init>()V

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/u;->a(Lcom/geetest/sdk/u;)V

    invoke-virtual {v1, v2}, Lcom/geetest/sdk/u;->a(Lcom/geetest/sdk/u;)V

    invoke-virtual {v2, v3}, Lcom/geetest/sdk/u;->a(Lcom/geetest/sdk/u;)V

    invoke-virtual {v3, v4}, Lcom/geetest/sdk/u;->a(Lcom/geetest/sdk/u;)V

    invoke-virtual {p0}, Lcom/geetest/sdk/c;->g()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/geetest/sdk/c;->d:Lcom/geetest/sdk/h;

    if-nez v1, :cond_2

    new-instance v1, Lcom/geetest/sdk/h;

    iget-object v2, p0, Lcom/geetest/sdk/c;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/geetest/sdk/c;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-direct {v1, v2, v3}, Lcom/geetest/sdk/h;-><init>(Landroid/content/Context;Lcom/geetest/sdk/GT3ConfigBean;)V

    iput-object v1, p0, Lcom/geetest/sdk/c;->d:Lcom/geetest/sdk/h;

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/geetest/sdk/h;

    iget-object v2, p0, Lcom/geetest/sdk/c;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/geetest/sdk/c;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-direct {v1, v2, v3}, Lcom/geetest/sdk/h;-><init>(Landroid/content/Context;Lcom/geetest/sdk/GT3ConfigBean;)V

    iput-object v1, p0, Lcom/geetest/sdk/c;->d:Lcom/geetest/sdk/h;

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/geetest/sdk/c;->d:Lcom/geetest/sdk/h;

    invoke-virtual {p0}, Lcom/geetest/sdk/c;->g()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/geetest/sdk/h;->a(I)V

    iget-object v1, p0, Lcom/geetest/sdk/c;->d:Lcom/geetest/sdk/h;

    iget-object v2, p0, Lcom/geetest/sdk/c;->e:Lcom/geetest/sdk/b$b;

    invoke-virtual {v1, v2}, Lcom/geetest/sdk/h;->a(Lcom/geetest/sdk/b$b;)V

    iget-object v1, p0, Lcom/geetest/sdk/c;->d:Lcom/geetest/sdk/h;

    invoke-virtual {p0}, Lcom/geetest/sdk/c;->h()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/geetest/sdk/h;->a(Z)V

    iget-object v1, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    iget-object v2, p0, Lcom/geetest/sdk/c;->d:Lcom/geetest/sdk/h;

    invoke-virtual {v1, v2}, Lcom/geetest/sdk/an;->a(Lcom/geetest/sdk/h;)V

    iget-object v1, p0, Lcom/geetest/sdk/c;->c:Lcom/geetest/sdk/ao;

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/u;->c(Lcom/geetest/sdk/an;)V

    return-void
.end method
