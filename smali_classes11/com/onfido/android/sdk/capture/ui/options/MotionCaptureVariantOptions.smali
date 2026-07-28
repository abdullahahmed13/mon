.class public final Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;
.super Lcom/onfido/android/sdk/capture/ui/options/BaseOptions;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J3\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;",
        "Lcom/onfido/android/sdk/capture/ui/options/BaseOptions;",
        "showIntro",
        "",
        "audioEnabled",
        "isTestEnv",
        "encryptedBiometricToken",
        "",
        "(ZZZLjava/lang/String;)V",
        "getAudioEnabled",
        "()Z",
        "getEncryptedBiometricToken",
        "()Ljava/lang/String;",
        "getShowIntro",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "Companion",
        "onfido-public-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT:Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final audioEnabled:Z

.field private final encryptedBiometricToken:Ljava/lang/String;

.field private final isTestEnv:Z

.field private final showIntro:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->Companion:Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions$Companion;

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;-><init>(ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->DEFAULT:Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;-><init>(ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/options/BaseOptions;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->showIntro:Z

    .line 5
    iput-boolean p2, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->audioEnabled:Z

    .line 6
    iput-boolean p3, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->isTestEnv:Z

    .line 7
    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->encryptedBiometricToken:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 2
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;-><init>(ZZZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->DEFAULT:Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->showIntro:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->audioEnabled:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->isTestEnv:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->encryptedBiometricToken:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->copy(ZZZLjava/lang/String;)Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->showIntro:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->audioEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->isTestEnv:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->encryptedBiometricToken:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZZLjava/lang/String;)Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;-><init>(ZZZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->showIntro:Z

    iget-boolean v3, p1, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->showIntro:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->audioEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->audioEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->isTestEnv:Z

    iget-boolean v3, p1, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->isTestEnv:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->encryptedBiometricToken:Ljava/lang/String;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->encryptedBiometricToken:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAudioEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->audioEnabled:Z

    return v0
.end method

.method public final getEncryptedBiometricToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->encryptedBiometricToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowIntro()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->showIntro:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->showIntro:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->audioEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->isTestEnv:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->encryptedBiometricToken:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isTestEnv()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->isTestEnv:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->showIntro:Z

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->audioEnabled:Z

    iget-boolean v2, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->isTestEnv:Z

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->encryptedBiometricToken:Ljava/lang/String;

    const-string v4, "MotionCaptureVariantOptions(showIntro="

    const-string v5, ", audioEnabled="

    const-string v6, ", isTestEnv="

    invoke-static {v4, v5, v6, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", encryptedBiometricToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
