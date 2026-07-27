.class LQfgSZK/DcMfJK$sfEqpH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQfgSZK/DcMfJK;->YFmri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static Rhn:I = 0x191a

.field public static _Pz:I = 0x26fc


# instance fields
.field synthetic DBVhdd:Ljava/lang/String;

.field final synthetic DpBDcW:Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;

.field final synthetic OMLgZt:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;

.field synthetic RIHRgU:Ljava/lang/String;

.field synthetic RurgHL:Ljava/lang/String;

.field final synthetic fwicjB:LQfgSZK/DcMfJK;

.field synthetic hKwXpW:Ljava/lang/String;


# direct methods
.method public constructor <init>(LQfgSZK/DcMfJK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LQfgSZK/DcMfJK$sfEqpH;->fwicjB:LQfgSZK/DcMfJK;

    iput-object p2, p0, LQfgSZK/DcMfJK$sfEqpH;->RurgHL:Ljava/lang/String;

    iput-object p3, p0, LQfgSZK/DcMfJK$sfEqpH;->hKwXpW:Ljava/lang/String;

    iput-object p4, p0, LQfgSZK/DcMfJK$sfEqpH;->DBVhdd:Ljava/lang/String;

    sget p1, LQfgSZK/DcMfJK$sfEqpH;->Rhn:I

    const/16 p2, 0x1919

    if-gt p1, p2, :cond_4

    :goto_0
    sget p1, LQfgSZK/DcMfJK$sfEqpH;->Rhn:I

    add-int/lit8 p2, p1, 0xd

    const/16 p3, 0x36

    if-eq p2, p3, :cond_3

    const/16 p3, 0xa4

    if-eq p2, p3, :cond_2

    const/16 p3, 0x166

    if-eq p2, p3, :cond_1

    const/16 p3, 0x1ea

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p2, LQfgSZK/DcMfJK$sfEqpH;->Rhn:I

    mul-int/lit8 p2, p2, 0x2e

    add-int/2addr p2, p1

    sput p2, LQfgSZK/DcMfJK$sfEqpH;->Rhn:I

    goto :goto_1

    :cond_1
    rem-int/lit8 p1, p1, 0x6a

    xor-int/lit16 p1, p1, 0xec3

    sput p1, LQfgSZK/DcMfJK$sfEqpH;->Rhn:I

    goto :goto_0

    :cond_2
    xor-int/lit16 p2, p1, 0xa79

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x69

    sput p2, LQfgSZK/DcMfJK$sfEqpH;->Rhn:I

    goto :goto_0

    :cond_3
    :goto_2
    sget p1, LQfgSZK/DcMfJK$sfEqpH;->Rhn:I

    shr-int/lit8 p1, p1, 0x2f

    xor-int/lit16 p1, p1, 0x883

    sput p1, LQfgSZK/DcMfJK$sfEqpH;->Rhn:I

    goto :goto_2

    :cond_4
    iput-object p5, p0, LQfgSZK/DcMfJK$sfEqpH;->RIHRgU:Ljava/lang/String;

    iput-object p6, p0, LQfgSZK/DcMfJK$sfEqpH;->OMLgZt:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;

    xor-int/lit16 p1, p1, 0x191a

    if-eqz p1, :cond_9

    :goto_3
    sget p1, LQfgSZK/DcMfJK$sfEqpH;->Rhn:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0x58

    if-eq p2, p3, :cond_7

    const/16 p3, 0x8f

    if-eq p2, p3, :cond_8

    const/16 p3, 0xcc

    if-eq p2, p3, :cond_5

    const/16 p1, 0xd4

    if-eq p2, p1, :cond_6

    goto :goto_3

    :cond_5
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x72

    :goto_4
    sput p1, LQfgSZK/DcMfJK$sfEqpH;->Rhn:I

    :cond_6
    sget p1, LQfgSZK/DcMfJK$sfEqpH;->Rhn:I

    shr-int/lit8 p1, p1, 0x59

    shr-int/lit8 p1, p1, 0x29

    goto :goto_4

    :cond_7
    shr-int/lit8 p2, p1, 0x24

    mul-int/lit8 p2, p2, 0x5d

    rem-int/lit8 p2, p2, 0x44

    sput p2, LQfgSZK/DcMfJK$sfEqpH;->Rhn:I

    :cond_8
    sget p2, LQfgSZK/DcMfJK$sfEqpH;->Rhn:I

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    sput p2, LQfgSZK/DcMfJK$sfEqpH;->Rhn:I

    goto :goto_3

    :cond_9
    iput-object p7, p0, LQfgSZK/DcMfJK$sfEqpH;->DpBDcW:Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, LQfgSZK/DcMfJK$sfEqpH;->fwicjB:LQfgSZK/DcMfJK;

    iget-object v1, v0, LQfgSZK/DcMfJK;->QOBnea:LQfgSZK/ExKek;

    iget-object v1, v1, LQfgSZK/ExKek;->OuEEPx:Ljava/lang/String;

    sget v2, LQfgSZK/DcMfJK$sfEqpH;->Rhn:I

    xor-int/lit16 v2, v2, 0x191a

    if-eqz v2, :cond_1

    :goto_0
    sget v2, LQfgSZK/DcMfJK$sfEqpH;->Rhn:I

    add-int/lit8 v3, v2, 0x27

    const/16 v4, 0x9

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v2, v2, 0x8

    sput v2, LQfgSZK/DcMfJK$sfEqpH;->Rhn:I

    :cond_1
    iget-object v2, p0, LQfgSZK/DcMfJK$sfEqpH;->RurgHL:Ljava/lang/String;

    iget-object v4, p0, LQfgSZK/DcMfJK$sfEqpH;->hKwXpW:Ljava/lang/String;

    iget-object v5, p0, LQfgSZK/DcMfJK$sfEqpH;->DBVhdd:Ljava/lang/String;

    iget-object v6, p0, LQfgSZK/DcMfJK$sfEqpH;->RIHRgU:Ljava/lang/String;

    sget-object v7, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->TMX_USER_PRESENCE:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    iget-object v9, p0, LQfgSZK/DcMfJK$sfEqpH;->OMLgZt:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;

    iget-object v10, p0, LQfgSZK/DcMfJK$sfEqpH;->DpBDcW:Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;

    const/4 v11, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static/range {v0 .. v11}, LQfgSZK/DcMfJK;->iHkeWl(LQfgSZK/DcMfJK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;ZLcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Z)V

    return-void
.end method
