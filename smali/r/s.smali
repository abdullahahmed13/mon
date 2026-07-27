.class public final Lr/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lr/r;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Landroid/hardware/biometrics/BiometricManager;

.field private final c:Lr2/d;


# direct methods
.method public constructor <init>(Lcom/onetrust/otpublishers/headless/Internal/upgrade/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/s;->a:Lr/r;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/Internal/upgrade/a;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    invoke-static {p1}, Lr/p;->b(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iput-object v3, p0, Lr/s;->b:Landroid/hardware/biometrics/BiometricManager;

    if-gt v0, v2, :cond_1

    invoke-static {p1}, Lr2/d;->b(Landroid/content/Context;)Lr2/d;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lr/s;->c:Lr2/d;

    return-void
.end method

.method public static c(Landroid/content/Context;)Lr/s;
    .locals 3

    new-instance v0, Lr/s;

    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/upgrade/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/onetrust/otpublishers/headless/Internal/upgrade/a;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lr/s;-><init>(Lcom/onetrust/otpublishers/headless/Internal/upgrade/a;)V

    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "Failure in canAuthenticate(). BiometricManager was null."

    const/4 v2, 0x1

    const-string v3, "BiometricManager"

    const/16 v4, 0x1e

    if-lt v0, v4, :cond_1

    iget-object v0, p0, Lr/s;->b:Landroid/hardware/biometrics/BiometricManager;

    if-nez v0, :cond_0

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    invoke-static {v0, p1}, Lr/q;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    move-result p1

    return p1

    :cond_1
    invoke-static {p1}, Lha/f;->o(I)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 p1, -0x2

    return p1

    :cond_2
    if-nez p1, :cond_3

    goto/16 :goto_d

    :cond_3
    iget-object v5, p0, Lr/s;->a:Lr/r;

    check-cast v5, Lcom/onetrust/otpublishers/headless/Internal/upgrade/a;

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/Internal/upgrade/a;->a:Landroid/content/Context;

    invoke-static {v5}, Lr/m0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-static {p1}, Lha/f;->n(I)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    iget-object p1, p0, Lr/s;->a:Lr/r;

    check-cast p1, Lcom/onetrust/otpublishers/headless/Internal/upgrade/a;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/Internal/upgrade/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lr/m0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object p1

    if-nez p1, :cond_4

    move p1, v6

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lr/m0;->b(Landroid/app/KeyguardManager;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_5

    return v6

    :cond_5
    const/16 p1, 0xb

    return p1

    :cond_6
    const/16 v5, 0x1d

    const/4 v7, -0x1

    if-ne v0, v5, :cond_16

    const/16 v0, 0xff

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_7

    move p1, v2

    goto :goto_1

    :cond_7
    move p1, v6

    :goto_1
    if-eqz p1, :cond_9

    iget-object p1, p0, Lr/s;->b:Landroid/hardware/biometrics/BiometricManager;

    if-nez p1, :cond_8

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_8
    invoke-static {p1}, Lr/p;->a(Landroid/hardware/biometrics/BiometricManager;)I

    move-result p1

    return p1

    :cond_9
    invoke-static {}, Lr/p;->c()Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {}, Lhb1/f;->f()Lr/v;

    move-result-object v0

    invoke-static {v0}, Lhb1/f;->s(Lr/v;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v0

    if-eqz v0, :cond_b

    :try_start_0
    iget-object v5, p0, Lr/s;->b:Landroid/hardware/biometrics/BiometricManager;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_2

    :cond_a
    const-string p1, "Invalid return type for canAuthenticate(CryptoObject)."

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v0, "Failed to invoke canAuthenticate(CryptoObject)."

    invoke-static {v3, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_3
    iget-object p1, p0, Lr/s;->b:Landroid/hardware/biometrics/BiometricManager;

    if-nez p1, :cond_c

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v2

    goto :goto_4

    :cond_c
    invoke-static {p1}, Lr/p;->a(Landroid/hardware/biometrics/BiometricManager;)I

    move-result p1

    :goto_4
    iget-object v0, p0, Lr/s;->a:Lr/r;

    check-cast v0, Lcom/onetrust/otpublishers/headless/Internal/upgrade/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v4, :cond_e

    :cond_d
    :goto_5
    move v2, v6

    goto :goto_7

    :cond_e
    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/Internal/upgrade/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v3, 0x7f030000

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    move v4, v6

    :goto_6
    if-ge v4, v3, :cond_d

    aget-object v5, v0, v4

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_7

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :goto_7
    if-nez v2, :cond_15

    if-eqz p1, :cond_11

    goto :goto_a

    :cond_11
    iget-object p1, p0, Lr/s;->a:Lr/r;

    check-cast p1, Lcom/onetrust/otpublishers/headless/Internal/upgrade/a;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/Internal/upgrade/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lr/m0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object p1

    if-nez p1, :cond_12

    move p1, v6

    goto :goto_8

    :cond_12
    invoke-static {p1}, Lr/m0;->b(Landroid/app/KeyguardManager;)Z

    move-result p1

    :goto_8
    if-nez p1, :cond_13

    invoke-virtual {p0}, Lr/s;->b()I

    move-result v6

    goto :goto_9

    :cond_13
    invoke-virtual {p0}, Lr/s;->b()I

    move-result p1

    if-nez p1, :cond_14

    goto :goto_9

    :cond_14
    move v6, v7

    :goto_9
    move p1, v6

    :cond_15
    :goto_a
    return p1

    :cond_16
    const/16 p1, 0x1c

    if-ne v0, p1, :cond_1b

    iget-object p1, p0, Lr/s;->a:Lr/r;

    check-cast p1, Lcom/onetrust/otpublishers/headless/Internal/upgrade/a;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/Internal/upgrade/a;->a:Landroid/content/Context;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {p1}, Lr/n0;->a(Landroid/content/pm/PackageManager;)Z

    move-result p1

    if-eqz p1, :cond_17

    goto :goto_b

    :cond_17
    move v2, v6

    :goto_b
    if-eqz v2, :cond_1c

    iget-object p1, p0, Lr/s;->a:Lr/r;

    check-cast p1, Lcom/onetrust/otpublishers/headless/Internal/upgrade/a;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/Internal/upgrade/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lr/m0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object p1

    if-nez p1, :cond_18

    move p1, v6

    goto :goto_c

    :cond_18
    invoke-static {p1}, Lr/m0;->b(Landroid/app/KeyguardManager;)Z

    move-result p1

    :goto_c
    if-nez p1, :cond_19

    invoke-virtual {p0}, Lr/s;->b()I

    move-result p1

    return p1

    :cond_19
    invoke-virtual {p0}, Lr/s;->b()I

    move-result p1

    if-nez p1, :cond_1a

    return v6

    :cond_1a
    return v7

    :cond_1b
    invoke-virtual {p0}, Lr/s;->b()I

    move-result p1

    return p1

    :cond_1c
    :goto_d
    const/16 p1, 0xc

    return p1
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lr/s;->c:Lr2/d;

    if-nez v0, :cond_0

    const-string v0, "BiometricManager"

    const-string v1, "Failure in canAuthenticate(). FingerprintManager was null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lr2/d;->e()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xc

    return v0

    :cond_1
    iget-object v0, p0, Lr/s;->c:Lr2/d;

    invoke-virtual {v0}, Lr2/d;->d()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xb

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
