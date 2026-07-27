.class LQfgSZK/HJWChP$zRXNTw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/HJWChP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ApplicationInfo"
.end annotation


# static fields
.field public static JqB:I = 0x1e89

.field public static dQf:I = 0x8bd


# instance fields
.field private iVJUxu:Landroid/content/pm/ApplicationInfo;


# direct methods
.method public constructor <init>(LQfgSZK/ZqidTP;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LQfgSZK/HJWChP$zRXNTw;->JqB:I

    xor-int/lit16 v0, v0, 0x1e89

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LQfgSZK/HJWChP$zRXNTw;->JqB:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0xb

    if-eq v1, v2, :cond_1

    const/16 v2, 0xc6

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x77

    invoke-static {v0, v1, v0, v0}, Lf;->t(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$zRXNTw;->JqB:I

    goto :goto_0

    :cond_1
    rem-int/lit8 v0, v0, 0x67

    rem-int/lit8 v0, v0, 0x36

    sput v0, LQfgSZK/HJWChP$zRXNTw;->JqB:I

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LQfgSZK/HJWChP$zRXNTw;->iVJUxu:Landroid/content/pm/ApplicationInfo;

    invoke-static {}, LQfgSZK/HJWChP$QPAeHI;->itxZVF()Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, LQfgSZK/HJWChP$zRXNTw;->JqB:I

    xor-int/lit16 v0, v0, 0x1e89

    if-eqz v0, :cond_5

    :goto_1
    sget v0, LQfgSZK/HJWChP$zRXNTw;->JqB:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x27

    if-eq v1, v2, :cond_4

    const/16 v0, 0xcd

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    sget p1, LQfgSZK/HJWChP$zRXNTw;->JqB:I

    rem-int/lit8 p1, p1, 0x7a

    mul-int/lit8 p1, p1, 0x18

    shr-int/lit8 p1, p1, 0x62

    sput p1, LQfgSZK/HJWChP$zRXNTw;->JqB:I

    goto :goto_2

    :cond_4
    xor-int/lit16 v0, v0, 0x155f

    sput v0, LQfgSZK/HJWChP$zRXNTw;->JqB:I

    :cond_5
    invoke-static {}, LQfgSZK/HJWChP$QPAeHI;->QfZsXX()Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, LQfgSZK/HJWChP$zRXNTw;->JqB:I

    xor-int/lit16 v0, v0, 0x1e89

    if-eqz v0, :cond_8

    :goto_3
    sget v0, LQfgSZK/HJWChP$zRXNTw;->JqB:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x4a

    if-eq v1, v2, :cond_7

    const/16 v2, 0xda

    if-eq v1, v2, :cond_6

    goto :goto_3

    :cond_6
    const/16 v1, 0xd

    const/16 v2, 0x5b

    invoke-static {v0, v1, v0, v2}, Lf;->A(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$zRXNTw;->JqB:I

    goto :goto_4

    :cond_7
    xor-int/lit16 v0, v0, 0x637

    rem-int/lit8 v0, v0, 0x5e

    rem-int/lit8 v0, v0, 0x6c

    sput v0, LQfgSZK/HJWChP$zRXNTw;->JqB:I

    goto :goto_3

    :cond_8
    :goto_4
    iget-object p1, p1, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/HJWChP$zRXNTw;->iVJUxu:Landroid/content/pm/ApplicationInfo;

    :cond_9
    return-void
.end method


# virtual methods
.method public DGgkXd()I
    .locals 1

    iget-object v0, p0, LQfgSZK/HJWChP$zRXNTw;->iVJUxu:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public DGgnkA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/HJWChP$zRXNTw;->iVJUxu:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public DpxfQh()I
    .locals 1

    iget-object v0, p0, LQfgSZK/HJWChP$zRXNTw;->iVJUxu:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public OqCbbx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/HJWChP$zRXNTw;->iVJUxu:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public geAOna()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/HJWChP$zRXNTw;->iVJUxu:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public sEAkxl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/HJWChP$zRXNTw;->iVJUxu:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
