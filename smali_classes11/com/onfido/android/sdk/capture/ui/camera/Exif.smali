.class public Lcom/onfido/android/sdk/capture/ui/camera/Exif;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UnsafeOptInUsageError"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CameraExif"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs copy(Landroid/media/ExifInterface;Landroid/media/ExifInterface;[Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p2, v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p2

    array-length v2, p2

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v4, p2, v3

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "TAG_"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_1

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_1
    move-exception v4

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {p0, v4}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {p1, v4, v5}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/media/ExifInterface;->saveAttributes()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Exif copy failed"

    invoke-static {p0, p2, p1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    return-void
.end method

.method public static exifOrientationIdentifier([B)I
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    add-int/lit8 v2, v1, 0x3

    array-length v3, p0

    const/4 v4, 0x1

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-ge v2, v3, :cond_8

    add-int/lit8 v2, v1, 0x1

    aget-byte v3, p0, v1

    const/16 v8, 0xff

    and-int/2addr v3, v8

    if-ne v3, v8, :cond_7

    aget-byte v3, p0, v2

    and-int/2addr v3, v8

    if-ne v3, v8, :cond_2

    :cond_1
    :goto_1
    move v1, v2

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v1, 0x2

    const/16 v8, 0xd8

    if-eq v3, v8, :cond_1

    if-ne v3, v4, :cond_3

    goto :goto_1

    :cond_3
    const/16 v8, 0xd9

    if-eq v3, v8, :cond_7

    const/16 v8, 0xda

    if-ne v3, v8, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p0, v2, v7, v0}, Lcom/onfido/android/sdk/capture/ui/camera/Exif;->pack([BIIZ)I

    move-result v8

    if-lt v8, v7, :cond_6

    add-int/2addr v2, v8

    array-length v9, p0

    if-le v2, v9, :cond_5

    goto :goto_2

    :cond_5
    const/16 v9, 0xe1

    if-ne v3, v9, :cond_1

    if-lt v8, v5, :cond_1

    add-int/lit8 v3, v1, 0x4

    invoke-static {p0, v3, v6, v0}, Lcom/onfido/android/sdk/capture/ui/camera/Exif;->pack([BIIZ)I

    move-result v3

    const v9, 0x45786966

    if-ne v3, v9, :cond_1

    add-int/lit8 v3, v1, 0x8

    invoke-static {p0, v3, v7, v0}, Lcom/onfido/android/sdk/capture/ui/camera/Exif;->pack([BIIZ)I

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v1, v1, 0xa

    add-int/lit8 v8, v8, -0x8

    goto :goto_4

    :cond_6
    :goto_2
    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "Invalid length"

    invoke-static {v1, p0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_7
    :goto_3
    move v1, v2

    :cond_8
    move v8, v0

    :goto_4
    if-le v8, v5, :cond_e

    invoke-static {p0, v1, v6, v0}, Lcom/onfido/android/sdk/capture/ui/camera/Exif;->pack([BIIZ)I

    move-result v2

    const v3, 0x49492a00    # 823968.0f

    if-eq v2, v3, :cond_9

    const v9, 0x4d4d002a    # 2.1495875E8f

    if-eq v2, v9, :cond_9

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "Invalid byte order"

    invoke-static {v1, p0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_9
    if-ne v2, v3, :cond_a

    goto :goto_5

    :cond_a
    move v4, v0

    :goto_5
    add-int/lit8 v2, v1, 0x4

    invoke-static {p0, v2, v6, v4}, Lcom/onfido/android/sdk/capture/ui/camera/Exif;->pack([BIIZ)I

    move-result v2

    add-int/2addr v2, v7

    const/16 v3, 0xa

    if-lt v2, v3, :cond_d

    if-le v2, v8, :cond_b

    goto :goto_7

    :cond_b
    add-int/2addr v1, v2

    sub-int/2addr v8, v2

    add-int/lit8 v2, v1, -0x2

    invoke-static {p0, v2, v7, v4}, Lcom/onfido/android/sdk/capture/ui/camera/Exif;->pack([BIIZ)I

    move-result v2

    :goto_6
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_e

    const/16 v2, 0xc

    if-lt v8, v2, :cond_e

    invoke-static {p0, v1, v7, v4}, Lcom/onfido/android/sdk/capture/ui/camera/Exif;->pack([BIIZ)I

    move-result v2

    const/16 v6, 0x112

    if-ne v2, v6, :cond_c

    add-int/2addr v1, v5

    invoke-static {p0, v1, v7, v4}, Lcom/onfido/android/sdk/capture/ui/camera/Exif;->pack([BIIZ)I

    move-result p0

    return p0

    :cond_c
    add-int/lit8 v1, v1, 0xc

    add-int/lit8 v8, v8, -0xc

    move v2, v3

    goto :goto_6

    :cond_d
    :goto_7
    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "Invalid offset"

    invoke-static {v1, p0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_e
    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "Orientation not found"

    invoke-static {v1, p0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private static pack([BIIZ)I
    .locals 2

    if-eqz p3, :cond_0

    add-int/lit8 p3, p2, -0x1

    add-int/2addr p1, p3

    const/4 p3, -0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    add-int/lit8 v1, p2, -0x1

    if-lez p2, :cond_1

    shl-int/lit8 p2, v0, 0x8

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, p2

    add-int/2addr p1, p3

    move p2, v1

    goto :goto_1

    :cond_1
    return v0
.end method
