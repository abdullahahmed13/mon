.class public abstract Lbh3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static g:[Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-string v9, "com.ldmnq.launcher3"

    const-string v10, "com.jide.Appstore"

    const-string v0, "com.bignox.appcenter"

    const-string v1, "com.bluestacks.settings"

    const-string v2, "com.bluestacks.filemanager"

    const-string v3, "com.genymotion.superuser"

    const-string v4, "org.greatfruit.andy.ime"

    const-string v5, "com.kaopu001.tiantianserver"

    const-string v6, "com.tiantian.ime"

    const-string v7, "com.microvirt.installer"

    const-string v8, "com.android.ld.appstore"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbh3/e;->a:[Ljava/lang/String;

    const-string v14, "init.goldfish.rc"

    const-string v15, "init.superuser.rc"

    const-string v1, "init.android_x86.rc"

    const-string v2, "ueventd.android_x86.rc"

    const-string v3, "fstab.android_x86"

    const-string v4, "x86.prop"

    const-string v5, "ueventd.ttVM_x86.rc"

    const-string v6, "init.ttVM_x86.rc"

    const-string v7, "fstab.ttVM_x86"

    const-string v8, "fstab.vbox86"

    const-string v9, "init.vbox86.rc"

    const-string v10, "ueventd.vbox86.rc"

    const-string v11, "ueventd.android_x86_64.rc"

    const-string v12, "init.android_x86_64.rc"

    const-string v13, "fstab.goldfish"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbh3/e;->b:[Ljava/lang/String;

    const-string v0, "/sys/qemu_trace"

    const-string v1, "/system/bin/qemu-props"

    const-string v2, "/system/lib/libc_malloc_debug_qemu.so"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbh3/e;->c:[Ljava/lang/String;

    const-string v0, "/dev/socket/qemud"

    const-string v1, "/dev/qemu_pipe"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbh3/e;->d:[Ljava/lang/String;

    const-string v0, "goldfish"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbh3/e;->e:[Ljava/lang/String;

    const-string v8, "init.nox.rc"

    const-string v9, "/system/bin/noxd"

    const-string v1, "init.ranchu.rc"

    const-string v2, "init.remixos.rc"

    const-string v3, "init.andy.rc"

    const-string v4, "ueventd.andy.rc"

    const-string v5, "bin/genybaseband"

    const-string v6, "bin/genymotion-vbox-sf"

    const-string v7, "ueventd.nox.rc"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbh3/e;->f:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    const-string v0, "_DATA"

    const-class v1, Lbh3/e;

    const/4 v2, 0x0

    const-string v3, "entering getCachedConfig"

    invoke-static {v2, v3, v1}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    :try_start_0
    const-string v3, "Loading loadCachedConfigData"

    invoke-static {v2, v3, v1}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lch3/a;->o(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "leaving getCachedConfig,cached config loadsuccessfully"

    invoke-static {v2, p1, v1}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "leaving getCachedConfig,cached config loaded empty"

    invoke-static {v2, p0, v1}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-static {v1, p0}, Ldh3/a;->b(Ljava/lang/Class;Ljava/lang/Throwable;)V

    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "entering saveConfigData"

    const-class v1, Lbh3/e;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "_DATA"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "_TIME"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lch3/a;->j(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lch3/a;->j(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lorg/json/JSONObject;JLbh3/i;)Z
    .locals 4

    sget-object v0, Lbh3/i;->b:Lbh3/i;

    if-ne p3, v0, :cond_0

    sget-object p3, Lbh3/y;->h:Lbh3/y;

    invoke-virtual {p3}, Lbh3/y;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    sget-object v0, Lbh3/i;->c:Lbh3/i;

    if-ne p3, v0, :cond_1

    sget-object p3, Lbh3/z;->d:Lbh3/z;

    invoke-virtual {p3}, Lbh3/z;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    const-string p3, ""

    :goto_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    add-long/2addr v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-lez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    sget-object v0, Lbh3/e;->g:[Ljava/lang/Boolean;

    if-nez v0, :cond_c

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Boolean;

    sput-object v1, Lbh3/e;->g:[Ljava/lang/Boolean;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_c

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    const-string v4, ""

    if-eq v2, v3, :cond_4

    const/4 v5, 0x2

    if-eq v2, v5, :cond_3

    const/4 v5, 0x3

    if-eq v2, v5, :cond_2

    const/4 v5, 0x4

    if-eq v2, v5, :cond_1

    :cond_0
    move v3, v1

    goto/16 :goto_1

    :cond_1
    sget-object v5, Lbh3/e;->d:[Ljava/lang/String;

    invoke-static {v4, v5}, Lch3/a;->l(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v5, Lbh3/e;->e:[Ljava/lang/String;

    invoke-static {v4, v5}, Lch3/a;->l(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v5, Lbh3/e;->c:[Ljava/lang/String;

    invoke-static {v4, v5}, Lch3/a;->l(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    sget-object v4, Lbh3/e;->a:[Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v3}, Lg5/b;->f(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v3

    goto/16 :goto_1

    :cond_3
    sget-object v3, Lbh3/e;->b:[Ljava/lang/String;

    invoke-static {v4, v3}, Lch3/a;->l(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_1

    :cond_4
    sget-object v5, Lbh3/e;->f:[Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v8, Ljava/io/File;->separatorChar:C

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v9, "windows"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v8, "BstSharedFolder"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v4, v5}, Lch3/a;->l(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_5
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v5, Lbh3/l;->o:Lbh3/l;

    invoke-virtual {v5}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v5, Lbh3/l;->k:Lbh3/l;

    invoke-virtual {v5}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    sget-object v6, Lbh3/l;->e:Lbh3/l;

    invoke-virtual {v6}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_1

    :cond_6
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v7, Lbh3/l;->i:Lbh3/l;

    invoke-virtual {v7}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    sget-object v8, Lbh3/l;->j:Lbh3/l;

    invoke-virtual {v8}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    const-string v9, "Android"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v6}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_1

    :cond_7
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v6, Lbh3/l;->f:Lbh3/l;

    invoke-virtual {v6}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    sget-object v9, Lbh3/l;->h:Lbh3/l;

    invoke-virtual {v9}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v7}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v8}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    sget-object v8, Lbh3/l;->q:Lbh3/l;

    invoke-virtual {v8}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_1

    :cond_8
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    sget-object v9, Lbh3/l;->l:Lbh3/l;

    invoke-virtual {v9}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    sget-object v9, Lbh3/l;->p:Lbh3/l;

    invoke-virtual {v9}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    sget-object v9, Lbh3/l;->d:Lbh3/l;

    invoke-virtual {v9}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    sget-object v9, Lbh3/l;->r:Lbh3/l;

    invoke-virtual {v9}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    sget-object v9, Lbh3/l;->t:Lbh3/l;

    invoke-virtual {v9}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    sget-object v9, Lbh3/l;->c:Lbh3/l;

    invoke-virtual {v9}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto/16 :goto_1

    :cond_9
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v9, Lbh3/l;->n:Lbh3/l;

    invoke-virtual {v9}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    sget-object v9, Lbh3/l;->m:Lbh3/l;

    invoke-virtual {v9}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    sget-object v9, Lbh3/l;->b:Lbh3/l;

    invoke-virtual {v9}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_1

    :cond_a
    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v7}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v7, ".*_?sdk_?.*"

    invoke-virtual {v4, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v8}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v5}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v5, Lbh3/l;->g:Lbh3/l;

    invoke-virtual {v5}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v6}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v5, Lbh3/l;->s:Lbh3/l;

    invoke-virtual {v5}, Lbh3/l;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_b
    :goto_1
    sget-object v4, Lbh3/e;->g:[Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    sget-object p0, Lbh3/e;->g:[Ljava/lang/Boolean;

    invoke-static {p0}, Lbh3/g0;->e([Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "Loading loadCachedConfigTime"

    invoke-static {v1, v2, v0}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "_TIME"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lch3/a;->o(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
