.class LQfgSZK/OeawrH$RnVkix;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/OeawrH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SharedLibraryInfo"
.end annotation


# static fields
.field public static RjO:I = 0x1d4d

.field public static zIK:I = 0x1b23


# instance fields
.field final DcEADc:I

.field final awZGGp:I

.field final dMZcpz:I

.field final fUsOZj:Z

.field final fbTQEA:I


# direct methods
.method public constructor <init>(IIIIZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQfgSZK/OeawrH$RnVkix;->fbTQEA:I

    sget p1, LQfgSZK/OeawrH$RnVkix;->zIK:I

    const/16 v0, 0x1b22

    if-gt p1, v0, :cond_4

    :goto_0
    sget p1, LQfgSZK/OeawrH$RnVkix;->zIK:I

    add-int/lit8 v1, p1, 0xd

    const/16 v2, 0x1d

    if-eq v1, v2, :cond_3

    const/16 v2, 0x80

    if-eq v1, v2, :cond_1

    const/16 v2, 0x118

    if-eq v1, v2, :cond_2

    const/16 v2, 0x13b

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, p1, 0x7c

    shr-int/lit8 p1, p1, 0x1c

    shr-int/lit8 p1, p1, 0x12

    sput p1, LQfgSZK/OeawrH$RnVkix;->zIK:I

    goto :goto_3

    :cond_1
    xor-int/lit16 p1, p1, 0x1239

    rem-int/lit8 p1, p1, 0x53

    :goto_1
    sput p1, LQfgSZK/OeawrH$RnVkix;->zIK:I

    :cond_2
    sget p1, LQfgSZK/OeawrH$RnVkix;->zIK:I

    rem-int/lit8 p1, p1, 0x25

    xor-int/lit16 p1, p1, 0x135c

    goto :goto_1

    :cond_3
    :goto_2
    sget p1, LQfgSZK/OeawrH$RnVkix;->zIK:I

    mul-int/lit8 p1, p1, 0x2e

    rem-int/lit8 p1, p1, 0x1

    shr-int/lit8 p1, p1, 0x55

    sput p1, LQfgSZK/OeawrH$RnVkix;->zIK:I

    goto :goto_2

    :cond_4
    :goto_3
    iput p2, p0, LQfgSZK/OeawrH$RnVkix;->awZGGp:I

    sget p1, LQfgSZK/OeawrH$RnVkix;->zIK:I

    if-gt p1, v0, :cond_6

    :goto_4
    sget p1, LQfgSZK/OeawrH$RnVkix;->zIK:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0x39

    if-eq p2, p3, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget p2, LQfgSZK/OeawrH$RnVkix;->zIK:I

    rem-int/lit8 p2, p2, 0xd

    add-int/2addr p2, p1

    sput p2, LQfgSZK/OeawrH$RnVkix;->zIK:I

    goto :goto_5

    :cond_6
    iput p3, p0, LQfgSZK/OeawrH$RnVkix;->DcEADc:I

    iput p4, p0, LQfgSZK/OeawrH$RnVkix;->dMZcpz:I

    iput-boolean p5, p0, LQfgSZK/OeawrH$RnVkix;->fUsOZj:Z

    return-void
.end method
