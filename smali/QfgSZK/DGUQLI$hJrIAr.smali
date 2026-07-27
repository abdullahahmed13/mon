.class LQfgSZK/DGUQLI$hJrIAr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/DGUQLI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TZInfo"
.end annotation


# static fields
.field public static OnP:I = 0x1041

.field public static Rbs:I = 0x2153


# instance fields
.field hpWntT:I

.field zCOrnd:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LQfgSZK/DGUQLI$hJrIAr;->Rbs:I

    xor-int/lit16 v0, v0, 0x2153

    if-eqz v0, :cond_4

    :goto_0
    sget v0, LQfgSZK/DGUQLI$hJrIAr;->Rbs:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x50

    if-eq v1, v2, :cond_3

    const/16 v2, 0x9e

    if-eq v1, v2, :cond_1

    const/16 v2, 0xdf

    if-eq v1, v2, :cond_0

    const/16 v0, 0x138

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0x13ca

    :goto_1
    sput v0, LQfgSZK/DGUQLI$hJrIAr;->Rbs:I

    goto :goto_3

    :cond_1
    mul-int/lit8 v0, v0, 0x6b

    shr-int/lit8 v0, v0, 0x4c

    :goto_2
    sput v0, LQfgSZK/DGUQLI$hJrIAr;->Rbs:I

    :cond_2
    sget v0, LQfgSZK/DGUQLI$hJrIAr;->Rbs:I

    xor-int/lit16 v0, v0, 0x73e

    mul-int/lit8 v0, v0, 0x64

    shr-int/lit8 v0, v0, 0x79

    goto :goto_2

    :cond_3
    :goto_3
    sget v0, LQfgSZK/DGUQLI$hJrIAr;->Rbs:I

    rem-int/lit8 v0, v0, 0x7a

    shr-int/lit8 v0, v0, 0x69

    rem-int/lit8 v0, v0, 0x52

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    iput v0, p0, LQfgSZK/DGUQLI$hJrIAr;->zCOrnd:I

    iput v0, p0, LQfgSZK/DGUQLI$hJrIAr;->hpWntT:I

    return-void
.end method
