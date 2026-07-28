.class public final La2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/i;
.implements Landroidx/camera/core/ExposureState;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x65

    .line 52
    new-array v0, p1, [I

    iput-object v0, p0, La2/n;->b:Ljava/lang/Object;

    .line 53
    new-array p1, p1, [Ly1/a;

    iput-object p1, p0, La2/n;->c:Ljava/lang/Object;

    const/16 v1, 0x3e7

    .line 54
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 56
    iput p1, p0, La2/n;->a:I

    return-void

    .line 57
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance p1, Landroidx/paging/e0;

    invoke-direct {p1}, Landroidx/paging/e0;-><init>()V

    iput-object p1, p0, La2/n;->b:Ljava/lang/Object;

    .line 59
    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p1

    iput-object p1, p0, La2/n;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 60
    iput p1, p0, La2/n;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILgi3/k;La2/n;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput p1, p0, La2/n;->a:I

    .line 40
    iput-object p2, p0, La2/n;->b:Ljava/lang/Object;

    .line 41
    iput-object p3, p0, La2/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/n;->c:Ljava/lang/Object;

    .line 1
    new-instance v0, Lcom/bumptech/glide/l;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/l;-><init>(Landroid/content/Context;)V

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "OT_MOBILE_DATA"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "error while getting mobile data json, err: "

    .line 3
    const-string v1, "OneTrust"

    const/4 v2, 0x6

    .line 4
    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    .line 5
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :goto_0
    iput-object v0, p0, La2/n;->b:Ljava/lang/Object;

    const/16 p1, 0x16

    iput p1, p0, La2/n;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/n;->c:Ljava/lang/Object;

    .line 10
    new-instance v0, Lcom/bumptech/glide/l;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/l;-><init>(Landroid/content/Context;)V

    .line 11
    :try_start_0
    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "OT_MOBILE_DATA"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "error while getting mobile data json, err: "

    .line 12
    const-string v1, "OneTrust"

    const/4 v2, 0x6

    .line 13
    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    .line 14
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    :goto_0
    iput-object v0, p0, La2/n;->b:Ljava/lang/Object;

    iput p2, p0, La2/n;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/EditText;Landroidx/lifecycle/MutableLiveData;I)V
    .locals 0

    .line 19
    iput-object p1, p0, La2/n;->b:Ljava/lang/Object;

    iput-object p2, p0, La2/n;->c:Ljava/lang/Object;

    iput p3, p0, La2/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;)V
    .locals 3

    .line 42
    new-instance v0, La0/k;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, v1, v2}, La0/k;-><init>(IZ)V

    .line 44
    new-instance v1, La10/f;

    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object v1, v0, La0/k;->c:Ljava/lang/Object;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object v0, p0, La2/n;->c:Ljava/lang/Object;

    .line 49
    iput-object p1, p0, La2/n;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 50
    iput p1, p0, La2/n;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 20
    iput-object p1, p0, La2/n;->b:Ljava/lang/Object;

    iput p2, p0, La2/n;->a:I

    iput-object p3, p0, La2/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/j0;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, La2/n;->c:Ljava/lang/Object;

    .line 63
    iput p2, p0, La2/n;->a:I

    .line 64
    iput-object p3, p0, La2/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx/h;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La2/n;->b:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, La2/n;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 24
    iput p1, p0, La2/n;->a:I

    return-void
.end method

