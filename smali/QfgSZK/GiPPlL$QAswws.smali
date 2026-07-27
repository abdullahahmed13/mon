.class final enum LQfgSZK/GiPPlL$QAswws;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/GiPPlL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GrantedPermission"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LQfgSZK/GiPPlL$QAswws;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COARSE:LQfgSZK/GiPPlL$QAswws;

.field public static final enum FINE:LQfgSZK/GiPPlL$QAswws;

.field public static final enum NONE:LQfgSZK/GiPPlL$QAswws;

.field public static RTA:I = 0x0

.field private static final synthetic gkhjaB:[LQfgSZK/GiPPlL$QAswws;

.field public static zMS:I = 0xf1e


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0xc69

    sput v0, LQfgSZK/GiPPlL$QAswws;->RTA:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    new-instance v0, LQfgSZK/GiPPlL$QAswws;

    const-string v1, "S^uI"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQfgSZK/GiPPlL$QAswws;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQfgSZK/GiPPlL$QAswws;->NONE:LQfgSZK/GiPPlL$QAswws;

    new-instance v0, LQfgSZK/GiPPlL$QAswws;

    const-string v1, "[XuI"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQfgSZK/GiPPlL$QAswws;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQfgSZK/GiPPlL$QAswws;->FINE:LQfgSZK/GiPPlL$QAswws;

    new-instance v0, LQfgSZK/GiPPlL$QAswws;

    const-string v1, "^^z^xt"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQfgSZK/GiPPlL$QAswws;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQfgSZK/GiPPlL$QAswws;->COARSE:LQfgSZK/GiPPlL$QAswws;

    invoke-static {}, LQfgSZK/GiPPlL$QAswws;->gEmmrt()[LQfgSZK/GiPPlL$QAswws;

    move-result-object v0

    sput-object v0, LQfgSZK/GiPPlL$QAswws;->gkhjaB:[LQfgSZK/GiPPlL$QAswws;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic gEmmrt()[LQfgSZK/GiPPlL$QAswws;
    .locals 9

    sget-object v0, LQfgSZK/GiPPlL$QAswws;->NONE:LQfgSZK/GiPPlL$QAswws;

    sget v1, LQfgSZK/GiPPlL$QAswws;->zMS:I

    const/16 v2, 0xe

    const/16 v3, 0xf1d

    if-gt v1, v3, :cond_3

    :goto_0
    sget v1, LQfgSZK/GiPPlL$QAswws;->zMS:I

    add-int/lit8 v4, v1, 0xd

    const/16 v5, 0x37

    if-eq v4, v5, :cond_1

    const/16 v5, 0xd5

    if-eq v4, v5, :cond_0

    const/16 v1, 0x114

    if-eq v4, v1, :cond_2

    goto :goto_0

    :cond_0
    xor-int/lit16 v1, v1, 0x4be

    shr-int/lit8 v1, v1, 0xa

    sput v1, LQfgSZK/GiPPlL$QAswws;->zMS:I

    goto :goto_1

    :cond_1
    shr-int/lit8 v4, v1, 0x30

    add-int/2addr v4, v1

    add-int/2addr v4, v1

    sput v4, LQfgSZK/GiPPlL$QAswws;->zMS:I

    :cond_2
    sget v1, LQfgSZK/GiPPlL$QAswws;->zMS:I

    rem-int/lit8 v1, v1, 0x8

    shr-int/2addr v1, v2

    sput v1, LQfgSZK/GiPPlL$QAswws;->zMS:I

    goto :goto_0

    :cond_3
    :goto_1
    sget v1, LQfgSZK/GiPPlL$QAswws;->RTA:I

    xor-int/lit16 v1, v1, 0xc69

    const/16 v4, 0x2c

    if-eqz v1, :cond_17

    sget v1, LQfgSZK/GiPPlL$QAswws;->zMS:I

    if-gt v1, v3, :cond_5

    :goto_2
    sget v1, LQfgSZK/GiPPlL$QAswws;->zMS:I

    add-int/lit8 v0, v1, 0x27

    const/16 v2, 0xb

    if-eq v0, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget v0, LQfgSZK/GiPPlL$QAswws;->zMS:I

    mul-int/lit8 v0, v0, 0x1a

    add-int/2addr v0, v1

    sput v0, LQfgSZK/GiPPlL$QAswws;->zMS:I

    goto :goto_3

    :cond_5
    :goto_4
    sget v1, LQfgSZK/GiPPlL$QAswws;->RTA:I

    add-int/lit8 v5, v1, 0xd

    const/16 v6, 0xfc

    const/16 v7, 0x44

    if-eq v5, v7, :cond_13

    const/16 v8, 0x82

    if-eq v5, v8, :cond_d

    const/16 v8, 0xb6

    if-eq v5, v8, :cond_a

    if-eq v5, v6, :cond_6

    goto :goto_4

    :cond_6
    xor-int/lit16 v5, v1, 0x581

    sget v6, LQfgSZK/GiPPlL$QAswws;->zMS:I

    xor-int/lit16 v6, v6, 0xf1e

    if-eqz v6, :cond_9

    :goto_5
    sget v6, LQfgSZK/GiPPlL$QAswws;->zMS:I

    add-int/lit16 v8, v6, 0x82

    if-eq v8, v2, :cond_7

    if-eq v8, v4, :cond_8

    goto :goto_5

    :cond_7
    xor-int/lit16 v2, v6, 0x12d0

    add-int/2addr v2, v6

    add-int/2addr v2, v6

    sput v2, LQfgSZK/GiPPlL$QAswws;->zMS:I

    :cond_8
    sget v2, LQfgSZK/GiPPlL$QAswws;->zMS:I

    xor-int/lit16 v2, v2, 0x14b2

    mul-int/lit8 v2, v2, 0x75

    xor-int/lit16 v2, v2, 0xa77

    sput v2, LQfgSZK/GiPPlL$QAswws;->zMS:I

    :cond_9
    rem-int/2addr v5, v7

    add-int/2addr v5, v1

    sput v5, LQfgSZK/GiPPlL$QAswws;->RTA:I

    sget v1, LQfgSZK/GiPPlL$QAswws;->zMS:I

    xor-int/lit16 v1, v1, 0xf1e

    if-eqz v1, :cond_17

    goto :goto_6

    :cond_a
    xor-int/lit16 v1, v1, 0x2fb

    sput v1, LQfgSZK/GiPPlL$QAswws;->RTA:I

    sget v1, LQfgSZK/GiPPlL$QAswws;->zMS:I

    xor-int/lit16 v1, v1, 0xf1e

    if-eqz v1, :cond_17

    :goto_6
    sget v0, LQfgSZK/GiPPlL$QAswws;->zMS:I

    add-int/lit8 v1, v0, 0x75

    const/16 v2, 0x1f

    if-eq v1, v2, :cond_c

    const/16 v2, 0x26

    if-eq v1, v2, :cond_b

    goto :goto_6

    :cond_b
    xor-int/lit16 v0, v0, 0x196a

    sput v0, LQfgSZK/GiPPlL$QAswws;->zMS:I

    goto :goto_6

    :cond_c
    :goto_7
    sget v0, LQfgSZK/GiPPlL$QAswws;->zMS:I

    mul-int/lit16 v0, v0, 0x34da

    rem-int/lit8 v0, v0, 0x77

    sput v0, LQfgSZK/GiPPlL$QAswws;->zMS:I

    goto :goto_7

    :cond_d
    :goto_8
    sget v0, LQfgSZK/GiPPlL$QAswws;->RTA:I

    mul-int/lit8 v0, v0, 0x5f

    sget v2, LQfgSZK/GiPPlL$QAswws;->zMS:I

    if-gt v2, v3, :cond_12

    :goto_9
    sget v0, LQfgSZK/GiPPlL$QAswws;->zMS:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x4b

    if-eq v1, v2, :cond_11

    const/16 v2, 0xfb

    if-eq v1, v2, :cond_10

    const/16 v2, 0x159

    if-eq v1, v2, :cond_e

    const/16 v2, 0x1a6

    if-eq v1, v2, :cond_f

    goto :goto_9

    :cond_e
    add-int v1, v0, v0

    mul-int/lit8 v1, v1, 0xa

    :goto_a
    sput v1, LQfgSZK/GiPPlL$QAswws;->zMS:I

    :cond_f
    sget v1, LQfgSZK/GiPPlL$QAswws;->zMS:I

    mul-int/lit8 v1, v1, 0x68

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x1c

    goto :goto_a

    :cond_10
    shr-int/lit8 v0, v0, 0x45

    xor-int/lit16 v0, v0, 0xfd0

    :goto_b
    sput v0, LQfgSZK/GiPPlL$QAswws;->zMS:I

    :cond_11
    sget v0, LQfgSZK/GiPPlL$QAswws;->zMS:I

    xor-int/lit16 v0, v0, 0xe37

    mul-int/lit8 v0, v0, 0x22

    goto :goto_b

    :cond_12
    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x28

    sput v0, LQfgSZK/GiPPlL$QAswws;->RTA:I

    goto :goto_8

    :cond_13
    :goto_c
    sget v0, LQfgSZK/GiPPlL$QAswws;->RTA:I

    shr-int/lit8 v0, v0, 0x21

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x6b

    sput v0, LQfgSZK/GiPPlL$QAswws;->RTA:I

    sget v0, LQfgSZK/GiPPlL$QAswws;->zMS:I

    if-gt v0, v3, :cond_13

    :goto_d
    sget v0, LQfgSZK/GiPPlL$QAswws;->zMS:I

    add-int/lit8 v4, v0, 0x34

    const/16 v5, 0x3d

    if-eq v4, v5, :cond_16

    if-eq v4, v6, :cond_15

    const/16 v5, 0x10b

    if-eq v4, v5, :cond_14

    goto :goto_d

    :cond_14
    :goto_e
    sget v1, LQfgSZK/GiPPlL$QAswws;->zMS:I

    rem-int/lit8 v1, v1, 0x7e

    shr-int/2addr v1, v2

    add-int/2addr v1, v0

    sput v1, LQfgSZK/GiPPlL$QAswws;->zMS:I

    goto :goto_e

    :cond_15
    xor-int/lit16 v4, v0, 0x10e3

    shr-int/lit8 v4, v4, 0x56

    add-int/2addr v4, v0

    sput v4, LQfgSZK/GiPPlL$QAswws;->zMS:I

    goto :goto_d

    :cond_16
    add-int v4, v0, v0

    add-int/2addr v4, v0

    sput v4, LQfgSZK/GiPPlL$QAswws;->zMS:I

    goto :goto_c

    :cond_17
    sget-object v1, LQfgSZK/GiPPlL$QAswws;->FINE:LQfgSZK/GiPPlL$QAswws;

    sget v2, LQfgSZK/GiPPlL$QAswws;->zMS:I

    if-gt v2, v3, :cond_1a

    :goto_f
    sget v2, LQfgSZK/GiPPlL$QAswws;->zMS:I

    add-int/lit8 v3, v2, 0x1a

    const/16 v5, 0x27

    if-eq v3, v5, :cond_19

    const/16 v5, 0xb9

    if-eq v3, v5, :cond_18

    goto :goto_f

    :cond_18
    rem-int/lit8 v2, v2, 0x73

    xor-int/lit16 v2, v2, 0xb6a

    rem-int/2addr v2, v4

    sput v2, LQfgSZK/GiPPlL$QAswws;->zMS:I

    goto :goto_11

    :cond_19
    :goto_10
    sget v0, LQfgSZK/GiPPlL$QAswws;->zMS:I

    add-int/2addr v0, v2

    rem-int/lit8 v0, v0, 0x13

    sput v0, LQfgSZK/GiPPlL$QAswws;->zMS:I

    goto :goto_10

    :cond_1a
    :goto_11
    sget-object v2, LQfgSZK/GiPPlL$QAswws;->COARSE:LQfgSZK/GiPPlL$QAswws;

    filled-new-array {v0, v1, v2}, [LQfgSZK/GiPPlL$QAswws;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQfgSZK/GiPPlL$QAswws;
    .locals 1

    const-class v0, LQfgSZK/GiPPlL$QAswws;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQfgSZK/GiPPlL$QAswws;

    return-object p0
.end method

.method public static values()[LQfgSZK/GiPPlL$QAswws;
    .locals 1

    sget-object v0, LQfgSZK/GiPPlL$QAswws;->gkhjaB:[LQfgSZK/GiPPlL$QAswws;

    invoke-virtual {v0}, [LQfgSZK/GiPPlL$QAswws;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQfgSZK/GiPPlL$QAswws;

    return-object v0
.end method
