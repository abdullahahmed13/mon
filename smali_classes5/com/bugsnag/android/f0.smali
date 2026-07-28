.class public final Lcom/bugsnag/android/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/y1;
.implements Lcom/bugsnag/android/z;


# static fields
.field public static final b:Lcom/bugsnag/android/f0;

.field public static final c:Lcom/bugsnag/android/f0;

.field public static final d:Lcom/bugsnag/android/f0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bugsnag/android/f0;-><init>(I)V

    sput-object v0, Lcom/bugsnag/android/f0;->b:Lcom/bugsnag/android/f0;

    new-instance v0, Lcom/bugsnag/android/f0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/bugsnag/android/f0;-><init>(I)V

    sput-object v0, Lcom/bugsnag/android/f0;->c:Lcom/bugsnag/android/f0;

    new-instance v0, Lcom/bugsnag/android/f0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/bugsnag/android/f0;-><init>(I)V

    sput-object v0, Lcom/bugsnag/android/f0;->d:Lcom/bugsnag/android/f0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bugsnag/android/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bugsnag/android/f0;Lcom/bugsnag/android/y1;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lcom/bugsnag/android/f0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final j(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final k(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static l(Ljava/util/Map;)Lcom/bugsnag/android/t2;
    .locals 9

    new-instance v0, Lcom/bugsnag/android/t2;

    const-string v1, "method"

    invoke-static {v1, p0}, Lcom/bugsnag/android/k;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "file"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    check-cast v2, Ljava/lang/String;

    const-string v4, "lineNumber"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    check-cast v4, Ljava/lang/Number;

    const-string v5, "inProject"

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    check-cast v5, Ljava/lang/Boolean;

    const-string v6, "code"

    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v6, v3

    :goto_3
    check-cast v6, Ljava/util/Map;

    const-string v7, "columnNumber"

    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v3, p0

    :cond_4
    check-cast v3, Ljava/lang/Number;

    move-object v8, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v6}, Lcom/bugsnag/android/t2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Number;)V

    return-object v0
.end method

.method private final m(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final n(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final p(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final q(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/f0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "Bugsnag"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/f0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "Bugsnag"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/f0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    .line 2
    :pswitch_0
    const-string v0, "Bugsnag"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/f0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    .line 1
    :pswitch_0
    const-string v0, "Bugsnag"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/f0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "Bugsnag"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/f0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "Bugsnag"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/f0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "Bugsnag"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "unknown"

    return-object v0
.end method
