.class public final Lcom/jumio/core/util/DefaultDeviceUtil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/interfaces/DeviceUtilInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/jumio/core/util/DefaultDeviceUtil;",
        "Lcom/jumio/core/interfaces/DeviceUtilInterface;",
        "Lcom/jumio/core/provider/a;",
        "installationIdProvider",
        "<init>",
        "(Lcom/jumio/core/provider/a;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "useIntel",
        "isSupportedPlatform",
        "(Landroid/content/Context;Z)Z",
        "isDebug",
        "(Landroid/content/Context;)Z",
        "areAnimationsEnabled",
        "isDarkModeActive",
        "isTalkbackEnabled",
        "",
        "installationId",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "userAgent",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/jumio/core/provider/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lcom/jumio/core/util/DefaultDeviceUtil;-><init>(Lcom/jumio/core/provider/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/jumio/core/provider/a;)V
    .locals 0
    .param p1    # Lcom/jumio/core/provider/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/jumio/core/util/DefaultDeviceUtil;->a:Lcom/jumio/core/provider/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jumio/core/provider/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Lcom/jumio/core/provider/b;

    invoke-direct {p1}, Lcom/jumio/core/provider/b;-><init>()V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/jumio/core/util/DefaultDeviceUtil;-><init>(Lcom/jumio/core/provider/a;)V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/jumio/core/environment/CpuInfo;->INSTANCE:Lcom/jumio/core/environment/CpuInfo;

    invoke-virtual {v0}, Lcom/jumio/core/environment/CpuInfo;->getCpuFamily()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "UNKNOWN ("

    const/16 v2, 0x29

    invoke-static {v1, v0, v2}, Landroidx/camera/core/n;->p(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "MIPS64"

    return-object v0

    :pswitch_1
    const-string v0, "X86_64"

    return-object v0

    :pswitch_2
    const-string v0, "ARM64"

    return-object v0

    :pswitch_3
    const-string v0, "MIPS"

    return-object v0

    :pswitch_4
    const-string v0, "X86"

    return-object v0

    :pswitch_5
    const-string v0, "ARM"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b()Ljava/lang/String;
    .locals 15

    sget-object v0, Lcom/jumio/core/environment/CpuInfo;->INSTANCE:Lcom/jumio/core/environment/CpuInfo;

    invoke-virtual {v0}, Lcom/jumio/core/environment/CpuInfo;->getCpuFeatures()I

    move-result v1

    invoke-virtual {v0}, Lcom/jumio/core/environment/CpuInfo;->getCpuFamily()I

    move-result v0

    const-string v2, "CRC32 "

    const-string v3, "SHA2 "

    const-string v4, "SHA1 "

    const-string v5, "PMULL "

    const-string v6, "AES "

    const/16 v7, 0x40

    const/16 v8, 0x20

    const/16 v9, 0x10

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v12, 0x2

    const-string v13, ""

    const/4 v14, 0x1

    if-eq v0, v14, :cond_c

    if-eq v0, v12, :cond_8

    if-eq v0, v11, :cond_0

    return-object v13

    :cond_0
    and-int/lit8 v0, v1, 0x1

    if-ne v0, v14, :cond_1

    const-string v13, "FP "

    :cond_1
    and-int/lit8 v0, v1, 0x2

    if-ne v0, v12, :cond_2

    const-string v0, "ASIMD "

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    and-int/lit8 v0, v1, 0x4

    if-ne v0, v11, :cond_3

    invoke-static {v13, v6}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_3
    and-int/lit8 v0, v1, 0x8

    if-ne v0, v10, :cond_4

    invoke-static {v13, v5}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    and-int/lit8 v0, v1, 0x10

    if-ne v0, v9, :cond_5

    invoke-static {v13, v4}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_5
    and-int/lit8 v0, v1, 0x20

    if-ne v0, v8, :cond_6

    invoke-static {v13, v3}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_6
    and-int/lit8 v0, v1, 0x40

    if-ne v0, v7, :cond_7

    invoke-static {v13, v2}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v13

    :cond_8
    and-int/lit8 v0, v1, 0x1

    if-ne v0, v14, :cond_9

    const-string v13, "SSSE3 "

    :cond_9
    and-int/lit8 v0, v1, 0x2

    if-ne v0, v12, :cond_a

    const-string v0, "POPCNT "

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_a
    and-int/lit8 v0, v1, 0x4

    if-ne v0, v11, :cond_b

    const-string v0, "MOVBE "

    invoke-static {v13, v0}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v13

    :cond_c
    and-int/lit8 v0, v1, 0x1

    if-ne v0, v14, :cond_d

    const-string v13, "ARMv7 "

    :cond_d
    and-int/lit8 v0, v1, 0x2

    if-ne v0, v12, :cond_e

    const-string v0, "VFPv3 "

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_e
    and-int/lit8 v0, v1, 0x4

    if-ne v0, v11, :cond_f

    const-string v0, "NEON "

    invoke-static {v13, v0}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_f
    and-int/lit8 v0, v1, 0x8

    if-ne v0, v10, :cond_10

    const-string v0, "LDREX_STREX "

    invoke-static {v13, v0}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_10
    and-int/lit8 v0, v1, 0x10

    if-ne v0, v9, :cond_11

    const-string v0, "VFPv2 "

    invoke-static {v13, v0}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_11
    and-int/lit8 v0, v1, 0x20

    if-ne v0, v8, :cond_12

    const-string v0, "VFP_D32 "

    invoke-static {v13, v0}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_12
    and-int/lit8 v0, v1, 0x40

    if-ne v0, v7, :cond_13

    const-string v0, "VFP_FP16 "

    invoke-static {v13, v0}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_13
    and-int/lit16 v0, v1, 0x80

    const/16 v7, 0x80

    if-ne v0, v7, :cond_14

    const-string v0, "VFP_FMA "

    invoke-static {v13, v0}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_14
    and-int/lit16 v0, v1, 0x100

    const/16 v7, 0x100

    if-ne v0, v7, :cond_15

    const-string v0, "NEON_FMA "

    invoke-static {v13, v0}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_15
    and-int/lit16 v0, v1, 0x200

    const/16 v7, 0x200

    if-ne v0, v7, :cond_16

    const-string v0, "IDIV_ARM "

    invoke-static {v13, v0}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_16
    and-int/lit16 v0, v1, 0x400

    const/16 v7, 0x400

    if-ne v0, v7, :cond_17

    const-string v0, "IDIV_THUMB2 "

    invoke-static {v13, v0}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_17
    and-int/lit16 v0, v1, 0x800

    const/16 v7, 0x800

    if-ne v0, v7, :cond_18

    const-string v0, "iWMMXt "

    invoke-static {v13, v0}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_18
    and-int/lit16 v0, v1, 0x1000

    const/16 v7, 0x1000

    if-ne v0, v7, :cond_19

    invoke-static {v13, v6}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_19
    and-int/lit16 v0, v1, 0x2000

    const/16 v6, 0x2000

    if-ne v0, v6, :cond_1a

    invoke-static {v13, v5}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_1a
    and-int/lit16 v0, v1, 0x4000

    const/16 v5, 0x4000

    if-ne v0, v5, :cond_1b

    invoke-static {v13, v4}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_1b
    const v0, 0x8000

    and-int v4, v1, v0

    if-ne v4, v0, :cond_1c

    invoke-static {v13, v3}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_1c
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    const/high16 v1, 0x10000

    if-ne v0, v1, :cond_1d

    invoke-static {v13, v2}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    return-object v13
.end method


# virtual methods
.method public areAnimationsEnabled(Landroid/content/Context;)Z
    .locals 4

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "transition_animation_scale"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "window_animation_scale"

    invoke-static {p1, v0, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmpg-float p1, p1, v1

    if-nez p1, :cond_2

    goto :goto_0

    :catch_0
    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public installationId(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/util/DefaultDeviceUtil;->a:Lcom/jumio/core/provider/a;

    check-cast v0, Lcom/jumio/core/provider/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/jumio/core/util/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isDarkModeActive(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isDebug(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public isSupportedPlatform(Landroid/content/Context;Z)Z
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    invoke-virtual {v0, p1}, Lcom/jumio/core/environment/Environment;->loadCpuInfoLib(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Lcom/jumio/core/util/DefaultDeviceUtil;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ARM"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/jumio/core/util/DefaultDeviceUtil;->b()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ARMv7"

    invoke-static {p1, v2, v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/jumio/core/util/DefaultDeviceUtil;->b()Ljava/lang/String;

    move-result-object p1

    const-string v2, "NEON"

    invoke-static {p1, v2, v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-static {}, Lcom/jumio/core/util/DefaultDeviceUtil;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ARM64"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, Lcom/jumio/core/util/DefaultDeviceUtil;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "X86"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p2, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    invoke-static {}, Lcom/jumio/core/util/DefaultDeviceUtil;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "X86_64"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz p2, :cond_3

    move p2, v1

    goto :goto_2

    :cond_3
    move p2, v0

    :goto_2
    if-nez p1, :cond_5

    if-nez v2, :cond_5

    if-nez v3, :cond_5

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    return v0

    :cond_5
    :goto_4
    return v1
.end method

.method public isTalkbackEnabled(Landroid/content/Context;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public userAgent(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Android; "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "; SDK 4.13.0 (1)"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "com.jumio.instantverify"

    invoke-static {p1, v2, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "; instantverify"

    invoke-static {v0, p1}, Lcom/jumio/core/models/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method
