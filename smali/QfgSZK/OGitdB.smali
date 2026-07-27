.class public abstract LQfgSZK/OGitdB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQfgSZK/RIsQag;


# static fields
.field static JQeGj:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static hjE:I = 0x0

.field public static zSd:I = 0xfa0


# instance fields
.field protected irBVsV:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x1eec

    sput v0, LQfgSZK/OGitdB;->hjE:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/OGitdB;->fGT(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LQfgSZK/OGitdB;->irBVsV:Z

    return-void
.end method

.method public static synthetic fGT(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/OGitdB;->fGT(Z)V

    :cond_0
    const-string/jumbo p0, "~~UbNRuwzAVZ"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OGitdB;->JQeGj:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getConnectivityMgr(Landroid/content/Context;)Landroid/net/ConnectivityManager;
    .locals 4

    sget-object v0, LQfgSZK/OGitdB;->JQeGj:Ljava/lang/String;

    sget v1, LQfgSZK/OGitdB;->zSd:I

    xor-int/lit16 v1, v1, 0xfa0

    if-eqz v1, :cond_4

    :goto_0
    sget v1, LQfgSZK/OGitdB;->zSd:I

    add-int/lit8 v2, v1, 0xd

    const/16 v3, 0x22

    if-eq v2, v3, :cond_2

    const/16 v3, 0xdf

    if-eq v2, v3, :cond_3

    const/16 v3, 0x18a

    if-eq v2, v3, :cond_1

    const/16 v3, 0x1da

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LQfgSZK/OGitdB;->zSd:I

    add-int/2addr p1, v1

    rem-int/lit8 p1, p1, 0x4a

    sput p1, LQfgSZK/OGitdB;->zSd:I

    goto :goto_1

    :cond_1
    shr-int/lit8 v2, v1, 0x4f

    rem-int/lit8 v2, v2, 0x6e

    add-int/2addr v2, v1

    sput v2, LQfgSZK/OGitdB;->zSd:I

    goto :goto_2

    :cond_2
    xor-int/lit16 v1, v1, 0x534

    rem-int/lit8 v1, v1, 0x51

    sput v1, LQfgSZK/OGitdB;->zSd:I

    :cond_3
    sget v1, LQfgSZK/OGitdB;->zSd:I

    xor-int/lit16 v1, v1, 0xd1a

    mul-int/lit8 v1, v1, 0x1f

    shr-int/lit8 v1, v1, 0x2d

    sput v1, LQfgSZK/OGitdB;->zSd:I

    :cond_4
    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget v0, LQfgSZK/OGitdB;->zSd:I

    const/16 v1, 0xf9f

    if-gt v0, v1, :cond_7

    :goto_3
    sget v0, LQfgSZK/OGitdB;->zSd:I

    add-int/lit8 p1, v0, 0x27

    const/16 v1, 0x2a

    if-eq p1, v1, :cond_6

    const/16 v1, 0xcf

    if-eq p1, v1, :cond_5

    goto :goto_3

    :cond_5
    mul-int/lit8 p1, v0, 0x43

    rem-int/lit8 p1, p1, 0x15

    :goto_4
    sput p1, LQfgSZK/OGitdB;->zSd:I

    :cond_6
    sget p1, LQfgSZK/OGitdB;->zSd:I

    xor-int/lit16 p1, p1, 0x1227

    add-int/2addr p1, v0

    rem-int/lit8 p1, p1, 0x1c

    goto :goto_4

    :cond_7
    instance-of v0, p1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_8

    check-cast p1, Landroid/net/ConnectivityManager;

    return-object p1

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method
