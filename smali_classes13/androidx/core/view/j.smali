.class public abstract Landroidx/core/view/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILjava/lang/String;)Landroid/media/EncoderProfiles;
    .locals 0

    invoke-static {p1, p0}, Landroid/media/CamcorderProfile;->getAll(Ljava/lang/String;I)Landroid/media/EncoderProfiles;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/view/DisplayCutout;)Landroid/graphics/Path;
    .locals 0

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getCutoutPath()Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/location/Location;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/location/Location;->isMock()Z

    move-result p0

    return p0
.end method

.method public static d(Landroid/content/Context;)Landroidx/window/embedding/a1;
    .locals 3

    const-string v0, "EmbeddingBackend"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.window.PROPERTY_ACTIVITY_EMBEDDING_SPLITS_ENABLED"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/pm/PackageManager;->getProperty(Ljava/lang/String;Ljava/lang/String;)Landroid/content/pm/PackageManager$Property;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager$Property;->isBoolean()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Lt9/d;->a:Lt9/n;

    sget-object v1, Lt9/n;->LOG:Lt9/n;

    if-ne p0, v1, :cond_0

    const-string p0, "android.window.PROPERTY_ACTIVITY_EMBEDDING_SPLITS_ENABLED must have a boolean value"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object p0, Landroidx/window/embedding/a1;->d:Landroidx/window/embedding/a1;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$Property;->getBoolean()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Landroidx/window/embedding/a1;->b:Landroidx/window/embedding/a1;

    return-object p0

    :cond_2
    sget-object p0, Landroidx/window/embedding/a1;->c:Landroidx/window/embedding/a1;

    return-object p0

    :catch_0
    move-exception p0

    sget-object v1, Lt9/d;->a:Lt9/n;

    sget-object v2, Lt9/n;->LOG:Lt9/n;

    if-ne v1, v2, :cond_3

    const-string v1, "PackageManager.getProperty is not supported"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    sget-object p0, Landroidx/window/embedding/a1;->d:Landroidx/window/embedding/a1;

    return-object p0

    :catch_1
    sget-object p0, Lt9/d;->a:Lt9/n;

    sget-object v1, Lt9/n;->LOG:Lt9/n;

    if-ne p0, v1, :cond_4

    const-string p0, "android.window.PROPERTY_ACTIVITY_EMBEDDING_SPLITS_ENABLED must be set and enabled in AndroidManifest.xml to use splits APIs."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    sget-object p0, Landroidx/window/embedding/a1;->d:Landroidx/window/embedding/a1;

    return-object p0
.end method

.method public static e(Landroid/media/AudioRecord$Builder;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/media/AudioRecord$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioRecord$Builder;

    return-void
.end method
