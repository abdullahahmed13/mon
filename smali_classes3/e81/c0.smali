.class public final Le81/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_setting/domain/repository/ISettingLocalRepository;
.implements Landroidx/media3/ui/m0;
.implements Lid3/o;
.implements Lcom/google/android/material/animation/TransformationCallback;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/OnCanceledListener;
.implements Landroidx/databinding/i;
.implements Lid3/b;
.implements Ljc3/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Le81/c0;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Lco/mona/android/core/data/model/CacheHolder;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v3, v1, v2}, Lco/mona/android/core/data/model/CacheHolder;-><init>(Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Le81/c0;->b:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Le81/c0;->b:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Le81/c0;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Le81/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Le81/c0;->b:Ljava/lang/Object;

    .line 1
    const-string v0, "com.onetrust.otpublishers.headless.preference"

    const-string v1, "OT_SDK_APP_CONFIGURATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 2
    const-string v0, "OTT_UX_PARAMS_JSON"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Le81/c0;->b:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Le81/c0;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iput-object p1, p0, Le81/c0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/Quirks;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le81/c0;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    iput-object p1, p0, Le81/c0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lib3/a;Lio/mockk/s;Lio/mockk/f;)V
    .locals 0

    const/16 p1, 0x13

    iput p1, p0, Le81/c0;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p3, p0, Le81/c0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Le81/c0;->a:I

    iput-object p1, p0, Le81/c0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;
    .locals 3

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;-><init>()V

    invoke-static {p0}, Le81/c0;->d(Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    const-string v1, "backgroundColor"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    :cond_0
    const-string/jumbo v1, "textColor"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    :cond_1
    const-string v1, "borderColor"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    :cond_2
    const-string v1, "borderWidth"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->e:Ljava/lang/String;

    :cond_3
    const-string v1, "borderRadius"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->f:Ljava/lang/String;

    :cond_4
    return-object v0
.end method

.method public static d(Lorg/json/JSONObject;)Landroidx/core/app/k;
    .locals 3

    new-instance v0, Landroidx/core/app/k;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/core/app/k;-><init>(IB)V

    const-string v1, "fontName"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    :cond_0
    const-string v1, "fontSize"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    :cond_1
    const-string v1, "fontTextStyle"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Landroidx/core/app/k;->b:I

    :cond_2
    const-string/jumbo v1, "typeFaceKey"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public static h(Lorg/json/JSONObject;)Lfh3/c;
    .locals 1

    new-instance v0, Lfh3/c;

    invoke-direct {v0}, Lfh3/c;-><init>()V

    invoke-static {p0}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object p0

    iput-object p0, v0, Lfh3/c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public static i(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;
    .locals 3

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;-><init>()V

    const-string v1, "backgroundColor"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->a:Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "textColor"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->b:Ljava/lang/Object;

    :cond_1
    const-string v1, "placeholderTextColor"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->c:Ljava/lang/Object;

    :cond_2
    const-string v1, "iconColor"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->d:Ljava/lang/Object;

    :cond_3
    const-string v1, "clearButtonColor"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->f:Ljava/lang/Object;

    :cond_4
    const-string v1, "borderColor"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->e:Ljava/lang/Object;

    :cond_5
    const-string v1, "borderWidth"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    :cond_6
    const-string v1, "borderRadius"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->h:Ljava/lang/Object;

    :cond_7
    const-string/jumbo v1, "typeFaceKey"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->j:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/k;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Landroidx/core/app/k;->e:Ljava/lang/Object;

    :cond_8
    return-object v0
.end method

.method public static j()V
    .locals 4

    sget-object v0, Llm3/a;->b:[Le81/c0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->j()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static varargs l([Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Llm3/a;->b:[Le81/c0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    array-length v4, p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static varargs m([Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Llm3/a;->b:[Le81/c0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    array-length v4, p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->m([Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;
    .locals 3

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    invoke-static {p0}, Le81/c0;->d(Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    const-string/jumbo v1, "textAlignment"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "textColor"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public static o()V
    .locals 4

    sget-object v0, Llm3/a;->b:[Le81/c0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static varargs p([Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Llm3/a;->b:[Le81/c0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    array-length v4, p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->p([Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static varargs q([Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Llm3/a;->b:[Le81/c0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    array-length v4, p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->q([Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static varargs s([Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Llm3/a;->b:[Le81/c0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    array-length v4, p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->s([Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static varargs w([Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Llm3/a;->b:[Le81/c0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    array-length v4, p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->w([Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static x()V
    .locals 4

    sget-object v0, Llm3/a;->b:[Le81/c0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->x()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static varargs y([Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Llm3/a;->b:[Le81/c0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    array-length v4, p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->y([Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static varargs z([Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Llm3/a;->b:[Le81/c0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    array-length v4, p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->z([Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Le81/c0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Le81/c0;->b:Ljava/lang/Object;

    check-cast v0, Ljc3/n;

    invoke-interface {v0, p2}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Le81/c0;->b:Ljava/lang/Object;

    check-cast v0, Lid3/o;

    invoke-interface {v0, p2}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v2, 0x2

    const/16 v3, 0x9

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Le81/c0;->b:Ljava/lang/Object;

    iget v7, v0, Le81/c0;->a:I

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card_legacy/model/response/UsStatesResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/model/response/UsStatesResponse;->getStatesList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    check-cast v6, Lmw/d;

    iget-object v1, v6, Lmw/d;->c0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v3, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v3, v1, v5, v2, v5}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v6, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;

    invoke-static {v6}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Le31/o;

    check-cast v6, Lmg2/f;

    const/16 v3, 0x1b

    invoke-direct {v2, v6, v3}, Le31/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v6, Lkt/j;

    iget-object v1, v6, Lkt/j;->c:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lki2/c;

    new-instance v1, Lhb/y;

    check-cast v6, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;

    const/4 v2, 0x4

    invoke-direct {v1, v6, v2}, Lhb/y;-><init>(Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    check-cast v6, Lif2/j;

    iget-object v1, v6, Lif2/j;->e0:Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;

    invoke-interface {v1}, Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;->getMarketMovementAlertToggleStatus()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_6
    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    move-object v9, v6

    check-cast v9, Lhm2/v1;

    invoke-virtual {v9}, Lhm2/v1;->m1()V

    invoke-virtual {v9}, Lhm2/v1;->h1()Landroidx/lifecycle/f1;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-virtual {v9}, Lhm2/v1;->i1()Landroidx/lifecycle/f1;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getFeatures()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_1

    const-string/jumbo v10, "withdrawal"

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v4, :cond_1

    move v8, v4

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/VibanBalance;->getEnabledVibanTypesEnum()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v4

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    iget-object v11, v9, Lhm2/v1;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    const-string v13, "EUR"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    move-object v12, v7

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalDetailResponse;

    invoke-virtual {v15}, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalDetailResponse;->getDetails()Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    move-result-object v16

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getVibanTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v16

    move-object/from16 v5, v16

    :cond_3
    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-eq v5, v1, :cond_5

    invoke-virtual {v15}, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalDetailResponse;->getDetails()Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getVibanTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    sget-object v5, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->UNKNOWN:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-eq v1, v5, :cond_5

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    :goto_4
    check-cast v14, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalDetailResponse;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalDetailResponse;->getDetails()Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    move-result-object v5

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/VibanBalance;->getEnabledVibanTypesEnum()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_8

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/VibanBalance;->getEnabledVibanTypesEnum()Ljava/util/List;

    move-result-object v1

    sget-object v12, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->CA_INTERAC_ETRANSFER:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-interface {v1, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v4

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getHadDeposited()Z

    move-result v12

    if-ne v12, v4, :cond_9

    move v12, v4

    goto :goto_7

    :cond_9
    const/4 v12, 0x0

    :goto_7
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getHadWithdrawn()Z

    move-result v5

    if-ne v5, v4, :cond_a

    move v5, v4

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v9}, Lhm2/v1;->j1()Z

    move-result v14

    sget-object v15, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Las2/c;

    invoke-direct {v4, v14, v3}, Las2/c;-><init>(ZI)V

    const/16 v19, 0x2

    const/16 v20, 0x0

    const-string v16, "getWithdrawButtonState"

    const/16 v17, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v20}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v4, Lhf1/b;

    const/16 v3, 0xb

    invoke-direct {v4, v9, v6, v3}, Lhf1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    new-instance v4, Lad1/r;

    invoke-direct {v4, v7, v2}, Lad1/r;-><init>(Ljava/util/List;I)V

    const-string v16, "getWithdrawButtonState"

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v20}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v2, Lhm2/e1;

    const/16 v4, 0xc

    invoke-direct {v2, v9, v4}, Lhm2/e1;-><init>(Lhm2/v1;I)V

    const-string v16, "getWithdrawButtonState"

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v2, Lai/q;

    const/16 v4, 0x9

    invoke-direct {v2, v6, v7, v8, v4}, Lai/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const-string v16, "getWithdrawButtonState"

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v2, Lbw/c;

    const/4 v4, 0x1

    invoke-direct {v2, v10, v12, v5, v4}, Lbw/c;-><init>(ZZZI)V

    const-string v16, "getWithdrawButtonState"

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    move-object v2, v15

    if-eqz v6, :cond_13

    if-nez v8, :cond_b

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v1, Lhm2/w1;->TO_ACH_WITHDRAW_POPUP:Lhm2/w1;

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v11}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v9, Lhm2/v1;->n1:Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v1, Lhm2/w1;->EUR_OPTION:Lhm2/w1;

    goto :goto_c

    :cond_d
    if-eqz v10, :cond_12

    if-nez v12, :cond_e

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    if-nez v5, :cond_f

    sget-object v1, Lhm2/w1;->TO_FIRST_TIME_WITHDRAW:Lhm2/w1;

    goto :goto_c

    :cond_f
    if-nez v14, :cond_11

    if-eqz v10, :cond_10

    if-eqz v12, :cond_10

    if-eqz v5, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v9}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    new-instance v1, Ljava/io/IOException;

    const-string v4, "not support case"

    invoke-direct {v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updatePrimaryButtonState, hasSetupIban: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", hadDeposited: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0xff8

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v10, v1

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lhm2/w1;->HIDE:Lhm2/w1;

    goto :goto_c

    :cond_11
    :goto_9
    sget-object v1, Lhm2/w1;->TO_WITHDRAW_POPUP:Lhm2/w1;

    goto :goto_c

    :cond_12
    :goto_a
    sget-object v1, Lhm2/w1;->TO_ACTIVATE:Lhm2/w1;

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v1, Lhm2/w1;->HIDE:Lhm2/w1;

    :goto_c
    new-instance v4, Lhm2/h1;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lhm2/h1;-><init>(Laf3/n;I)V

    const/16 v19, 0x2

    const/16 v20, 0x0

    const-string v16, "getWithdrawButtonState"

    const/16 v17, 0x0

    move-object v15, v2

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v20}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v2, Lhm2/k1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lhm2/k1;-><init>(Lhm2/w1;I)V

    const-string v16, "getWithdrawButtonState"

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    new-instance v1, Lhb/k0;

    check-cast v6, Lhb/m0;

    const/4 v2, 0x0

    invoke-direct {v1, v6, v2}, Lhb/k0;-><init>(Lhb/m0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lig3/l;->a(Lkotlin/jvm/functions/Function2;)Ltd3/b;

    move-result-object v1

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lck0/e;

    check-cast v6, Law1/i;

    invoke-virtual {v6}, Law1/i;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/ObservableSource;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    sget-object v1, Lec2/j;->p1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lec2/j;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Leo0/g;

    const/16 v4, 0x9

    invoke-direct {v2, v6, v4}, Leo0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_14

    goto :goto_d

    :cond_14
    const-string v1, "getAppConfig is null"

    invoke-static {v1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_d
    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;

    check-cast v6, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;

    invoke-static {v6}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;

    check-cast v6, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-static {v6}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v6, Lc31/j;

    iget-object v2, v6, Lc31/j;->d0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    check-cast v6, Lbd0/m;

    invoke-virtual {v6}, Lbd0/m;->g1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Le81/c0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "UIConfig"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Lio/mockk/a;)Lio/mockk/n;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public e()Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;
    .locals 4

    invoke-virtual {p0}, Le81/c0;->b()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "globalTheme"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

    invoke-direct {v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->c:Z

    const-string/jumbo v2, "shouldShowlinkUnderline"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->c:Z

    :cond_1
    const-string v2, "linkColor"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->b:Ljava/lang/String;

    :cond_2
    return-object v1
.end method

.method public f(Landroidx/media3/common/b;)Ljava/lang/String;
    .locals 6

    iget-object v0, p1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_1

    const-string/jumbo v1, "und"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    sget v1, Li5/z;->a:I

    sget-object v1, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    invoke-static {v1}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    invoke-virtual {p0, p1}, Le81/c0;->g(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Le81/c0;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p1, Landroidx/media3/common/b;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, p1

    :goto_2
    move-object v0, v2

    :cond_4
    return-object v0
.end method

.method public g(Landroidx/media3/common/b;)Ljava/lang/String;
    .locals 3

    iget v0, p1, Landroidx/media3/common/b;->f:I

    and-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Le81/c0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    const v0, 0x7f1522fb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget p1, p1, Landroidx/media3/common/b;->f:I

    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_1

    const v2, 0x7f1522fe

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Le81/c0;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_2

    const v2, 0x7f1522fd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Le81/c0;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    and-int/lit16 p1, p1, 0x440

    if-eqz p1, :cond_3

    const p1, 0x7f1522fc

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Le81/c0;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method public isShowBalanceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;
    .locals 1

    iget-object v0, p0, Le81/c0;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/CacheHolder;

    return-object v0
.end method

.method public k()V
    .locals 2

    iget v0, p0, Le81/c0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le81/c0;->b:Ljava/lang/Object;

    check-cast v0, Lll/a7;

    iget-object v1, v0, Lll/z6;->c:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/z6;->f:Lxm2/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxm2/g;->g0:Lco/mona/android/core/data/model/NonNullLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Le81/c0;->b:Ljava/lang/Object;

    check-cast v0, Lgu/i4;

    iget-object v1, v0, Lgu/i4;->b:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgu/i4;->l:Lsv/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lsv/m;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Le81/c0;->b:Ljava/lang/Object;

    check-cast v0, Lgu/w;

    iget-object v1, v0, Lgu/v;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Lgu/v;->i:Ldw/x0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ldw/x0;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCanceled()V
    .locals 1

    iget-object v0, p0, Le81/c0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Le81/c0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onScaleChanged(Landroid/view/View;)V
    .locals 3

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v0, p0, Le81/c0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomappbar/BottomAppBar;

    invoke-static {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->access$500(Lcom/google/android/material/bottomappbar/BottomAppBar;)Lcom/google/android/material/shape/MaterialShapeDrawable;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->access$400(Lcom/google/android/material/bottomappbar/BottomAppBar;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setInterpolation(F)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Le81/c0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onTranslationChanged(Landroid/view/View;)V
    .locals 4

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v0, p0, Le81/c0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomappbar/BottomAppBar;

    invoke-static {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->access$400(Lcom/google/android/material/bottomappbar/BottomAppBar;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-static {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->access$600(Lcom/google/android/material/bottomappbar/BottomAppBar;)Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->getHorizontalOffset()F

    move-result v2

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->access$600(Lcom/google/android/material/bottomappbar/BottomAppBar;)Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->setHorizontalOffset(F)V

    invoke-static {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->access$500(Lcom/google/android/material/bottomappbar/BottomAppBar;)Lcom/google/android/material/shape/MaterialShapeDrawable;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    neg-float v1, v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->access$600(Lcom/google/android/material/bottomappbar/BottomAppBar;)Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->getCradleVerticalOffset()F

    move-result v3

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_2

    invoke-static {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->access$600(Lcom/google/android/material/bottomappbar/BottomAppBar;)Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->setCradleVerticalOffset(F)V

    invoke-static {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->access$500(Lcom/google/android/material/bottomappbar/BottomAppBar;)Lcom/google/android/material/shape/MaterialShapeDrawable;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    :cond_2
    invoke-static {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->access$500(Lcom/google/android/material/bottomappbar/BottomAppBar;)Lcom/google/android/material/shape/MaterialShapeDrawable;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v2

    :cond_3
    invoke-virtual {v0, v2}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setInterpolation(F)V

    return-void
.end method

.method public r(Landroidx/media3/common/b;)Ljava/lang/String;
    .locals 12

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v0}, Lf5/e0;->i(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget v4, p1, Landroidx/media3/common/b;->F:I

    iget v5, p1, Landroidx/media3/common/b;->v:I

    iget v6, p1, Landroidx/media3/common/b;->u:I

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v0}, Lf5/e0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    :cond_1
    :goto_0
    move v0, v3

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lf5/e0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    move v0, v2

    goto :goto_2

    :cond_4
    if-ne v6, v1, :cond_1

    if-eq v5, v1, :cond_5

    goto :goto_0

    :cond_5
    if-ne v4, v1, :cond_3

    iget v0, p1, Landroidx/media3/common/b;->G:I

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    move v0, v1

    :goto_2
    const v7, 0x7f1522f8

    const v8, 0x49742400    # 1000000.0f

    iget-object v9, p0, Le81/c0;->b:Ljava/lang/Object;

    check-cast v9, Landroid/content/res/Resources;

    const-string v10, ""

    iget v11, p1, Landroidx/media3/common/b;->j:I

    if-ne v0, v3, :cond_a

    invoke-virtual {p0, p1}, Le81/c0;->g(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v0

    if-eq v6, v1, :cond_8

    if-ne v5, v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1522fa

    invoke-virtual {v9, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_8
    :goto_3
    move-object v2, v10

    :goto_4
    if-ne v11, v1, :cond_9

    goto :goto_5

    :cond_9
    int-to-float v1, v11

    div-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v7, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    filled-new-array {v0, v2, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Le81/c0;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_a
    if-ne v0, v2, :cond_12

    invoke-virtual {p0, p1}, Le81/c0;->f(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v0

    if-eq v4, v1, :cond_10

    if-ge v4, v2, :cond_b

    goto :goto_6

    :cond_b
    if-eq v4, v2, :cond_f

    if-eq v4, v3, :cond_e

    const/4 v2, 0x6

    if-eq v4, v2, :cond_d

    const/4 v2, 0x7

    if-eq v4, v2, :cond_d

    const/16 v2, 0x8

    if-eq v4, v2, :cond_c

    const v2, 0x7f152303

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_c
    const v2, 0x7f152305

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_d
    const v2, 0x7f152304

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_e
    const v2, 0x7f152302

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_f
    const v2, 0x7f1522f9

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_10
    :goto_6
    move-object v2, v10

    :goto_7
    if-ne v11, v1, :cond_11

    goto :goto_8

    :cond_11
    int-to-float v1, v11

    div-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v7, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_8
    filled-new-array {v0, v2, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Le81/c0;->t([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_12
    invoke-virtual {p0, p1}, Le81/c0;->f(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    return-object v0

    :cond_13
    iget-object p1, p1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    const v0, 0x7f152307

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v9, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_15
    :goto_a
    const p1, 0x7f152306

    invoke-virtual {v9, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs t([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    array-length v0, p1

    const-string v1, ""

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Le81/c0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/Resources;

    const v4, 0x7f1522f7

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public u()Z
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Le81/c0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    if-eqz v1, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    move v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, v1, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;->a:Lx/h;

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lw/k;->d(Lx/h;I)I

    move-result v1

    if-ne v1, v2, :cond_0

    move v1, v4

    :goto_0
    if-nez v1, :cond_2

    move v0, v4

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "shouldUseFlashModeTorch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UseFlashModeTorchFor3aUpdate"

    invoke-static {v2, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public v(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Llm3/a;->b:[Le81/c0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, v3, Le81/c0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ThreadLocal;

    invoke-virtual {v3, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
