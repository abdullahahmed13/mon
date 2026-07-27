.class final enum LUrWwQ/ZjEZPh$zjEZPh;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUrWwQ/ZjEZPh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TargetEventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LUrWwQ/ZjEZPh$zjEZPh;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DOWN:LUrWwQ/ZjEZPh$zjEZPh;

.field public static RjS:I

.field public static final enum UP:LUrWwQ/ZjEZPh$zjEZPh;

.field private static final synthetic gkhjaB:[LUrWwQ/ZjEZPh$zjEZPh;

.field public static zD_:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x133c

    sput v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    const/16 v0, 0xa63

    sput v0, LUrWwQ/ZjEZPh$zjEZPh;->zD_:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    new-instance v0, LUrWwQ/ZjEZPh$zjEZPh;

    const-string v1, "Y^lB"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LUrWwQ/ZjEZPh$zjEZPh;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUrWwQ/ZjEZPh$zjEZPh;->DOWN:LUrWwQ/ZjEZPh$zjEZPh;

    new-instance v0, LUrWwQ/ZjEZPh$zjEZPh;

    const-string v1, "HA"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LUrWwQ/ZjEZPh$zjEZPh;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUrWwQ/ZjEZPh$zjEZPh;->UP:LUrWwQ/ZjEZPh$zjEZPh;

    invoke-static {}, LUrWwQ/ZjEZPh$zjEZPh;->gEmmrt()[LUrWwQ/ZjEZPh$zjEZPh;

    move-result-object v0

    sput-object v0, LUrWwQ/ZjEZPh$zjEZPh;->gkhjaB:[LUrWwQ/ZjEZPh$zjEZPh;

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

.method private static synthetic gEmmrt()[LUrWwQ/ZjEZPh$zjEZPh;
    .locals 4

    sget-object v0, LUrWwQ/ZjEZPh$zjEZPh;->DOWN:LUrWwQ/ZjEZPh$zjEZPh;

    sget v1, LUrWwQ/ZjEZPh$zjEZPh;->zD_:I

    const/16 v2, 0xa62

    if-gt v1, v2, :cond_e

    sget v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    xor-int/lit16 v0, v0, 0x133c

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    sget v1, LUrWwQ/ZjEZPh$zjEZPh;->zD_:I

    add-int/lit8 v0, v1, 0xd

    const/4 v2, 0x3

    if-eq v0, v2, :cond_c

    const/16 v2, 0x33

    if-eq v0, v2, :cond_4

    const/16 v2, 0xac

    if-eq v0, v2, :cond_1

    const/16 v2, 0x114

    if-eq v0, v2, :cond_7

    goto :goto_0

    :cond_1
    rem-int/lit8 v1, v1, 0xc

    sput v1, LUrWwQ/ZjEZPh$zjEZPh;->zD_:I

    sget v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    xor-int/lit16 v0, v0, 0x133c

    if-eqz v0, :cond_0

    :goto_1
    sget v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x58

    if-eq v1, v2, :cond_2

    const/16 v0, 0xa9

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_2
    shr-int/lit8 v0, v0, 0x78

    rem-int/lit8 v0, v0, 0x4f

    sput v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    :cond_3
    sget v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    xor-int/lit16 v0, v0, 0x6ed

    mul-int/lit8 v0, v0, 0x17

    sput v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    goto :goto_1

    :cond_4
    xor-int/lit16 v0, v1, 0x5b5

    mul-int/lit8 v0, v0, 0x5d

    sput v0, LUrWwQ/ZjEZPh$zjEZPh;->zD_:I

    sget v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    xor-int/lit16 v0, v0, 0x133c

    if-eqz v0, :cond_7

    :goto_2
    sget v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0xe

    if-eq v1, v2, :cond_6

    const/16 v0, 0xce

    if-eq v1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    sget v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    xor-int/lit16 v0, v0, 0x579

    sput v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    goto :goto_3

    :cond_6
    :goto_4
    sget v1, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    rem-int/lit8 v1, v1, 0x50

    add-int/2addr v1, v0

    sput v1, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    goto :goto_4

    :cond_7
    sget v0, LUrWwQ/ZjEZPh$zjEZPh;->zD_:I

    rem-int/lit8 v0, v0, 0x10

    sget v2, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    const/16 v3, 0x133b

    if-gt v2, v3, :cond_b

    :goto_5
    sget v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    add-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x20

    if-eq v1, v2, :cond_a

    const/16 v2, 0x5e

    if-eq v1, v2, :cond_9

    const/16 v0, 0xbc

    if-eq v1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_6
    sget v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    rem-int/lit8 v0, v0, 0x6c

    mul-int/lit8 v0, v0, 0x2e

    xor-int/lit16 v0, v0, 0x632

    sput v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    goto :goto_6

    :cond_9
    mul-int/lit8 v0, v0, 0x49

    xor-int/lit16 v0, v0, 0xc9a

    sput v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    goto :goto_5

    :cond_a
    :goto_7
    sget v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    shr-int/lit8 v0, v0, 0x1a

    rem-int/lit8 v0, v0, 0x34

    xor-int/lit16 v0, v0, 0x540

    sput v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    goto :goto_7

    :cond_b
    shr-int/lit8 v0, v0, 0x43

    mul-int/lit8 v0, v0, 0x55

    sput v0, LUrWwQ/ZjEZPh$zjEZPh;->zD_:I

    if-gt v2, v3, :cond_c

    goto :goto_8

    :cond_c
    sget v0, LUrWwQ/ZjEZPh$zjEZPh;->zD_:I

    shr-int/lit8 v0, v0, 0x38

    add-int/2addr v0, v1

    sput v0, LUrWwQ/ZjEZPh$zjEZPh;->zD_:I

    sget v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    xor-int/lit16 v0, v0, 0x133c

    if-eqz v0, :cond_c

    :goto_8
    sget v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x36

    if-eq v1, v2, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    sget v1, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    mul-int/lit8 v1, v1, 0x16

    xor-int/lit16 v1, v1, 0x14bb

    add-int/2addr v1, v0

    sput v1, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    goto :goto_9

    :cond_e
    sget-object v1, LUrWwQ/ZjEZPh$zjEZPh;->UP:LUrWwQ/ZjEZPh$zjEZPh;

    filled-new-array {v0, v1}, [LUrWwQ/ZjEZPh$zjEZPh;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LUrWwQ/ZjEZPh$zjEZPh;
    .locals 1

    const-class v0, LUrWwQ/ZjEZPh$zjEZPh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUrWwQ/ZjEZPh$zjEZPh;

    return-object p0
.end method

.method public static values()[LUrWwQ/ZjEZPh$zjEZPh;
    .locals 1

    sget-object v0, LUrWwQ/ZjEZPh$zjEZPh;->gkhjaB:[LUrWwQ/ZjEZPh$zjEZPh;

    invoke-virtual {v0}, [LUrWwQ/ZjEZPh$zjEZPh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUrWwQ/ZjEZPh$zjEZPh;

    return-object v0
.end method
