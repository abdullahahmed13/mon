.class public Lcom/callsign/sdk/internal/ContextSource;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getDisplayName:I

.field public static getId:I


# direct methods
.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ContextSource;->getDisplayName:I

    const v1, 0x696a2f

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/ContextSource;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/ContextSource;->getId:I

    return v0

    :cond_0
    const v0, 0x6eb1b388

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/ContextSource;->getId:I

    return v0
.end method