.method public constructor <init>(SS)V
    .locals 4

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const-string v0, " is invalid"

    const/16 v1, 0xfe

    if-gt p1, v1, :cond_2

    if-ltz p1, :cond_2

    if-gt p2, v1, :cond_1

    if-ltz p2, :cond_1

    add-int v0, p1, p2

    if-gt v0, v1, :cond_0

    .line 27
    new-array p1, p1, [I

    iput-object p1, p0, La2/n;->b:Ljava/lang/Object;

    mul-int/lit16 p2, p2, 0x100

    .line 28
    new-array p1, p2, [I

    iput-object p1, p0, La2/n;->c:Ljava/lang/Object;

    return-void

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Using near cache size "

    const-string v2, " and same cache size "

    const-string v3, " would exceed maximum number of COPY modes (256"

    .line 30
    invoke-static {p1, p2, v1, v2, v3}, Landroidx/camera/core/n;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Same cache size "

    .line 33
    invoke-static {p2, v1, v0}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Near cache size "

    .line 36
    invoke-static {p1, v1, v0}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static e(Ljava/lang/String;Lorg/json/JSONObject;)Landroidx/core/app/k;
    .locals 3

    new-instance v0, Landroidx/core/app/k;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/core/app/k;-><init>(IB)V

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static f(ILjava/lang/String;Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;
    .locals 4

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    const-string/jumbo v1, "titleTextAlign"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/u0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    :cond_0
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    const-string/jumbo p1, "textColor"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "textColorDark"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    const-string v3, ""

    if-ne p0, v2, :cond_2

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    move-object p1, v3

    goto :goto_1

    :cond_1
    move-object p1, v1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    const-string/jumbo p0, "titleFontSize"

    invoke-static {p0, p2}, La2/n;->e(Ljava/lang/String;Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object p0

    iput-object p0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public static g(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;
    .locals 2

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/16 v1, 0xb

    if-ne p1, v1, :cond_1

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p3

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const-string p2, ""

    :cond_2
    :goto_1
    iput-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    invoke-static {p4, p0}, La2/n;->e(Ljava/lang/String;Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object p0

    iput-object p0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public static h(Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/String;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;
    .locals 3

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    const-string/jumbo v1, "titleTextAlign"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/u0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_1
    const-string/jumbo p1, "titleTextColor"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "titleTextColorDark"

    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/16 v1, 0xb

    if-ne p2, v1, :cond_3

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, p3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    :goto_0
    const-string p1, ""

    :cond_4
    :goto_1
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    const-string/jumbo p1, "titleFontSize"

    invoke-static {p1, p0}, La2/n;->e(Ljava/lang/String;Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object p0

    iput-object p0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public static j(ILorg/json/JSONObject;Z)Lfh3/c;
    .locals 3

    new-instance v0, Lfh3/c;

    invoke-direct {v0}, Lfh3/c;-><init>()V

    const-string/jumbo v1, "url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfh3/c;->c:Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "show"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfh3/c;->d:Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, p0, p2, v1}, Lch3/a;->h(Lorg/json/JSONObject;IZLandroid/content/Context;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object p0

    iput-object p0, v0, Lfh3/c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public static l(Lorg/json/JSONObject;I)Lvn2/n1;
    .locals 6

    new-instance v0, Lvn2/n1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lvn2/n1;-><init>(I)V

    const-string/jumbo v1, "show"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvn2/n1;->e:Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "showText"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvn2/n1;->d:Ljava/lang/Object;

    :cond_1
    const-string/jumbo v1, "textColor"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "textColorDark"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xb

    const-string v4, ""

    if-ne p1, v3, :cond_3

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    move-object v1, v4

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    iput-object v1, v0, Lvn2/n1;->b:Ljava/lang/Object;

    iput-object v1, v0, Lvn2/n1;->f:Ljava/lang/Object;

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-direct {v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;-><init>()V

    const-string v2, "color"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "colorDark"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-ne p1, v3, :cond_6

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v5

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move-object v4, v2

    :goto_2
    iput-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    const-string p1, "fontSize"

    invoke-static {p1, p0}, La2/n;->e(Ljava/lang/String;Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object p1

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    const-string p1, "borderRadius"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->f:Ljava/lang/String;

    :cond_8
    const-string/jumbo p1, "showAsLink"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->h:Ljava/lang/String;

    :cond_9
    const-string/jumbo p1, "text"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    :cond_a
    iput-object v1, v0, Lvn2/n1;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public static o(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;
    .locals 5

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    const-string/jumbo v1, "titleTextAlign"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/u0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "titleText"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_1
    const-string/jumbo v1, "titleTextColor"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "titleTextColorDark"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xb

    const-string v4, ""

    if-ne p1, v3, :cond_3

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    move-object v1, v4

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    const-string/jumbo p1, "titleFontSize"

    invoke-static {p1, p0}, La2/n;->e(Ljava/lang/String;Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object p0

    iput-object p0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public static q(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;
    .locals 5

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    const-string/jumbo v1, "titleTextColor"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "titleTextColorDark"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xb

    const-string v4, ""

    if-ne p1, v3, :cond_1

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    :goto_0
    move-object v1, v4

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    const-string/jumbo p1, "titleShow"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    :cond_3
    const-string/jumbo p1, "titleFontSize"

    invoke-static {p1, p0}, La2/n;->e(Ljava/lang/String;Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object p0

    iput-object p0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public static r(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;
    .locals 5

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;-><init>()V

    const-string/jumbo v1, "textColor"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0xb

    const-string v4, ""

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "textColorDark"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-ne p1, v3, :cond_1

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v1, v4

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->b:Ljava/lang/Object;

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->c:Ljava/lang/Object;

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->d:Ljava/lang/Object;

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->f:Ljava/lang/Object;

    :cond_3
    const-string v1, "backgroundColorDark"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "backgroundColor"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-ne p1, v3, :cond_5

    invoke-static {p0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    iput-object v4, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->a:Ljava/lang/Object;

    :cond_7
    return-object v0
.end method


# virtual methods
.method public A(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V
    .locals 10

    new-instance v0, La6/f0;

    invoke-static/range {p7 .. p8}, Li5/z;->U(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Li5/z;->U(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, La6/f0;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    new-instance p2, La6/l0;

    move/from16 p3, p11

    invoke-direct {p2, p0, p1, v0, p3}, La6/l0;-><init>(La2/n;La6/a0;La6/f0;I)V

    invoke-virtual {p0, p2}, La2/n;->s(Li5/g;)V

    return-void
.end method

.method public B(Lw83/a;)Lw83/b;
    .locals 7

    iget-object v0, p0, La2/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p1, Lw83/a;->c:Landroid/util/AttributeSet;

    iget-object v3, p1, Lw83/a;->b:Landroid/content/Context;

    iget-object v4, p1, Lw83/a;->a:Ljava/lang/String;

    iget v5, p0, La2/n;->a:I

    if-ne v5, v1, :cond_0

    new-instance v0, Lw83/b;

    iget-object p1, p1, Lw83/a;->e:Landroidx/appcompat/app/u0;

    invoke-virtual {p1}, Landroidx/appcompat/app/u0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-direct {v0, p1, v4, v3, v2}, Lw83/b;-><init>(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0

    :cond_0
    new-instance v1, La2/n;

    add-int/lit8 v6, v5, 0x1

    invoke-direct {v1, v0, v6, p1}, La2/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr83/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lr83/b;->a:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr83/d;

    iget-object p1, p1, Lr83/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ls83/c;

    invoke-interface {v6}, Ls83/c;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v5

    :goto_0
    check-cast v0, Ls83/c;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v2}, Ls83/c;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v5

    :cond_3
    const p1, 0x7f0b1b3e

    if-eqz v5, :cond_5

    new-instance v0, Lw83/b;

    if-eqz v2, :cond_4

    sget-object v1, Lr83/b;->a:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr83/d;

    invoke-virtual {v1, v5}, Lr83/d;->a(Landroid/view/View;)Lt83/m;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lt83/m;->a()Ljava/util/Set;

    move-result-object v6

    invoke-static {v2, v6}, Ldp/c;->m(Landroid/util/AttributeSet;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v5, p1, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {v1, v5, v6}, Lt83/m;->b(Landroid/view/View;Ljava/util/Map;)V

    :cond_4
    invoke-direct {v0, v5, v4, v3, v2}, Lw83/b;-><init>(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0

    :cond_5
    iget-object v0, v1, La2/n;->c:Ljava/lang/Object;

    check-cast v0, Lw83/a;

    invoke-virtual {v1, v0}, La2/n;->B(Lw83/a;)Lw83/b;

    move-result-object v0

    iget-object v1, v0, Lw83/b;->a:Landroid/view/View;

    iget-object v2, v0, Lw83/b;->d:Landroid/util/AttributeSet;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    sget-object v3, Lr83/b;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr83/d;

    invoke-virtual {v3, v1}, Lr83/d;->a(Landroid/view/View;)Lt83/m;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lt83/m;->a()Ljava/util/Set;

    move-result-object v4

    invoke-static {v2, v4}, Ldp/c;->m(Landroid/util/AttributeSet;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1, p1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {v3, v1, v4}, Lt83/m;->b(Landroid/view/View;Ljava/util/Map;)V

    :cond_6
    new-instance p1, Lw83/b;

    iget-object v3, v0, Lw83/b;->b:Ljava/lang/String;

    iget-object v0, v0, Lw83/b;->c:Landroid/content/Context;

    invoke-direct {p1, v1, v3, v0, v2}, Lw83/b;-><init>(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p1
.end method

.method public C(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Landroidx/paging/c0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/paging/c0;

    iget v1, v0, Landroidx/paging/c0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/c0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/c0;

    invoke-direct {v0, p0, p2}, Landroidx/paging/c0;-><init>(La2/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Landroidx/paging/c0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/c0;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Landroidx/paging/c0;->w:Llg3/c;

    iget-object v1, v0, Landroidx/paging/c0;->v:Lkotlin/collections/IndexedValue;

    iget-object v0, v0, Landroidx/paging/c0;->u:La2/n;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/paging/c0;->u:La2/n;

    iput-object p1, v0, Landroidx/paging/c0;->v:Lkotlin/collections/IndexedValue;

    iget-object p2, p0, La2/n;->c:Ljava/lang/Object;

    check-cast p2, Llg3/c;

    iput-object p2, v0, Landroidx/paging/c0;->w:Llg3/c;

    iput v3, v0, Landroidx/paging/c0;->z:I

    invoke-virtual {p2, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 v1, 0x0

    :try_start_0
    iget v2, p1, Lkotlin/collections/IndexedValue;->a:I

    iput v2, v0, La2/n;->a:I

    iget-object v0, v0, La2/n;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/e0;

    iget-object p1, p1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/paging/s1;

    invoke-virtual {v0, p1}, Landroidx/paging/e0;->a(Landroidx/paging/s1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v1}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p2, v1}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public a(Li6/k;J)Li6/h;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v5, v1, Li6/k;->d:J

    const v2, 0x1b8a0

    int-to-long v2, v2

    iget-wide v7, v1, Li6/k;->c:J

    sub-long/2addr v7, v5

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, La2/n;->c:Ljava/lang/Object;

    check-cast v3, Li5/t;

    invoke-virtual {v3, v2}, Li5/t;->G(I)V

    iget-object v4, v3, Li5/t;->a:[B

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v7, v2, v7}, Li6/k;->o([BIIZ)Z

    iget v1, v3, Li5/t;->c:I

    const-wide/16 v7, -0x1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v11, v7

    move-wide v15, v9

    :goto_0
    invoke-virtual {v3}, Li5/t;->a()I

    move-result v2

    const/16 v4, 0xbc

    if-lt v2, v4, :cond_6

    iget-object v2, v3, Li5/t;->a:[B

    iget v4, v3, Li5/t;->b:I

    :goto_1
    if-ge v4, v1, :cond_0

    aget-byte v13, v2, v4

    const/16 v14, 0x47

    if-eq v13, v14, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit16 v2, v4, 0xbc

    if-le v2, v1, :cond_1

    goto :goto_2

    :cond_1
    iget v7, v0, La2/n;->a:I

    invoke-static {v3, v4, v7}, Lha/f;->q(Li5/t;II)J

    move-result-wide v7

    cmp-long v13, v7, v9

    if-eqz v13, :cond_5

    iget-object v13, v0, La2/n;->b:Ljava/lang/Object;

    check-cast v13, Li5/y;

    invoke-virtual {v13, v7, v8}, Li5/y;->b(J)J

    move-result-wide v7

    cmp-long v13, v7, p2

    if-lez v13, :cond_3

    cmp-long v1, v15, v9

    if-nez v1, :cond_2

    new-instance v1, Li6/h;

    const/4 v2, -0x1

    move-wide v3, v7

    invoke-direct/range {v1 .. v6}, Li6/h;-><init>(IJJ)V

    return-object v1

    :cond_2
    add-long v17, v5, v11

    new-instance v13, Li6/h;

    const/4 v14, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v13 .. v18}, Li6/h;-><init>(IJJ)V

    return-object v13

    :cond_3
    move-wide v15, v7

    const-wide/32 v7, 0x186a0

    add-long/2addr v7, v15

    cmp-long v7, v7, p2

    if-lez v7, :cond_4

    int-to-long v1, v4

    add-long v11, v5, v1

    new-instance v7, Li6/h;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v12}, Li6/h;-><init>(IJJ)V

    return-object v7

    :cond_4
    int-to-long v7, v4

    move-wide v11, v7

    :cond_5
    invoke-virtual {v3, v2}, Li5/t;->J(I)V

    int-to-long v7, v2

    goto :goto_0

    :cond_6
    :goto_2
    cmp-long v1, v15, v9

    if-eqz v1, :cond_7

    add-long v17, v5, v7

    new-instance v13, Li6/h;

    const/4 v14, -0x2

    invoke-direct/range {v13 .. v18}, Li6/h;-><init>(IJJ)V

    return-object v13

    :cond_7
    sget-object v1, Li6/h;->d:Li6/h;

    return-object v1
.end method

.method public b()V
    .locals 3

    sget-object v0, Li5/z;->c:[B

    iget-object v1, p0, La2/n;->c:Ljava/lang/Object;

    check-cast v1, Li5/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v2, v0}, Li5/t;->H(I[B)V

    return-void
.end method

.method public c(ISLjava/nio/ByteBuffer;)I
    .locals 7

    if-ltz p1, :cond_9

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, La2/n;->b:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    const/4 v3, 0x2

    add-int/2addr v2, v3

    int-to-short v2, v2

    iget-object v4, p0, La2/n;->c:Ljava/lang/Object;

    check-cast v4, [I

    const/4 v5, 0x1

    if-lt p2, v2, :cond_1

    invoke-virtual {p0}, La2/n;->d()S

    move-result v2

    if-gt p2, v2, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-short v2, v2

    array-length v6, v1

    add-int/2addr v6, v3

    int-to-short v3, v6

    const/16 v6, 0x100

    invoke-static {p2, v3, v6, v2}, Landroidx/compose/material3/b3;->b(IIII)I

    move-result p2

    aget p2, v4, p2

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v0}, Lvu2/c;->b(Ljava/nio/ByteBuffer;)I

    move-result v2
    :try_end_0
    .catch Lvu2/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lvu2/a; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_2

    move p2, v2

    goto :goto_0

    :cond_2
    if-ne p2, v5, :cond_3

    sub-int p2, p1, v2

    goto :goto_0

    :cond_3
    if-lt p2, v3, :cond_8

    array-length v6, v1

    add-int/2addr v6, v3

    int-to-short v6, v6

    if-ge p2, v6, :cond_8

    sub-int/2addr p2, v3

    aget p2, v1, p2

    add-int/2addr p2, v2

    :goto_0
    if-ltz p2, :cond_7

    if-ge p2, p1, :cond_6

    array-length p1, v1

    if-lez p1, :cond_4

    iget p1, p0, La2/n;->a:I

    aput p2, v1, p1

    add-int/2addr p1, v5

    array-length v1, v1

    rem-int/2addr p1, v1

    iput p1, p0, La2/n;->a:I

    :cond_4
    array-length p1, v4

    if-lez p1, :cond_5

    array-length p1, v4

    rem-int p1, p2, p1

    aput p2, v4, p1

    :cond_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return p2

    :cond_6
    new-instance p3, Ljava/io/IOException;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Decoded address (%d) is beyond location in target file (%d)"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string p3, "Decoded address "

    const-string v0, " is invalid"

    invoke-static {p2, p3, v0}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "Invalid mode value ("

    const-string v0, ") passed to DecodeAddress; maximum mode value = "

    invoke-static {p2, p3, v0}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, La2/n;->d()S

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    :goto_1
    const/4 p1, -0x2

    return p1

    :catch_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Found invalid variable-length integer as encoded address value"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "DecodeAddress was passed a negative value for here_address: "

    invoke-static {p1, p3}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public d()S
    .locals 2

    iget-object v0, p0, La2/n;->b:Ljava/lang/Object;

    check-cast v0, [I

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    int-to-short v0, v0

    iget-object v1, p0, La2/n;->c:Ljava/lang/Object;

    check-cast v1, [I

    array-length v1, v1

    div-int/lit16 v1, v1, 0x100

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    int-to-byte v0, v1

    int-to-short v0, v0

    return v0
.end method

.method public getExposureCompensationIndex()I
    .locals 2

    iget-object v0, p0, La2/n;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, La2/n;->a:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getExposureCompensationRange()Landroid/util/Range;
    .locals 2

    iget-object v0, p0, La2/n;->c:Ljava/lang/Object;

    check-cast v0, Lx/h;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    return-object v0
.end method

.method public getExposureCompensationStep()Landroid/util/Rational;
    .locals 2

    invoke-virtual {p0}, La2/n;->isExposureCompensationSupported()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/util/Rational;->ZERO:Landroid/util/Rational;

    return-object v0

    :cond_0
    iget-object v0, p0, La2/n;->c:Ljava/lang/Object;

    check-cast v0, Lx/h;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Rational;

    return-object v0
.end method

.method public i(I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;
    .locals 25

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, La2/n;->k()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3e

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    invoke-direct {v3}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;-><init>()V

    const-string v4, "general"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const/16 v6, 0xb

    const-string v7, ""

    const/4 v8, 0x0

    if-eqz v5, :cond_14

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "backgroundColor"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "backgroundColorDark"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-ne v0, v6, :cond_1

    invoke-static {v9}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v9

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    :goto_0
    move-object v5, v7

    :cond_2
    :goto_1
    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->a:Ljava/lang/String;

    const-string/jumbo v5, "showLogoOnPC"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->f:Z

    :cond_3
    const-string/jumbo v5, "showOTLogo"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->i:Z

    :cond_4
    const-string/jumbo v5, "sdkLevelOptOutShow"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string/jumbo v5, "true"

    goto :goto_2

    :cond_5
    const-string v5, "false"

    :goto_2
    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->h:Ljava/lang/String;

    :cond_6
    const-string/jumbo v5, "sdkListManageServicesLabel"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->v:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_7
    iget-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->v:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->v:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iput-object v7, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_8
    const-string/jumbo v5, "sdkListLabel"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->F:Lfh3/c;

    iget-object v9, v9, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_9
    iget-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->F:Lfh3/c;

    iget-object v5, v5, Lfh3/c;->b:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v5, "SDKs List"

    :goto_3
    iput-object v5, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    iput-boolean v8, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->j:Z

    const-string/jumbo v5, "sdkListShow"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->j:Z

    :cond_a
    const-string v5, "lineBreakColor"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "lineBreakColorDark"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-ne v0, v6, :cond_c

    invoke-static {v9}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_4

    :cond_b
    move-object v5, v9

    goto :goto_5

    :cond_c
    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    :goto_4
    move-object v5, v7

    :cond_d
    :goto_5
    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->b:Ljava/lang/String;

    const-string/jumbo v5, "toggleActiveColor"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v9, "toggleActiveColorDark"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-ne v0, v6, :cond_f

    invoke-static {v9}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_6

    :cond_e
    move-object v5, v9

    goto :goto_7

    :cond_f
    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    :goto_6
    move-object v5, v7

    :cond_10
    :goto_7
    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->c:Ljava/lang/String;

    const-string/jumbo v5, "toggleInactiveColor"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v9, "toggleInactiveColorDark"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-ne v0, v6, :cond_12

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_8

    :cond_11
    move-object v5, v4

    goto :goto_9

    :cond_12
    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    :goto_8
    move-object v5, v7

    :cond_13
    :goto_9
    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->d:Ljava/lang/String;

    :cond_14
    const-string v4, "logo"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const-string/jumbo v9, "show"

    if-eqz v5, :cond_17

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    invoke-direct {v5}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;-><init>()V

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->b:Ljava/lang/String;

    :cond_15
    const-string/jumbo v10, "url"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->c:Ljava/lang/String;

    :cond_16
    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->A:Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    :cond_17
    const-string/jumbo v4, "summary"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const-string v10, "description"

    move-object/from16 v11, p0

    iget-object v12, v11, La2/n;->c:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    const/4 v13, 0x1

    if-eqz v5, :cond_19

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v14, "title"

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {v14, v0, v13, v12}, Lch3/a;->h(Lorg/json/JSONObject;IZLandroid/content/Context;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v14

    iput-object v14, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :cond_18
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v0, v13, v12}, Lch3/a;->h(Lorg/json/JSONObject;IZLandroid/content/Context;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v14

    iput-object v14, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    new-instance v14, Lfh3/c;

    invoke-direct {v14}, Lfh3/c;-><init>()V

    invoke-static {v5, v0, v8, v12}, Lch3/a;->h(Lorg/json/JSONObject;IZLandroid/content/Context;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v5

    iput-object v5, v14, Lfh3/c;->b:Ljava/lang/Object;

    iput-object v14, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->E:Lfh3/c;

    :cond_19
    const-string v5, "buttons"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v14, "acceptAll"

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {v14, v0}, Lch3/a;->i(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v14

    iput-object v14, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->w:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    :cond_1a
    const-string/jumbo v14, "rejectAll"

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {v14, v0}, Lch3/a;->i(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v14

    iput-object v14, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->x:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    :cond_1b
    const-string/jumbo v14, "savePreferencesButton"

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {v14, v0}, Lch3/a;->i(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v14

    iput-object v14, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    :cond_1c
    const-string v14, "closeButton"

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v0}, La2/n;->l(Lorg/json/JSONObject;I)Lvn2/n1;

    move-result-object v5

    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->z:Lvn2/n1;

    :cond_1d
    const-string v5, "links"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1e

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v14, "policyLink"

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v0, v5, v13}, La2/n;->j(ILorg/json/JSONObject;Z)Lfh3/c;

    move-result-object v5

    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->D:Lfh3/c;

    :cond_1e
    const-string/jumbo v5, "purposeListItem"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    new-instance v15, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move/from16 v16, v13

    const/4 v13, 0x0

    invoke-direct {v15, v13}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    const-string v13, "alwaysActiveLabelColor"

    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "alwaysActiveLabelColorDark"

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-ne v0, v6, :cond_20

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_a

    :cond_1f
    move-object v13, v2

    goto :goto_b

    :cond_20
    invoke-static {v13}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_a
    move-object v13, v7

    :cond_21
    :goto_b
    iput-object v13, v15, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    const-string v2, "alwaysActiveLabelText"

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_22
    const-string v2, "alwaysActiveLabelFontSize"

    invoke-static {v2, v14}, La2/n;->e(Ljava/lang/String;Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object v2

    iput-object v2, v15, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    iput-object v15, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v14, v0}, La2/n;->q(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v2

    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->t:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_24

    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->g:Ljava/lang/String;

    goto :goto_c

    :cond_23
    move/from16 v16, v13

    :cond_24
    :goto_c
    const-string/jumbo v2, "purposeList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6, v0}, La2/n;->o(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v13

    iput-object v13, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->s:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v13, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->v:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v13, v13, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v6, v0}, La2/n;->o(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v14

    iput-object v14, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->v:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    iget-object v14, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->v:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v13, v14, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    iget-object v13, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->F:Lfh3/c;

    iget-object v14, v13, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v14, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v14, v14, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v6, v0}, La2/n;->o(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v15

    iput-object v15, v13, Lfh3/c;->b:Ljava/lang/Object;

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v14, v15, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    iget-object v14, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->E:Lfh3/c;

    iget-object v15, v14, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v15, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v15, v15, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v6, v0}, La2/n;->o(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v6

    iput-object v6, v14, Lfh3/c;->b:Ljava/lang/Object;

    iput-object v15, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    iget-boolean v6, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->j:Z

    if-eqz v6, :cond_25

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v13, Lfh3/c;->d:Ljava/lang/Object;

    iget-object v6, v13, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iput v8, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :cond_25
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v13, Lfh3/c;->d:Ljava/lang/Object;

    iget-object v6, v13, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/16 v13, 0x8

    iput v13, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    :goto_d
    iput-object v13, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    :cond_26
    const-string v6, "dsIdDetails"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3d

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3d

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3d

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->I:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string/jumbo v13, "titleText"

    invoke-static {v9, v6, v0, v13}, La2/n;->h(Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/String;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v9

    iput-object v9, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string/jumbo v9, "showDescription"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_27

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_27

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->J:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v9, "descriptionText"

    invoke-static {v5, v6, v0, v9}, La2/n;->h(Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/String;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v5

    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :cond_27
    const-string/jumbo v5, "showTimestamp"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    const-string v13, "com.onetrust.otpublishers.headless.preference"

    const-string v14, "OT_ACTIVE_PROFILE_ID"

    const-string v15, "OT_ENABLE_MULTI_PROFILE"

    const-string v8, "OTT_DEFAULT_USER"

    move/from16 v18, v9

    const-string v9, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    if-eqz v18, :cond_31

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_31

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->K:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->K:Ljava/lang/String;

    const-string/jumbo v5, "notYetConsentedText"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v11, v6, v0, v5}, La2/n;->h(Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/String;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v5

    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->q:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :cond_28
    const-string/jumbo v5, "timestampTitleText"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v6, v0, v5}, La2/n;->h(Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/String;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v2

    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->o:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :cond_29
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v12, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    move-object/from16 v18, v6

    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v15, v5}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v11, v14, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v10

    new-instance v10, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v10, v12, v11, v6}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move/from16 v6, v16

    goto :goto_e

    :cond_2a
    move-object/from16 v19, v10

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_e
    if-eqz v6, :cond_2b

    move-object v11, v10

    :cond_2b
    const-string v6, "OTT_LAST_GIVEN_CONSENT"

    const-string v10, "0"

    invoke-interface {v11, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v20

    const-wide/16 v21, 0x0

    if-eqz v20, :cond_2c

    move-wide/from16 v23, v21

    goto :goto_f

    :cond_2c
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    :goto_f
    cmp-long v11, v23, v21

    if-eqz v11, :cond_30

    move-object/from16 v20, v1

    const/4 v11, 0x0

    invoke-virtual {v12, v9, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    move-object/from16 v23, v9

    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-static {v9, v15, v5}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v1, v14, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v9, v12, v1, v5}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move/from16 v5, v16

    goto :goto_10

    :cond_2d
    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_10
    if-eqz v5, :cond_2e

    move-object v1, v9

    :cond_2e
    invoke-interface {v1, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2f

    :goto_11
    move-wide/from16 v5, v21

    goto :goto_12

    :cond_2f
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    goto :goto_11

    :goto_12
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    new-instance v9, Ljava/text/SimpleDateFormat;

    sget-object v10, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v10}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v10

    const-string/jumbo v11, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v9, v11, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v9, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v5, v6}, Ljava/util/Date;->setTime(J)V

    invoke-virtual {v9, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_30
    move-object/from16 v20, v1

    move-object/from16 v23, v9

    move-object v1, v7

    :goto_13
    invoke-static {v0, v1, v2}, La2/n;->f(ILjava/lang/String;Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v1

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-object/from16 v1, v20

    goto :goto_14

    :cond_31
    move-object/from16 v18, v6

    move-object/from16 v23, v9

    move-object/from16 v19, v10

    :goto_14
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v2, v23

    const/4 v5, 0x0

    invoke-virtual {v12, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v15, v5}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v4, v14, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v9, v12, v4, v6}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move/from16 v6, v16

    goto :goto_15

    :cond_32
    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_15
    if-eqz v6, :cond_33

    move-object v4, v9

    :cond_33
    const-string v6, "OTT_DATA_SUBJECT_IDENTIFIER"

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_34

    move-object v4, v7

    :cond_34
    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_38

    const/4 v11, 0x0

    invoke-virtual {v12, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v4, v15, v5}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v2, v14, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v5, v12, v2, v4}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move-object/from16 v17, v5

    move/from16 v8, v16

    goto :goto_16

    :cond_35
    const/4 v8, 0x0

    const/16 v17, 0x0

    :goto_16
    if-eqz v8, :cond_36

    move-object/from16 v2, v17

    :cond_36
    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_37

    goto :goto_19

    :cond_37
    move-object v7, v2

    goto :goto_19

    :cond_38
    const/4 v11, 0x0

    invoke-virtual {v12, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v8, "OT_GENERIC_PROFILE_IDENTIFIER"

    const/4 v9, 0x0

    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_39

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v8, v10}, Lxf0/k0;->j(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-virtual {v12, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v12}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v4, v15, v5}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v2, v14, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v5, v12, v2, v4}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move-object/from16 v17, v5

    move/from16 v8, v16

    goto :goto_17

    :cond_3a
    move v8, v11

    const/16 v17, 0x0

    :goto_17
    if-eqz v8, :cond_3b

    move-object/from16 v4, v17

    goto :goto_18

    :cond_3b
    move-object v4, v2

    :goto_18
    invoke-static {v4, v6, v10}, Lxf0/k0;->j(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3c

    move-object/from16 v2, v17

    :cond_3c
    const-string v4, "OTT_DATA_SUBJECT_IDENTIFIER_TYPE"

    move/from16 v5, v16

    invoke-static {v5, v2, v4}, Lco/mona/android/core/data/model/appConfig/c;->w(ILandroid/content/SharedPreferences;Ljava/lang/String;)V

    move-object v7, v10

    :goto_19
    invoke-static {v0, v7, v1}, La2/n;->f(ILjava/lang/String;Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v0

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string/jumbo v0, "showDividerBar"

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string/jumbo v0, "showDividerBar"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->L:Z

    :cond_3d
    return-object v3

    :cond_3e
    const/16 v17, 0x0

    return-object v17
.end method

.method public isExposureCompensationSupported()Z
    .locals 2

    iget-object v0, p0, La2/n;->c:Ljava/lang/Object;

    check-cast v0, Lx/h;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public k()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, La2/n;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const-string/jumbo v1, "preferenceCenterData"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public m(ILy1/a;)V
    .locals 5

    iget-object v0, p0, La2/n;->c:Ljava/lang/Object;

    check-cast v0, [Ly1/a;

    aget-object v1, v0, p1

    iget-object v2, p0, La2/n;->b:Ljava/lang/Object;

    check-cast v2, [I

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    aput-object v1, v0, p1

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    iget v4, p0, La2/n;->a:I

    if-ge v1, v4, :cond_2

    aget v4, v2, v1

    if-ne p1, v4, :cond_0

    const/16 v4, 0x3e7

    aput v4, v2, v1

    add-int/lit8 v3, v3, 0x1

    :cond_0
    if-eq v1, v3, :cond_1

    aget v4, v2, v3

    aput v4, v2, v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, -0x1

    iput v4, p0, La2/n;->a:I

    :cond_3
    aput-object p2, v0, p1

    iget p2, p0, La2/n;->a:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, La2/n;->a:I

    aput p1, v2, p2

    invoke-static {v2}, Ljava/util/Arrays;->sort([I)V

    return-void
.end method

.method public n()Laq2/p;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, La2/n;->b:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "bannerData"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_1

    return-object v4

    :cond_1
    new-instance v2, Laq2/p;

    invoke-direct {v2}, Laq2/p;-><init>()V

    const-string v3, "general"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const/16 v6, 0xb

    const-string v7, ""

    iget v8, v0, La2/n;->a:I

    if-eqz v5, :cond_6

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "layoutHeight"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Laq2/p;->d:Ljava/lang/Object;

    :cond_2
    const-string v5, "backgroundColor"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "backgroundColorDark"

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-ne v8, v6, :cond_4

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v3

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_1
    move-object v5, v7

    :cond_5
    :goto_2
    iput-object v5, v2, Laq2/p;->c:Ljava/lang/Object;

    :cond_6
    const-string v3, "logo"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    invoke-direct {v5}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;-><init>()V

    const-string/jumbo v9, "show"

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->b:Ljava/lang/String;

    :cond_7
    const-string/jumbo v9, "url"

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->c:Ljava/lang/String;

    :cond_8
    iput-object v5, v2, Laq2/p;->p:Ljava/lang/Object;

    :cond_9
    const-string/jumbo v3, "summary"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const-string/jumbo v9, "text"

    const-string/jumbo v10, "textColorDark"

    const-string/jumbo v11, "textColor"

    const/4 v12, 0x1

    if-eqz v5, :cond_16

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v5, "title"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    iget-object v14, v0, La2/n;->c:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    const-string/jumbo v15, "textAlign"

    if-eqz v13, :cond_f

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v8, v12, v4}, Lch3/a;->h(Lorg/json/JSONObject;IZLandroid/content/Context;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v4

    iput-object v4, v2, Laq2/p;->e:Ljava/lang/Object;

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v13, 0x0

    invoke-direct {v4, v13}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/common/base/u0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    :cond_a
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-ne v8, v6, :cond_c

    invoke-static/range {v16 .. v16}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_b

    goto :goto_3

    :cond_b
    move-object/from16 v13, v16

    goto :goto_4

    :cond_c
    invoke-static {v13}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_d

    :goto_3
    move-object v13, v7

    :cond_d
    :goto_4
    iput-object v13, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    invoke-static {v5}, Lch3/a;->g(Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object v5

    iput-object v5, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    const-string v5, "dpdTitle"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Leg0/b;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_e
    iput-object v4, v2, Laq2/p;->f:Ljava/lang/Object;

    :cond_f
    const-string v4, "description"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v8, v12, v14}, Lch3/a;->h(Lorg/json/JSONObject;IZLandroid/content/Context;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v5

    iput-object v5, v2, Laq2/p;->g:Ljava/lang/Object;

    new-instance v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v13, 0x0

    invoke-direct {v5, v13}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/common/base/u0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    :cond_10
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-ne v8, v6, :cond_12

    invoke-static {v15}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_11

    goto :goto_5

    :cond_11
    move-object v13, v15

    goto :goto_6

    :cond_12
    invoke-static {v13}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_13

    :goto_5
    move-object v13, v7

    :cond_13
    :goto_6
    iput-object v13, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    invoke-static {v4}, Lch3/a;->g(Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object v4

    iput-object v4, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    const-string v4, "dpdDescription"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Leg0/b;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_14
    iput-object v5, v2, Laq2/p;->h:Ljava/lang/Object;

    :cond_15
    const-string v4, "additionalDescription"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "additionalDescription"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3, v8, v12, v14}, Lch3/a;->h(Lorg/json/JSONObject;IZLandroid/content/Context;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v3

    iput-object v3, v2, Laq2/p;->i:Ljava/lang/Object;

    :cond_16
    const-string v3, "buttons"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v3, "buttons"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "acceptAll"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "acceptAll"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v8}, Lch3/a;->i(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v4

    iput-object v4, v2, Laq2/p;->k:Ljava/lang/Object;

    :cond_17
    const-string/jumbo v4, "rejectAll"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string/jumbo v4, "rejectAll"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v8}, Lch3/a;->i(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v4

    iput-object v4, v2, Laq2/p;->l:Ljava/lang/Object;

    :cond_18
    const-string/jumbo v4, "showPreferences"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string/jumbo v4, "showPreferences"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v8}, Lch3/a;->i(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v5

    const-string/jumbo v13, "showAsLink"

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_19

    const-string/jumbo v13, "showAsLink"

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->m:Ljava/lang/String;

    :cond_19
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-ne v8, v6, :cond_1b

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_7

    :cond_1a
    move-object v11, v4

    goto :goto_8

    :cond_1b
    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :goto_7
    move-object v11, v7

    :cond_1c
    :goto_8
    iput-object v11, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    iput-object v5, v2, Laq2/p;->m:Ljava/lang/Object;

    :cond_1d
    const-string v4, "closeButton"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const-string v4, "closeButton"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v8}, La2/n;->l(Lorg/json/JSONObject;I)Lvn2/n1;

    move-result-object v4

    iput-object v4, v2, Laq2/p;->j:Ljava/lang/Object;

    :cond_1e
    const-string/jumbo v4, "vendorList"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string/jumbo v4, "vendorList"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v8, v3, v12}, La2/n;->j(ILorg/json/JSONObject;Z)Lfh3/c;

    move-result-object v4

    const-string/jumbo v5, "textNonIAB"

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_9

    :cond_1f
    move-object v5, v3

    :goto_9
    iget-object v3, v4, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    iput-object v4, v2, Laq2/p;->o:Ljava/lang/Object;

    :cond_20
    const-string v3, "links"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v3, "links"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v3, "policyLink"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    const-string/jumbo v3, "policyLink"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v8, v1, v12}, La2/n;->j(ILorg/json/JSONObject;Z)Lfh3/c;

    move-result-object v1

    iput-object v1, v2, Laq2/p;->n:Ljava/lang/Object;

    iget-object v3, v2, Laq2/p;->o:Ljava/lang/Object;

    check-cast v3, Lfh3/c;

    iget-object v3, v3, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v1, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    :cond_21
    return-object v2
.end method

.method public p(I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;
    .locals 20

    move/from16 v0, p1

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    invoke-direct {v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;-><init>()V

    invoke-virtual/range {p0 .. p0}, La2/n;->k()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string/jumbo v4, "vendorList"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-nez v4, :cond_1

    return-object v3

    :cond_1
    const-string v3, "general"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const-string/jumbo v6, "onColorDark"

    const-string v7, "colorDark"

    const-string/jumbo v8, "onColor"

    const-string v9, "color"

    const-string v10, "filter"

    const-string v11, ""

    const/16 v12, 0xb

    if-eqz v5, :cond_c

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v13, "pageHeaderTitle"

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    const-string v13, "allowAllConsentText"

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-ne v0, v12, :cond_5

    invoke-static {v15}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_1

    :cond_4
    move-object v14, v15

    goto :goto_2

    :cond_5
    invoke-static {v14}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_6

    :goto_1
    move-object v14, v11

    :cond_6
    :goto_2
    iput-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->f:Ljava/lang/String;

    :cond_7
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-ne v0, v12, :cond_9

    invoke-static {v14}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_3

    :cond_8
    move-object v13, v14

    goto :goto_4

    :cond_9
    invoke-static {v13}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_a

    :goto_3
    move-object v13, v11

    :cond_a
    :goto_4
    iput-object v13, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->g:Ljava/lang/String;

    :cond_b
    const-string/jumbo v13, "searchBar"

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v0}, La2/n;->r(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    move-result-object v5

    iput-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    :cond_c
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const-string/jumbo v13, "titleTextColorDark"

    const-string/jumbo v14, "titleTextColor"

    const-string/jumbo v15, "purposeListItem"

    if-eqz v5, :cond_1f

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v12, "toggleActiveColor"

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v11

    const-string/jumbo v11, "toggleActiveColorDark"

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v11

    const/16 v11, 0xb

    if-ne v0, v11, :cond_e

    invoke-static/range {v17 .. v17}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_5

    :cond_d
    move-object/from16 v12, v17

    goto :goto_6

    :cond_e
    invoke-static {v12}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    :goto_5
    move-object/from16 v12, v16

    :cond_f
    :goto_6
    iput-object v12, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->c:Ljava/lang/String;

    goto :goto_7

    :cond_10
    move-object/from16 v16, v11

    :goto_7
    const-string/jumbo v11, "toggleInactiveColor"

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "toggleInactiveColorDark"

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v17, v11

    const/16 v11, 0xb

    if-ne v0, v11, :cond_12

    invoke-static {v12}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_8

    :cond_11
    move-object v11, v12

    goto :goto_9

    :cond_12
    invoke-static/range {v17 .. v17}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_13

    :goto_8
    move-object/from16 v11, v16

    goto :goto_9

    :cond_13
    move-object/from16 v11, v17

    :goto_9
    iput-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->d:Ljava/lang/String;

    :cond_14
    const-string v11, "backgroundColor"

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "backgroundColorDark"

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v12, 0xb

    if-ne v0, v12, :cond_16

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_15

    goto :goto_a

    :cond_15
    move-object v11, v5

    goto :goto_b

    :cond_16
    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    :goto_a
    move-object/from16 v11, v16

    :cond_17
    :goto_b
    iput-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->a:Ljava/lang/String;

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v0}, La2/n;->q(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v11

    iput-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v5, v0}, La2/n;->q(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v11

    iput-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    new-instance v11, Lhq2/b;

    const/16 v12, 0x9

    invoke-direct {v11, v12}, Lhq2/b;-><init>(I)V

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    move-object/from16 v17, v6

    new-instance v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-object/from16 v18, v8

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v19, v8

    const/16 v8, 0xb

    if-ne v0, v8, :cond_19

    invoke-static {v12}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_c

    :cond_18
    move-object v8, v12

    goto :goto_d

    :cond_19
    invoke-static/range {v19 .. v19}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1a

    :goto_c
    move-object/from16 v8, v16

    goto :goto_d

    :cond_1a
    move-object/from16 v8, v19

    :goto_d
    iput-object v8, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    iput-object v6, v11, Lhq2/b;->b:Ljava/lang/Object;

    iput-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->r:Lhq2/b;

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0xb

    if-ne v0, v11, :cond_1c

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_e

    :cond_1b
    move-object v6, v5

    goto :goto_f

    :cond_1c
    invoke-static {v6}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d

    :goto_e
    move-object/from16 v6, v16

    :cond_1d
    :goto_f
    iput-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->q:Ljava/lang/String;

    goto :goto_10

    :cond_1e
    move-object/from16 v17, v6

    move-object/from16 v18, v8

    goto :goto_10

    :cond_1f
    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v16, v11

    :goto_10
    const-string v5, "buttons"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v6, "savePreferencesButton"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v0}, Lch3/a;->i(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v6

    iput-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->o:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v5, v0}, Lch3/a;->i(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v6

    iput-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0xb

    if-ne v0, v11, :cond_21

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_20

    goto :goto_11

    :cond_20
    move-object v6, v5

    goto :goto_12

    :cond_21
    invoke-static {v6}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    :goto_11
    move-object/from16 v6, v16

    :cond_22
    :goto_12
    iput-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->h:Ljava/lang/String;

    :cond_23
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0xb

    if-ne v0, v11, :cond_25

    invoke-static {v8}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_13

    :cond_24
    move-object v6, v8

    goto :goto_14

    :cond_25
    invoke-static {v6}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_26

    :goto_13
    move-object/from16 v6, v16

    :cond_26
    :goto_14
    iput-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->h:Ljava/lang/String;

    invoke-static {v5, v0}, La2/n;->q(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v8

    iput-object v8, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v5, v0}, La2/n;->q(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v8

    iput-object v8, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v5, v0}, La2/n;->q(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v5

    iput-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iput-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->i:Ljava/lang/String;

    :cond_27
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, "lineBreakColor"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "lineBreakColorDark"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0xb

    if-ne v0, v11, :cond_29

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_15

    :cond_28
    move-object v5, v2

    goto :goto_16

    :cond_29
    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    :goto_15
    move-object/from16 v5, v16

    :cond_2a
    :goto_16
    iput-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->b:Ljava/lang/String;

    :cond_2b
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v11, 0xb

    if-ne v0, v11, :cond_2d

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c

    goto :goto_17

    :cond_2c
    move-object v3, v4

    goto :goto_18

    :cond_2d
    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2e

    :goto_17
    move-object/from16 v3, v16

    :cond_2e
    :goto_18
    iput-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->g:Ljava/lang/String;

    move-object/from16 v3, v18

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v17

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0xb

    if-ne v0, v11, :cond_30

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_19

    :cond_2f
    move-object v11, v2

    goto :goto_1a

    :cond_30
    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_19
    move-object/from16 v11, v16

    goto :goto_1a

    :cond_31
    move-object v11, v3

    :goto_1a
    iput-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->f:Ljava/lang/String;

    :cond_32
    return-object v1
.end method

.method public s(Li5/g;)V
    .locals 5

    iget-object v0, p0, La2/n;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6/q0;

    iget-object v2, v1, La6/q0;->b:Ljava/lang/Object;

    new-instance v3, La6/p0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v2, v4}, La6/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, La6/q0;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Li5/z;->N(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t(ILandroidx/media3/common/b;ILjava/lang/Object;J)V
    .locals 10

    new-instance v0, La6/f0;

    invoke-static/range {p5 .. p6}, Li5/z;->U(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x1

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v9}, La6/f0;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    new-instance p1, La6/q;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v0, p2}, La6/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, La2/n;->s(Li5/g;)V

    return-void
.end method

.method public u(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La2/n;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, La2/n;->a:I

    :cond_0
    :goto_0
    iget v0, p0, La2/n;->a:I

    iget-object v1, p0, La2/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    if-lez v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-ge p1, v0, :cond_1

    iget v0, p0, La2/n;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La2/n;->a:I

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, La2/n;->a:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_2

    iget v0, p0, La2/n;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt p1, v0, :cond_2

    iget v0, p0, La2/n;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La2/n;->a:I

    goto :goto_1

    :cond_2
    iget p1, p0, La2/n;->a:I

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public v()I
    .locals 2

    const/4 v0, 0x2

    iget v1, p0, La2/n;->a:I

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x200

    return v0

    :cond_1
    const/16 v0, 0x800

    return v0
.end method

.method public w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p1, Landroidx/paging/b0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/paging/b0;

    iget v1, v0, Landroidx/paging/b0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/b0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/b0;

    invoke-direct {v0, p0, p1}, Landroidx/paging/b0;-><init>(La2/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Landroidx/paging/b0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/b0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Landroidx/paging/b0;->v:Llg3/c;

    iget-object v0, v0, Landroidx/paging/b0;->u:La2/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/paging/b0;->u:La2/n;

    iget-object p1, p0, La2/n;->c:Ljava/lang/Object;

    check-cast p1, Llg3/c;

    iput-object p1, v0, Landroidx/paging/b0;->v:Llg3/c;

    iput v3, v0, Landroidx/paging/b0;->y:I

    invoke-virtual {p1, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    iget-object v2, v0, La2/n;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/e0;

    invoke-virtual {v2}, Landroidx/paging/e0;->b()Ljava/util/List;

    move-result-object v2

    iget v0, v0, La2/n;->a:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v0, v4

    add-int/2addr v0, v3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_4

    check-cast v5, Landroidx/paging/s1;

    new-instance v7, Lkotlin/collections/IndexedValue;

    add-int/2addr v4, v0

    invoke-direct {v7, v4, v5}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {v1, p1}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v3

    :goto_3
    invoke-interface {v1, p1}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0
.end method

.method public x(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, La6/f0;

    invoke-static/range {p7 .. p8}, Li5/z;->U(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Li5/z;->U(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, La6/f0;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    new-instance p2, La6/m0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, v0, p3}, La6/m0;-><init>(La2/n;La6/a0;La6/f0;I)V

    invoke-virtual {p0, p2}, La2/n;->s(Li5/g;)V

    return-void
.end method

.method public y(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, La6/f0;

    invoke-static/range {p7 .. p8}, Li5/z;->U(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Li5/z;->U(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, La6/f0;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    new-instance p2, La6/m0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, v0, p3}, La6/m0;-><init>(La2/n;La6/a0;La6/f0;I)V

    invoke-virtual {p0, p2}, La2/n;->s(Li5/g;)V

    return-void
.end method

.method public z(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    new-instance v0, La6/f0;

    invoke-static/range {p7 .. p8}, Li5/z;->U(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Li5/z;->U(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, La6/f0;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    move-object p5, v0

    new-instance p2, La6/n0;

    move-object p3, p0

    move-object p4, p1

    move-object/from16 p6, p11

    move/from16 p7, p12

    invoke-direct/range {p2 .. p7}, La6/n0;-><init>(La2/n;La6/a0;La6/f0;Ljava/io/IOException;Z)V

    invoke-virtual {p0, p2}, La2/n;->s(Li5/g;)V

    return-void
.end method
