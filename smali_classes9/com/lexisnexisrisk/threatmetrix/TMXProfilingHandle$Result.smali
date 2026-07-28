.class public Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# static fields
.field public static CGP:I = 0x4b1

.field public static _Hk:I = 0x1055


# instance fields
.field private asOVqk:Ljava/lang/String;

.field private final hkMEAD:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->CGP:I

    const/16 v1, 0x4b0

    if-gt v0, v1, :cond_a

    :goto_0
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->CGP:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x56

    if-eq v1, v2, :cond_8

    const/16 v2, 0x115

    if-eq v1, v2, :cond_6

    const/16 v2, 0x117

    if-eq v1, v2, :cond_1

    const/16 v0, 0x14d

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->CGP:I

    shr-int/lit8 p1, p1, 0x63

    rem-int/lit8 p1, p1, 0x14

    mul-int/lit8 p1, p1, 0x15

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->CGP:I

    goto :goto_1

    :cond_1
    rem-int/lit8 v1, v0, 0x17

    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->_Hk:I

    xor-int/lit16 v2, v2, 0x1055

    if-eqz v2, :cond_5

    :goto_2
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->_Hk:I

    add-int/lit8 p2, p1, 0x75

    const/16 v0, 0x43

    if-eq p2, v0, :cond_3

    const/16 v0, 0x47

    if-eq p2, v0, :cond_4

    const/16 v0, 0x8c

    if-eq p2, v0, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0x71

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->_Hk:I

    goto :goto_2

    :cond_3
    xor-int/lit16 p1, p1, 0x781

    rem-int/lit8 p1, p1, 0x67

    shr-int/lit8 p1, p1, 0x3

    :goto_3
    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->_Hk:I

    :cond_4
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->_Hk:I

    xor-int/lit8 p1, p1, 0x3c

    goto :goto_3

    :cond_5
    xor-int/lit16 v1, v1, 0xfd2

    add-int/2addr v1, v0

    sput v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->CGP:I

    goto :goto_0

    :cond_6
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->CGP:I

    add-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x2b

    add-int/2addr p1, v0

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->CGP:I

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->_Hk:I

    const/16 p2, 0x1054

    if-gt p1, p2, :cond_6

    :goto_4
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->_Hk:I

    add-int/lit8 p2, p1, 0x34

    const/16 v0, 0x3e

    if-eq p2, v0, :cond_7

    goto :goto_4

    :cond_7
    add-int p2, p1, p1

    add-int/2addr p2, p1

    sput p2, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->_Hk:I

    goto :goto_4

    :cond_8
    const/16 v1, 0x31

    const/16 v2, 0x7b

    invoke-static {v0, v1, v0, v2}, Lf;->v(IIII)I

    move-result v0

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->CGP:I

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->_Hk:I

    xor-int/lit16 v0, v0, 0x1055

    if-eqz v0, :cond_a

    :goto_5
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->_Hk:I

    add-int/lit8 p2, p1, 0x5b

    const/16 v0, 0x3a

    if-eq p2, v0, :cond_9

    goto :goto_5

    :cond_9
    mul-int/lit8 p1, p1, 0x2e

    rem-int/lit8 p1, p1, 0x6

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->_Hk:I

    goto :goto_5

    :cond_a
    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->asOVqk:Ljava/lang/String;

    iput-object p2, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->hkMEAD:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-void
.end method


# virtual methods
.method public getSessionID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->asOVqk:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    .locals 1

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->hkMEAD:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0
.end method
