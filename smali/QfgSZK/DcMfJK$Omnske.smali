.class LQfgSZK/DcMfJK$Omnske;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/DcMfJK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetworkCallback"
.end annotation


# static fields
.field public static OTR:I

.field public static _KC:I

.field static glfJEt:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field TpLtq:Ljava/lang/String;

.field gVrqTV:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x53c

    sput v0, LQfgSZK/DcMfJK$Omnske;->OTR:I

    const/16 v0, 0x111b

    sput v0, LQfgSZK/DcMfJK$Omnske;->_KC:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/DcMfJK$Omnske;->DsL(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    const/4 v1, -0x2

    invoke-direct {v0, v1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;-><init>(I)V

    iput-object v0, p0, LQfgSZK/DcMfJK$Omnske;->gVrqTV:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    iput-object p1, p0, LQfgSZK/DcMfJK$Omnske;->TpLtq:Ljava/lang/String;

    return-void
.end method

.method public static synthetic DsL(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/DcMfJK$Omnske;->DsL(Z)V

    :cond_0
    const-string p0, "[pR`NU!jc\u0008PF[\\MTB\u0015ON\u0012FY[V\u001dTONI\u0018ECvtllre\u001eWt"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DcMfJK$Omnske;->glfJEt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getStatusCode()Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    .locals 2

    iget-object v0, p0, LQfgSZK/DcMfJK$Omnske;->gVrqTV:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    invoke-virtual {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->getHttpResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Connection_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_NotYet:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_HostNotFound_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_NetworkTimeout_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_HostVerification_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Certificate_Mismatch:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertificateError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertificateEncodingError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertificateExpired:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertificateNotYetValid:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertificateParsingError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertPathBuilderError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0

    :pswitch_b
    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertPathValidatorError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertStoreError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CRLError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_OK:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0xf
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;Ljava/io/InputStream;)Z
    .locals 3

    iput-object p1, p0, LQfgSZK/DcMfJK$Omnske;->gVrqTV:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->succeeded()Z

    move-result p2

    if-nez p2, :cond_b

    sget p2, LQfgSZK/DcMfJK$Omnske;->OTR:I

    xor-int/lit16 p2, p2, 0x53c

    if-eqz p2, :cond_4

    :goto_0
    sget p1, LQfgSZK/DcMfJK$Omnske;->OTR:I

    add-int/lit8 p2, p1, 0x27

    const/16 v0, 0x2e

    if-eq p2, v0, :cond_3

    const/16 v0, 0x6c

    if-eq p2, v0, :cond_2

    const/16 v0, 0x102

    if-eq p2, v0, :cond_1

    const/16 v0, 0x128

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p2, p1, 0x2b

    rem-int/lit8 p2, p2, 0x34

    sput p2, LQfgSZK/DcMfJK$Omnske;->OTR:I

    :cond_1
    sget p2, LQfgSZK/DcMfJK$Omnske;->OTR:I

    rem-int/lit8 p2, p2, 0x14

    add-int/2addr p2, p1

    sput p2, LQfgSZK/DcMfJK$Omnske;->OTR:I

    goto :goto_2

    :cond_2
    :goto_1
    sget p1, LQfgSZK/DcMfJK$Omnske;->OTR:I

    mul-int/lit8 p1, p1, 0x7c

    xor-int/lit16 p1, p1, 0x496

    shr-int/lit8 p1, p1, 0x1a

    sput p1, LQfgSZK/DcMfJK$Omnske;->OTR:I

    goto :goto_1

    :cond_3
    :goto_2
    sget p2, LQfgSZK/DcMfJK$Omnske;->OTR:I

    xor-int/lit16 p2, p2, 0x46c

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x3f

    sput p2, LQfgSZK/DcMfJK$Omnske;->OTR:I

    goto :goto_0

    :cond_4
    invoke-static {}, LQfgSZK/DcMfJK;->RKDWNf()Ljava/lang/String;

    move-result-object p2

    sget-object v0, LQfgSZK/DcMfJK$Omnske;->glfJEt:Ljava/lang/String;

    sget v1, LQfgSZK/DcMfJK$Omnske;->OTR:I

    xor-int/lit16 v2, v1, 0x53c

    if-eqz v2, :cond_8

    :goto_3
    sget v2, LQfgSZK/DcMfJK$Omnske;->OTR:I

    add-int/lit8 p1, v2, 0x1a

    const/16 p2, 0x20

    if-eq p1, p2, :cond_6

    const/16 p2, 0x93

    if-eq p1, p2, :cond_5

    const/16 p2, 0x103

    if-eq p1, p2, :cond_7

    goto :goto_3

    :cond_5
    mul-int/lit8 p1, v2, 0x3

    shr-int/lit8 p1, p1, 0x14

    :goto_4
    sput p1, LQfgSZK/DcMfJK$Omnske;->OTR:I

    goto :goto_5

    :cond_6
    rem-int/lit8 p1, v2, 0x32

    add-int/2addr p1, v2

    goto :goto_4

    :cond_7
    :goto_5
    sget p1, LQfgSZK/DcMfJK$Omnske;->OTR:I

    const/16 p2, 0x58

    const/16 v0, 0x68

    invoke-static {p1, p2, v2, v0}, Lf;->p(IIII)I

    move-result p1

    goto :goto_4

    :cond_8
    iget-object v2, p0, LQfgSZK/DcMfJK$Omnske;->TpLtq:Ljava/lang/String;

    xor-int/lit16 v1, v1, 0x53c

    if-eqz v1, :cond_a

    :goto_6
    sget p1, LQfgSZK/DcMfJK$Omnske;->OTR:I

    add-int/lit8 p2, p1, 0x34

    const/16 v0, 0x5a

    if-eq p2, v0, :cond_9

    goto :goto_6

    :cond_9
    shr-int/lit8 p1, p1, 0x15

    shr-int/lit8 p1, p1, 0x56

    sput p1, LQfgSZK/DcMfJK$Omnske;->OTR:I

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, LQfgSZK/FQMcgE;->DFbvW(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_b
    const/4 p1, 0x1

    return p1
.end method
