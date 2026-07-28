.class public final Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/internal/system/BuildSdkVersionProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u0016\u0010\u0002\u001a\u00020\u00038WX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0004R\u0016\u0010\u0005\u001a\u00020\u00038WX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0004R\u0016\u0010\u0006\u001a\u00020\u00038WX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0004R\u0016\u0010\u0007\u001a\u00020\u00038WX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0004R\u0016\u0010\u0008\u001a\u00020\u00038WX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0004R\u0016\u0010\t\u001a\u00020\u00038WX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0004R\u0016\u0010\n\u001a\u00020\u00038WX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0004R\u0016\u0010\u000b\u001a\u00020\u00038WX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0004R\u0016\u0010\u000c\u001a\u00020\r8\u0016X\u0097\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "isAtLeastN",
        "",
        "()Z",
        "isAtLeastO",
        "isAtLeastP",
        "isAtLeastQ",
        "isAtLeastR",
        "isAtLeastS",
        "isAtLeastTiramisu",
        "isAtLeastVanillaIceCream",
        "version",
        "",
        "getVersion",
        "()I",
        "dd-sdk-android-internal_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isAtLeastN:Z

.field private final isAtLeastO:Z

.field private final isAtLeastP:Z

.field private final isAtLeastQ:Z

.field private final isAtLeastR:Z

.field private final isAtLeastS:Z

.field private final isAtLeastTiramisu:Z

.field private final isAtLeastVanillaIceCream:Z

.field private final version:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->version:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->isAtLeastN:Z

    iput-boolean v1, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->isAtLeastO:Z

    const/16 v2, 0x1c

    const/4 v3, 0x0

    if-lt v0, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->isAtLeastP:Z

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iput-boolean v2, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->isAtLeastQ:Z

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    iput-boolean v2, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->isAtLeastR:Z

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    iput-boolean v2, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->isAtLeastS:Z

    const/16 v2, 0x21

    if-lt v0, v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    iput-boolean v2, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->isAtLeastTiramisu:Z

    const/16 v2, 0x23

    if-lt v0, v2, :cond_5

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    iput-boolean v1, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->isAtLeastVanillaIceCream:Z

    return-void
.end method


# virtual methods
.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->version:I

    return v0
.end method

.method public isAtLeastN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->isAtLeastN:Z

    return v0
.end method

.method public isAtLeastO()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->isAtLeastO:Z

    return v0
.end method

.method public isAtLeastP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->isAtLeastP:Z

    return v0
.end method

.method public isAtLeastQ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->isAtLeastQ:Z

    return v0
.end method

.method public isAtLeastR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->isAtLeastR:Z

    return v0
.end method

.method public isAtLeastS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->isAtLeastS:Z

    return v0
.end method

.method public isAtLeastTiramisu()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->isAtLeastTiramisu:Z

    return v0
.end method

.method public isAtLeastVanillaIceCream()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->isAtLeastVanillaIceCream:Z

    return v0
.end method
