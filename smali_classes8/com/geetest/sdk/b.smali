.class public Lcom/geetest/sdk/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/geetest/sdk/b$b;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/geetest/sdk/GT3ConfigBean;

.field private c:Lcom/geetest/sdk/c;

.field private d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/geetest/sdk/b;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/geetest/sdk/c;

    invoke-direct {v0, p1}, Lcom/geetest/sdk/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    invoke-direct {p0, p1}, Lcom/geetest/sdk/b;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/geetest/sdk/utils/m;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    const-string v0, "mydata"

    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 24
    const-string v0, "uuid"

    const-string v1, "unknown"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 25
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method private i()V
    .locals 2

    iget-object v0, p0, Lcom/geetest/sdk/b;->b:Lcom/geetest/sdk/GT3ConfigBean;

    const-string v1, "GeetestUtilsHolder"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/geetest/sdk/b;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Context must be activity type !"

    invoke-static {v1, v0}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "Context cannot be null !"

    invoke-static {v1, v0}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "Listener cannot be null !"

    invoke-static {v1, v0}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "GT3ConfigBean cannot be null !"

    invoke-static {v1, v0}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private j()I
    .locals 2

    iget-object v0, p0, Lcom/geetest/sdk/b;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3ConfigBean;->getPattern()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/geetest/sdk/b;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3ConfigBean;->getPattern()I

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    invoke-virtual {v0}, Lcom/geetest/sdk/c;->a()V

    return-void
.end method

.method public a(Lcom/geetest/sdk/GT3ConfigBean;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/geetest/sdk/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/geetest/sdk/a;->a(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->isReleaseLog()Z

    move-result v0

    invoke-static {v0}, Lcom/geetest/sdk/utils/l;->a(Z)V

    const-string v0, "GT3Version-->4.4.2.1"

    .line 3
    const-string v1, "GeetestUtilsHolder"

    invoke-static {v1, v0}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/geetest/sdk/b;->b:Lcom/geetest/sdk/GT3ConfigBean;

    .line 5
    invoke-direct {p0}, Lcom/geetest/sdk/b;->i()V

    .line 6
    iget-object v0, p0, Lcom/geetest/sdk/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Lang-->"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getLang()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "null"

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getLang()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", Default Lang-->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getLang()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "id"

    const-string v5, "in"

    if-eqz v2, :cond_5

    .line 9
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v5, "-"

    const-string v6, ""

    if-eqz v2, :cond_2

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/geetest/sdk/GT3ConfigBean;->setLang(Ljava/lang/String;)V

    goto :goto_4

    .line 11
    :cond_2
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "zh"

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v0}, Lcom/geetest/sdk/GT3ConfigBean;->setLang(Ljava/lang/String;)V

    goto :goto_4

    .line 12
    :cond_5
    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getLang()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 13
    invoke-virtual {p1, v3}, Lcom/geetest/sdk/GT3ConfigBean;->setLang(Ljava/lang/String;)V

    .line 14
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/geetest/sdk/b;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getLang()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/geetest/sdk/model/beans/Gt3GeetestText;->updateLanguage(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getGetRequestProtocol()Lcom/geetest/sdk/utils/GT3Protocol;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 16
    sget-object v2, Lcom/geetest/sdk/utils/GT3Protocol;->HTTP:Lcom/geetest/sdk/utils/GT3Protocol;

    if-ne v0, v2, :cond_7

    const-string v0, "http://"

    .line 17
    sput-object v0, Lcom/geetest/sdk/utils/d;->a:Ljava/lang/String;

    goto :goto_5

    :cond_7
    const-string v0, "https://"

    .line 18
    sput-object v0, Lcom/geetest/sdk/utils/d;->a:Ljava/lang/String;

    .line 19
    :cond_8
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Parsed Lang-->"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getLang()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getLang()Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    invoke-virtual {v0, p1}, Lcom/geetest/sdk/c;->a(Lcom/geetest/sdk/GT3ConfigBean;)V

    .line 21
    iget-object p1, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    invoke-direct {p0}, Lcom/geetest/sdk/b;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/geetest/sdk/c;->a(I)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    invoke-virtual {v0}, Lcom/geetest/sdk/c;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/geetest/sdk/b;->a:Landroid/content/Context;

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    invoke-virtual {v0}, Lcom/geetest/sdk/c;->c()V

    return-void
.end method

.method public d()Lcom/geetest/sdk/c;
    .locals 1

    iget-object v0, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    return-object v0
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lcom/geetest/sdk/b;->b:Lcom/geetest/sdk/GT3ConfigBean;

    const-string v1, "api.geetest.com"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3ConfigBean;->getGt3ServiceNode()Lcom/geetest/sdk/utils/GT3ServiceNode;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/geetest/sdk/b$a;->a:[I

    iget-object v2, p0, Lcom/geetest/sdk/b;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-virtual {v2}, Lcom/geetest/sdk/GT3ConfigBean;->getGt3ServiceNode()Lcom/geetest/sdk/utils/GT3ServiceNode;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/c;->a(Ljava/lang/String;)V

    const-string v0, "api.geevisit.com"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/geetest/sdk/utils/d;->b:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/geetest/sdk/b;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3ConfigBean;->getUseCustomAPIServers()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v1, v0

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    const/4 v2, 0x0

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Lcom/geetest/sdk/c;->a(Ljava/lang/String;)V

    sput-object v0, Lcom/geetest/sdk/utils/d;->b:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    const-string v1, "apiv6.geetest.com"

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/c;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    const-string v1, "api-na.geetest.com"

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/c;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/c;->a(Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    invoke-virtual {v0}, Lcom/geetest/sdk/c;->m()V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    invoke-virtual {v0}, Lcom/geetest/sdk/c;->i()V

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    invoke-virtual {v0}, Lcom/geetest/sdk/c;->k()V

    return-void
.end method

.method public h()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/geetest/sdk/b;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/geetest/sdk/b;->d:J

    iget-object v0, p0, Lcom/geetest/sdk/b;->b:Lcom/geetest/sdk/GT3ConfigBean;

    const-string v1, "api.geetest.com"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3ConfigBean;->getGt3ServiceNode()Lcom/geetest/sdk/utils/GT3ServiceNode;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/geetest/sdk/b$a;->a:[I

    iget-object v2, p0, Lcom/geetest/sdk/b;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-virtual {v2}, Lcom/geetest/sdk/GT3ConfigBean;->getGt3ServiceNode()Lcom/geetest/sdk/utils/GT3ServiceNode;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/c;->a(Ljava/lang/String;)V

    const-string v0, "api.geevisit.com"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/geetest/sdk/utils/d;->b:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/geetest/sdk/b;->b:Lcom/geetest/sdk/GT3ConfigBean;

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3ConfigBean;->getUseCustomAPIServers()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v1, v0

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    const/4 v2, 0x0

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Lcom/geetest/sdk/c;->a(Ljava/lang/String;)V

    sput-object v0, Lcom/geetest/sdk/utils/d;->b:[Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    const-string v1, "apiv6.geetest.com"

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/c;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    const-string v1, "api-na.geetest.com"

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/c;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/c;->a(Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/geetest/sdk/b;->c:Lcom/geetest/sdk/c;

    invoke-virtual {v0}, Lcom/geetest/sdk/c;->l()V

    return-void
.end method
