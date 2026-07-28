.class public Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;
.super Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXSocketResponseCode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TMXHttpResponseCode"
.end annotation


# static fields
.field public static EIr:I = 0x1462

.field public static final HttpResponseCRLError:I = -0xf

.field public static final HttpResponseCertPathBuilderError:I = -0xc

.field public static final HttpResponseCertPathValidatorError:I = -0xd

.field public static final HttpResponseCertStoreError:I = -0xe

.field public static final HttpResponseCertificateEncodingError:I = -0x8

.field public static final HttpResponseCertificateError:I = -0x7

.field public static final HttpResponseCertificateExpired:I = -0x9

.field public static final HttpResponseCertificateMismatch:I = -0x6

.field public static final HttpResponseCertificateNotYetValid:I = -0xa

.field public static final HttpResponseCertificateParsingError:I = -0xb

.field public static final HttpResponseConnectionError:I = -0x1

.field public static final HttpResponseHostNotFoundError:I = -0x3

.field public static final HttpResponseHostVerificationError:I = -0x5

.field public static final HttpResponseNetworkTimeoutError:I = -0x4

.field public static final HttpResponseNotYet:I = -0x2

.field public static final HttpResponseOK:I = 0xc8

.field public static uBZ:I = 0x1ce5


# instance fields
.field private gVrqTV:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXSocketResponseCode;-><init>(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$1;)V

    iput p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->gVrqTV:I

    return-void
.end method


# virtual methods
.method public getHttpResponseCode()I
    .locals 1

    iget v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->gVrqTV:I

    return v0
.end method

.method public setHttpResponseCode(I)V
    .locals 0

    iput p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->gVrqTV:I

    return-void
.end method

.method public succeeded()Z
    .locals 5

    iget v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->gVrqTV:I

    const/16 v1, 0xc8

    const/16 v2, 0xf

    const/16 v3, 0x1ce4

    if-eq v0, v1, :cond_c

    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->EIr:I

    xor-int/lit16 v1, v1, 0x1462

    if-eqz v1, :cond_a

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    const/16 v1, 0x3e

    if-gt v0, v3, :cond_3

    :goto_0
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    add-int/lit8 v3, v0, 0x75

    const/16 v4, 0x48

    if-eq v3, v4, :cond_2

    const/16 v4, 0x8a

    if-eq v3, v4, :cond_1

    const/16 v4, 0x90

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    mul-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0x5c

    add-int/2addr v2, v0

    sput v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    shr-int/lit8 v0, v0, 0x68

    shr-int/lit8 v0, v0, 0x19

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    goto :goto_2

    :cond_2
    const/16 v3, 0x4d

    invoke-static {v0, v3, v2, v0}, Lf;->n(IIII)I

    move-result v0

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    goto :goto_0

    :cond_3
    :goto_3
    sget v4, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->EIr:I

    add-int/lit8 v0, v4, 0x34

    const/16 v2, 0x5d

    if-eq v0, v2, :cond_7

    const/16 v2, 0x11f

    if-eq v0, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->EIr:I

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x42

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->EIr:I

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    if-gt v0, v3, :cond_4

    :goto_5
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    add-int/lit16 v1, v0, 0x8f

    const/16 v2, 0x51

    if-eq v1, v2, :cond_6

    const/16 v2, 0x56

    if-eq v1, v2, :cond_5

    goto :goto_5

    :cond_5
    :goto_6
    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x1084

    add-int/2addr v1, v0

    sput v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    goto :goto_6

    :cond_6
    xor-int/lit16 v0, v0, 0x116

    rem-int/lit8 v0, v0, 0x67

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    goto :goto_4

    :cond_7
    :goto_7
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->EIr:I

    rem-int/lit8 v0, v0, 0x59

    add-int/2addr v0, v4

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->EIr:I

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    xor-int/lit16 v0, v0, 0x1ce5

    if-eqz v0, :cond_7

    :goto_8
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    add-int/lit16 v2, v0, 0x82

    const/16 v3, 0x21

    if-eq v2, v3, :cond_9

    if-eq v2, v1, :cond_8

    goto :goto_8

    :cond_8
    shr-int/lit8 v0, v0, 0x4

    rem-int/lit8 v0, v0, 0x65

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    :cond_9
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    xor-int/lit16 v0, v0, 0x139e

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    goto :goto_7

    :cond_a
    const/16 v1, 0xcc

    if-ne v0, v1, :cond_b

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_c
    :goto_9
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->EIr:I

    const/16 v1, 0x1461

    if-gt v0, v1, :cond_19

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    if-gt v0, v3, :cond_10

    :goto_a
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x60

    if-eq v1, v2, :cond_f

    const/16 v2, 0xda

    if-eq v1, v2, :cond_d

    const/16 v0, 0x127

    if-eq v1, v0, :cond_e

    goto :goto_a

    :cond_d
    const/16 v1, 0x5b

    invoke-static {v0, v1, v0, v0}, Lf;->t(IIII)I

    move-result v0

    :goto_b
    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    :cond_e
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    shr-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x5c

    goto :goto_b

    :cond_f
    :goto_c
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    xor-int/lit16 v0, v0, 0x27a

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    goto :goto_c

    :cond_10
    :goto_d
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->EIr:I

    add-int/lit8 v1, v0, 0x27

    if-eq v1, v2, :cond_11

    const/16 v4, 0x3b

    if-eq v1, v4, :cond_16

    const/16 v4, 0xbc

    if-eq v1, v4, :cond_13

    goto :goto_d

    :cond_11
    :goto_e
    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->EIr:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x5

    sput v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->EIr:I

    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    xor-int/lit16 v1, v1, 0x1ce5

    if-eqz v1, :cond_13

    :goto_f
    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    add-int/lit8 v0, v1, 0x68

    const/16 v2, 0x3f

    if-eq v0, v2, :cond_12

    goto :goto_f

    :cond_12
    :goto_10
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x38

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    goto :goto_10

    :cond_13
    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->EIr:I

    mul-int/lit8 v1, v1, 0x32

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x6e

    sput v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->EIr:I

    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    xor-int/lit16 v1, v1, 0x1ce5

    if-eqz v1, :cond_16

    :goto_11
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    add-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x8

    if-eq v1, v2, :cond_15

    const/16 v2, 0xc0

    if-eq v1, v2, :cond_14

    goto :goto_11

    :cond_14
    :goto_12
    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x485

    sput v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    goto :goto_12

    :cond_15
    shr-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x5e

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    goto :goto_11

    :cond_16
    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->EIr:I

    rem-int/lit8 v1, v1, 0x7e

    shr-int/lit8 v1, v1, 0x5a

    rem-int/lit8 v1, v1, 0x43

    sput v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->EIr:I

    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    if-gt v1, v3, :cond_11

    :goto_13
    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    add-int/lit8 v4, v1, 0x4e

    if-eq v4, v2, :cond_17

    const/16 v1, 0x78

    if-eq v4, v1, :cond_18

    goto :goto_13

    :cond_17
    add-int/2addr v1, v1

    mul-int/lit8 v1, v1, 0x67

    sput v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    :cond_18
    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    shr-int/lit8 v1, v1, 0x6a

    xor-int/lit16 v1, v1, 0x939

    sput v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->uBZ:I

    goto :goto_e

    :cond_19
    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->gVrqTV:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
