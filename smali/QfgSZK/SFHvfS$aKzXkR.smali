.class LQfgSZK/SFHvfS$aKzXkR;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1f
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/SFHvfS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VPNNetworkCallback"
.end annotation


# static fields
.field public static _bM:I = 0x8bd

.field public static sci:I = 0x1d81


# instance fields
.field final synthetic fwicjB:LQfgSZK/SFHvfS;


# direct methods
.method public constructor <init>(LQfgSZK/SFHvfS;)V
    .locals 0

    iput-object p1, p0, LQfgSZK/SFHvfS$aKzXkR;->fwicjB:LQfgSZK/SFHvfS;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object v0, p0, LQfgSZK/SFHvfS$aKzXkR;->fwicjB:LQfgSZK/SFHvfS;

    invoke-static {v0}, LQfgSZK/SFHvfS;->RKDWNf(LQfgSZK/SFHvfS;)Landroid/net/ConnectivityManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_d

    :cond_0
    :try_start_0
    iget-object v0, p0, LQfgSZK/SFHvfS$aKzXkR;->fwicjB:LQfgSZK/SFHvfS;

    invoke-static {v0}, LQfgSZK/SFHvfS;->RKDWNf(LQfgSZK/SFHvfS;)Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-eqz p1, :cond_f

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, LQfgSZK/SFHvfS$aKzXkR;->fwicjB:LQfgSZK/SFHvfS;

    const/4 v0, 0x1

    iput-boolean v0, p1, LQfgSZK/OGitdB;->irBVsV:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-static {}, LQfgSZK/SFHvfS;->RlQdEF()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p1}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_d

    :goto_1
    invoke-static {p1}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p1, LQfgSZK/SFHvfS$aKzXkR;->_bM:I

    const/16 v0, 0x8bc

    if-gt p1, v0, :cond_f

    sget p1, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    const/16 v0, 0x1d80

    if-gt p1, v0, :cond_5

    :goto_2
    sget p1, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x89

    if-eq v0, v1, :cond_4

    const/16 v1, 0xb2

    if-eq v0, v1, :cond_3

    const/16 v1, 0x175

    if-eq v0, v1, :cond_1

    goto :goto_2

    :cond_1
    rem-int/lit8 p1, p1, 0x79

    mul-int/lit8 p1, p1, 0x2

    :goto_3
    sput p1, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    goto :goto_4

    :cond_2
    xor-int/lit16 p1, p1, 0x8e5

    mul-int/lit8 p1, p1, 0x36

    sput p1, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    :cond_3
    sget p1, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    xor-int/lit16 p1, p1, 0xfcf

    mul-int/lit8 p1, p1, 0x29

    goto :goto_3

    :cond_4
    :goto_4
    sget p1, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    shr-int/lit8 p1, p1, 0x6c

    rem-int/lit8 p1, p1, 0xe

    sput p1, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    :cond_5
    :goto_5
    sget p1, LQfgSZK/SFHvfS$aKzXkR;->_bM:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x11

    if-eq v0, v1, :cond_7

    const/16 v1, 0x38

    if-eq v0, v1, :cond_6

    const/16 v1, 0xf3

    if-eq v0, v1, :cond_c

    const/16 v1, 0x18c

    if-eq v0, v1, :cond_e

    goto :goto_5

    :cond_6
    :goto_6
    sget p1, LQfgSZK/SFHvfS$aKzXkR;->_bM:I

    xor-int/lit16 p1, p1, 0x14f6

    shr-int/lit8 p1, p1, 0x21

    sput p1, LQfgSZK/SFHvfS$aKzXkR;->_bM:I

    goto :goto_6

    :cond_7
    mul-int/lit8 v0, p1, 0x60

    xor-int/lit16 v0, v0, 0x763

    shr-int/lit8 v0, v0, 0x3e

    sput v0, LQfgSZK/SFHvfS$aKzXkR;->_bM:I

    sget v0, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    xor-int/lit16 v0, v0, 0x1d81

    if-eqz v0, :cond_c

    :goto_7
    sget v0, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    add-int/lit8 p1, v0, 0x5b

    const/16 v1, 0x5b

    if-eq p1, v1, :cond_b

    const/16 v1, 0xcd

    if-eq p1, v1, :cond_a

    const/16 v1, 0xf0

    if-eq p1, v1, :cond_9

    const/16 v1, 0x10b

    if-eq p1, v1, :cond_8

    goto :goto_7

    :cond_8
    add-int p1, v0, v0

    xor-int/lit16 p1, p1, 0xb04

    :goto_8
    sput p1, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    goto :goto_a

    :cond_9
    rem-int/lit8 p1, v0, 0x21

    shr-int/lit8 p1, p1, 0x6d

    xor-int/lit16 p1, p1, 0xc4e

    goto :goto_8

    :cond_a
    :goto_9
    sget p1, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    shr-int/lit8 p1, p1, 0xd

    rem-int/lit8 p1, p1, 0x2f

    sput p1, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    goto :goto_9

    :cond_b
    :goto_a
    sget p1, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    xor-int/lit16 p1, p1, 0x1057

    add-int/2addr p1, v0

    goto :goto_8

    :cond_c
    sget v0, LQfgSZK/SFHvfS$aKzXkR;->_bM:I

    xor-int/lit16 v0, v0, 0xcb9

    shr-int/lit8 v0, v0, 0x51

    mul-int/lit8 v0, v0, 0x45

    sput v0, LQfgSZK/SFHvfS$aKzXkR;->_bM:I

    sget v0, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    xor-int/lit16 v0, v0, 0x1d81

    if-eqz v0, :cond_e

    :goto_b
    sget v0, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    add-int/lit8 p1, v0, 0x68

    const/16 v1, 0x16

    if-eq p1, v1, :cond_d

    goto :goto_b

    :cond_d
    :goto_c
    sget p1, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    xor-int/lit16 p1, p1, 0x1002

    add-int/2addr p1, v0

    sput p1, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    goto :goto_c

    :cond_e
    sget v0, LQfgSZK/SFHvfS$aKzXkR;->_bM:I

    add-int/2addr v0, p1

    shr-int/lit8 p1, v0, 0x4b

    rem-int/lit8 p1, p1, 0x6d

    sput p1, LQfgSZK/SFHvfS$aKzXkR;->_bM:I

    goto/16 :goto_5

    :cond_f
    :goto_d
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    sget p1, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    xor-int/lit16 p1, p1, 0x1d81

    if-eqz p1, :cond_1

    :goto_0
    sget p1, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    add-int/lit8 v0, p1, 0xd

    const/16 v1, 0x44

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, p1, 0x6

    xor-int/lit16 p1, p1, 0x805

    rem-int/lit8 p1, p1, 0x11

    sput p1, LQfgSZK/SFHvfS$aKzXkR;->sci:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, LQfgSZK/SFHvfS$aKzXkR;->fwicjB:LQfgSZK/SFHvfS;

    const/4 v0, 0x0

    iput-boolean v0, p1, LQfgSZK/OGitdB;->irBVsV:Z

    return-void
.end method
