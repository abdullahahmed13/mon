.class LQfgSZK/DcMfJK$sgNvtZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQfgSZK/DcMfJK;->profile(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static RGn:I = 0x11a8

.field public static sWL:I = 0x7ad


# instance fields
.field final synthetic fiwdvG:Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;

.field final synthetic fmuntx:LQfgSZK/DcMfJK$DIADVb;

.field final synthetic fpgMza:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;

.field final synthetic fwicjB:LQfgSZK/DcMfJK;

.field synthetic ihgRSX:Ljava/lang/String;


# direct methods
.method public constructor <init>(LQfgSZK/DcMfJK;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;LQfgSZK/DcMfJK$DIADVb;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LQfgSZK/DcMfJK$sgNvtZ;->fwicjB:LQfgSZK/DcMfJK;

    iput-object p2, p0, LQfgSZK/DcMfJK$sgNvtZ;->ihgRSX:Ljava/lang/String;

    iput-object p3, p0, LQfgSZK/DcMfJK$sgNvtZ;->fpgMza:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;

    sget p1, LQfgSZK/DcMfJK$sgNvtZ;->RGn:I

    sget p2, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    const/16 p3, 0x7ac

    if-gt p2, p3, :cond_1

    :goto_0
    sget p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    add-int/lit8 p1, p1, 0x75

    const/16 p2, 0x16

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    rem-int/lit8 p1, p1, 0x6c

    rem-int/lit8 p1, p1, 0x4c

    sput p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    goto :goto_1

    :cond_1
    const/16 p2, 0x11a7

    if-gt p1, p2, :cond_14

    :cond_2
    :goto_2
    sget p1, LQfgSZK/DcMfJK$sgNvtZ;->RGn:I

    sget p2, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    xor-int/lit16 p4, p2, 0x7ad

    const/16 p5, 0x53

    if-eqz p4, :cond_7

    :goto_3
    sget p4, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    add-int/lit16 p1, p4, 0x82

    const/16 p2, 0x19

    if-eq p1, p2, :cond_4

    const/16 p2, 0xc1

    if-eq p1, p2, :cond_3

    const/16 p2, 0xd6

    if-eq p1, p2, :cond_6

    const/16 p2, 0x13d

    if-eq p1, p2, :cond_5

    goto :goto_3

    :cond_3
    :goto_4
    sget p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    rem-int/lit8 p1, p1, 0x56

    add-int/2addr p1, p4

    shr-int/lit8 p1, p1, 0x22

    sput p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    goto :goto_4

    :cond_4
    :goto_5
    sget p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    const/16 p2, 0x34

    invoke-static {p1, p5, p2, p4}, Lf;->B(IIII)I

    move-result p1

    sput p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    :cond_5
    sget p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    shr-int/lit8 p1, p1, 0x48

    mul-int/lit8 p1, p1, 0x1f

    rem-int/lit8 p1, p1, 0x3b

    sput p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    :cond_6
    sget p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    mul-int/lit8 p1, p1, 0x45

    xor-int/lit16 p1, p1, 0x1539

    mul-int/lit8 p1, p1, 0x33

    sput p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    goto :goto_5

    :cond_7
    add-int/lit8 p4, p1, 0xd

    const/16 v0, 0x37

    if-eq p4, v0, :cond_9

    const/16 v0, 0xea

    if-eq p4, v0, :cond_10

    const/16 v0, 0x144

    if-eq p4, v0, :cond_8

    goto :goto_2

    :cond_8
    rem-int/lit8 p1, p1, 0x3f

    mul-int/lit8 p1, p1, 0x15

    sput p1, LQfgSZK/DcMfJK$sgNvtZ;->RGn:I

    xor-int/lit16 p1, p2, 0x7ad

    if-eqz p1, :cond_2

    goto :goto_c

    :cond_9
    xor-int/lit16 p4, p2, 0x7ad

    if-eqz p4, :cond_e

    :goto_6
    sget p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    add-int/lit8 p2, p1, 0x5b

    const/4 p3, 0x1

    if-eq p2, p3, :cond_d

    const/16 p3, 0x93

    if-eq p2, p3, :cond_c

    const/16 p3, 0x159

    if-eq p2, p3, :cond_b

    const/16 p3, 0x1de

    if-eq p2, p3, :cond_a

    goto :goto_6

    :cond_a
    add-int p2, p1, p1

    rem-int/lit8 p2, p2, 0x71

    :goto_7
    sput p2, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    goto :goto_9

    :cond_b
    mul-int/lit8 p1, p1, 0x17

    xor-int/lit16 p1, p1, 0x746

    :goto_8
    sput p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    goto :goto_6

    :cond_c
    :goto_9
    sget p2, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    const/16 p3, 0x39

    const/16 p4, 0x62

    invoke-static {p2, p3, p1, p4}, Lf;->s(IIII)I

    move-result p2

    goto :goto_7

    :cond_d
    xor-int/lit16 p1, p1, 0x427

    goto :goto_8

    :cond_e
    shr-int/lit8 p1, p1, 0xe

    mul-int/lit16 p1, p1, 0x591

    sput p1, LQfgSZK/DcMfJK$sgNvtZ;->RGn:I

    if-gt p2, p3, :cond_10

    :goto_a
    sget p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    add-int/lit8 p1, p1, 0x41

    const/16 p2, 0x14

    if-eq p1, p2, :cond_f

    goto :goto_a

    :cond_f
    :goto_b
    sget p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    rem-int/lit8 p1, p1, 0x2d

    xor-int/lit16 p1, p1, 0x5f3

    sput p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    goto :goto_b

    :cond_10
    sget p1, LQfgSZK/DcMfJK$sgNvtZ;->RGn:I

    rem-int/lit8 p1, p1, 0x66

    shr-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x1f

    sput p1, LQfgSZK/DcMfJK$sgNvtZ;->RGn:I

    xor-int/lit16 p1, p2, 0x7ad

    if-eqz p1, :cond_2

    :goto_c
    sget p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p4, 0x42

    if-eq p2, p4, :cond_12

    const/16 p4, 0x9c

    if-eq p2, p4, :cond_11

    const/16 p1, 0xa0

    if-eq p2, p1, :cond_13

    goto :goto_c

    :cond_11
    xor-int/lit16 p1, p1, 0x137d

    mul-int/2addr p1, p5

    sput p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    goto :goto_c

    :cond_12
    xor-int/lit16 p1, p1, 0x801

    mul-int/lit16 p1, p1, 0xd7a

    sput p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    :cond_13
    sget p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    shr-int/lit8 p1, p1, 0xa

    xor-int/lit16 p1, p1, 0x5df

    shr-int/lit8 p1, p1, 0x9

    sput p1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    goto/16 :goto_2

    :cond_14
    iput-object p4, p0, LQfgSZK/DcMfJK$sgNvtZ;->fiwdvG:Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;

    iput-object p5, p0, LQfgSZK/DcMfJK$sgNvtZ;->fmuntx:LQfgSZK/DcMfJK$DIADVb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LQfgSZK/DcMfJK$sgNvtZ;->fwicjB:LQfgSZK/DcMfJK;

    iget-object v1, v0, LQfgSZK/DcMfJK;->QOBnea:LQfgSZK/ExKek;

    iget-object v1, v1, LQfgSZK/ExKek;->OuEEPx:Ljava/lang/String;

    iget-object v2, p0, LQfgSZK/DcMfJK$sgNvtZ;->ihgRSX:Ljava/lang/String;

    sget v3, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    xor-int/lit16 v3, v3, 0x7ad

    if-eqz v3, :cond_3

    :goto_0
    sget v0, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x16

    if-eq v1, v2, :cond_2

    const/16 v3, 0x80

    if-eq v1, v3, :cond_1

    const/16 v0, 0xfd

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    mul-int/lit8 v0, v0, 0x2b

    rem-int/2addr v0, v2

    xor-int/lit16 v0, v0, 0x58a

    sput v0, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    goto :goto_1

    :cond_1
    shr-int/lit8 v1, v0, 0x40

    xor-int/lit16 v1, v1, 0x1033

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    :cond_2
    sget v0, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    rem-int/lit8 v0, v0, 0x26

    xor-int/lit16 v0, v0, 0x5cb

    sput v0, LQfgSZK/DcMfJK$sgNvtZ;->sWL:I

    goto :goto_0

    :cond_3
    iget-object v3, p0, LQfgSZK/DcMfJK$sgNvtZ;->fpgMza:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;

    iget-object v4, p0, LQfgSZK/DcMfJK$sgNvtZ;->fiwdvG:Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;

    iget-object v5, p0, LQfgSZK/DcMfJK$sgNvtZ;->fmuntx:LQfgSZK/DcMfJK$DIADVb;

    invoke-static/range {v0 .. v5}, LQfgSZK/DcMfJK;->RTWSvT(LQfgSZK/DcMfJK;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;LQfgSZK/DcMfJK$DIADVb;)V

    return-void
.end method
