.class public abstract Lcom/segment/analytics/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv33/j;Lw33/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/segment/analytics/k0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/LinkedHashMap;)Lcom/segment/analytics/l0;
.end method

.method public b(Z)V
    .locals 4

    iget-object v0, p0, Lcom/segment/analytics/k0;->b:Ljava/lang/Object;

    check-cast v0, Lw33/p;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lw33/p;->c:Lv33/i;

    iget-object v1, v0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Lcom/otaliastudios/cameraview/CameraView;

    if-nez p1, :cond_1

    iget-boolean p1, v1, Lcom/otaliastudios/cameraview/CameraView;->a:Z

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/otaliastudios/cameraview/CameraView;->q:Landroid/media/MediaActionSound;

    if-nez p1, :cond_0

    new-instance p1, Landroid/media/MediaActionSound;

    invoke-direct {p1}, Landroid/media/MediaActionSound;-><init>()V

    iput-object p1, v1, Lcom/otaliastudios/cameraview/CameraView;->q:Landroid/media/MediaActionSound;

    :cond_0
    iget-object p1, v1, Lcom/otaliastudios/cameraview/CameraView;->q:Landroid/media/MediaActionSound;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/media/MediaActionSound;->play(I)V

    :cond_1
    iget-object p1, v1, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v1, Lv33/h;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lv33/h;-><init>(Lv33/i;IB)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/segment/analytics/k0;->b:Ljava/lang/Object;

    check-cast v0, Lw33/p;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    check-cast v1, Lv33/j;

    iget-object v2, p0, Lcom/segment/analytics/k0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    invoke-interface {v0, v1, v2}, Ll43/h;->a(Lv33/j;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/segment/analytics/k0;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d()Lcom/segment/analytics/l0;
    .locals 4

    iget-object v0, p0, Lcom/segment/analytics/k0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/l0;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/segment/analytics/k0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq63/d;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/util/JsonReader;

    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/util/JsonReader;->setLenient(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Lcom/segment/analytics/m;->d(Landroid/util/JsonReader;)Ljava/util/LinkedHashMap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    invoke-virtual {p0, v0}, Lcom/segment/analytics/k0;->a(Ljava/util/LinkedHashMap;)Lcom/segment/analytics/l0;

    move-result-object v0

    iput-object v0, p0, Lcom/segment/analytics/k0;->c:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "json empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "json == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    return-object v2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/segment/analytics/k0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/l0;

    return-object v0
.end method

.method public e(Lcom/segment/analytics/l0;)V
    .locals 3

    iput-object p1, p0, Lcom/segment/analytics/k0;->c:Ljava/lang/Object;

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Landroid/util/JsonWriter;

    invoke-direct {v1, v0}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->setLenient(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1, p1}, Lcom/segment/analytics/m;->a(Landroid/util/JsonWriter;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/util/JsonWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/segment/analytics/k0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v1}, Landroid/util/JsonWriter;->close()V

    throw p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "map == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public abstract f()V
.end method
