.class public final Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx2$AuthenticatorChallengeData;
    }
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getId:I


# direct methods
.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx2;->AuthenticatorChallengeData:I

    const v1, 0x800e03

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx2;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx2;->getId:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx2;->getId:I

    return v0
.end method
