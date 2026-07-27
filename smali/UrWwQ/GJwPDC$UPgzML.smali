.class LUrWwQ/GJwPDC$UPgzML;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUrWwQ/GJwPDC;-><init>(Landroid/app/Activity;ILUrWwQ/SacBXA$sFnSQu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static fhp:I = 0x1982

.field public static hfO:I = 0x1eb6


# instance fields
.field final synthetic fwicjB:LUrWwQ/GJwPDC;

.field final synthetic sTLFGi:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LUrWwQ/GJwPDC;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LUrWwQ/GJwPDC$UPgzML;->fwicjB:LUrWwQ/GJwPDC;

    iput-object p2, p0, LUrWwQ/GJwPDC$UPgzML;->sTLFGi:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, LUrWwQ/GJwPDC$UPgzML;->fwicjB:LUrWwQ/GJwPDC;

    iget-object v1, p0, LUrWwQ/GJwPDC$UPgzML;->sTLFGi:Landroid/app/Activity;

    sget v2, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    const/16 v3, 0xd

    const/16 v4, 0x1eb5

    if-gt v2, v4, :cond_2

    :goto_0
    sget v2, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    add-int/lit8 v5, v2, 0xd

    if-eq v5, v3, :cond_1

    const/16 v6, 0x30

    if-eq v5, v6, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v2, v2, 0x20

    mul-int/lit8 v2, v2, 0x48

    shr-int/lit8 v2, v2, 0x2c

    sput v2, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    goto :goto_2

    :cond_1
    :goto_1
    sget v0, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    xor-int/lit16 v0, v0, 0x14ab

    rem-int/lit8 v0, v0, 0x3d

    sput v0, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    goto :goto_1

    :cond_2
    :goto_2
    sget v2, LUrWwQ/GJwPDC$UPgzML;->fhp:I

    xor-int/lit16 v2, v2, 0x1982

    if-eqz v2, :cond_14

    sget v0, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    if-gt v0, v4, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_3
    sget v0, LUrWwQ/GJwPDC$UPgzML;->fhp:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x1c

    if-eq v1, v2, :cond_e

    const/16 v2, 0x8b

    if-eq v1, v2, :cond_7

    const/16 v0, 0x117

    if-eq v1, v0, :cond_4

    const/16 v0, 0x193

    if-eq v1, v0, :cond_12

    goto :goto_3

    :cond_4
    sget v0, LUrWwQ/GJwPDC$UPgzML;->fhp:I

    rem-int/lit8 v0, v0, 0x59

    shr-int/lit8 v0, v0, 0x58

    sput v0, LUrWwQ/GJwPDC$UPgzML;->fhp:I

    sget v0, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    if-gt v0, v4, :cond_4

    :goto_4
    sget v0, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x4c

    if-eq v1, v2, :cond_5

    const/16 v2, 0x8c

    if-eq v1, v2, :cond_6

    goto :goto_4

    :cond_5
    :goto_5
    sget v1, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    const/16 v2, 0x29

    invoke-static {v1, v0, v2, v0}, Lf;->b(IIII)I

    move-result v1

    sput v1, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    :cond_6
    sget v1, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    rem-int/lit8 v1, v1, 0x62

    shr-int/lit8 v1, v1, 0x1f

    sput v1, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    goto :goto_5

    :cond_7
    sget v1, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    xor-int/lit16 v2, v1, 0x1eb6

    if-eqz v2, :cond_a

    :goto_6
    sget v0, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    add-int/lit8 v1, v0, 0x68

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    const/16 v2, 0x92

    if-eq v1, v2, :cond_8

    goto :goto_6

    :cond_8
    mul-int/lit8 v0, v0, 0x73

    shr-int/lit8 v0, v0, 0x21

    mul-int/lit8 v0, v0, 0x73

    :goto_7
    sput v0, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    goto :goto_6

    :cond_9
    xor-int/lit16 v0, v0, 0x1306

    mul-int/lit8 v0, v0, 0x72

    goto :goto_7

    :cond_a
    xor-int/lit16 v0, v0, 0x7a1

    shr-int/lit8 v0, v0, 0x3e

    sput v0, LUrWwQ/GJwPDC$UPgzML;->fhp:I

    if-gt v1, v4, :cond_3

    :goto_8
    sget v0, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_d

    const/16 v2, 0x9a

    if-eq v1, v2, :cond_c

    const/16 v0, 0x136

    if-eq v1, v0, :cond_b

    goto :goto_8

    :cond_b
    :goto_9
    sget v0, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    mul-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0x1008

    sput v0, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    goto :goto_9

    :cond_c
    xor-int/lit16 v1, v0, 0x684

    add-int/2addr v1, v0

    sput v1, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    goto/16 :goto_3

    :cond_d
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x15

    rem-int/lit8 v0, v0, 0x24

    sput v0, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    goto :goto_8

    :cond_e
    :goto_a
    sget v0, LUrWwQ/GJwPDC$UPgzML;->fhp:I

    sget v1, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    xor-int/lit16 v1, v1, 0x1eb6

    if-eqz v1, :cond_11

    :goto_b
    sget v1, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    add-int/lit8 v2, v1, 0x5b

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_10

    const/16 v3, 0x31

    if-eq v2, v3, :cond_f

    goto :goto_b

    :cond_f
    const/16 v2, 0x1f

    const/16 v3, 0x2f

    invoke-static {v1, v2, v3, v1}, Lf;->n(IIII)I

    move-result v1

    sput v1, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    goto :goto_d

    :cond_10
    :goto_c
    sget v0, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    add-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0xf0c

    sput v0, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    goto :goto_c

    :cond_11
    :goto_d
    shr-int/lit8 v0, v0, 0x10

    rem-int/lit8 v0, v0, 0x77

    rem-int/lit8 v0, v0, 0x4

    sput v0, LUrWwQ/GJwPDC$UPgzML;->fhp:I

    :cond_12
    sget v0, LUrWwQ/GJwPDC$UPgzML;->fhp:I

    rem-int/lit8 v0, v0, 0x77

    rem-int/lit8 v0, v0, 0x57

    sput v0, LUrWwQ/GJwPDC$UPgzML;->fhp:I

    sget v0, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    xor-int/lit16 v0, v0, 0x1eb6

    if-eqz v0, :cond_e

    :goto_e
    sget v0, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x27

    if-eq v1, v2, :cond_13

    goto :goto_e

    :cond_13
    shr-int/lit8 v0, v0, 0x73

    xor-int/lit16 v0, v0, 0xdc7

    sput v0, LUrWwQ/GJwPDC$UPgzML;->hfO:I

    goto :goto_a

    :cond_14
    invoke-static {v1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/GJwPDC;->RvGrYQ(LUrWwQ/GJwPDC;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
