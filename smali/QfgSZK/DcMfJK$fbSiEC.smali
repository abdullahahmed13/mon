.class LQfgSZK/DcMfJK$fbSiEC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQfgSZK/DcMfJK;->aCSzUz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static cwa:I = 0x614

.field public static kAp:I = 0x40e


# instance fields
.field synthetic DBVhdd:Ljava/lang/String;

.field final synthetic RFQVvp:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

.field synthetic RIHRgU:Ljava/lang/String;

.field synthetic RurgHL:Ljava/lang/String;

.field final synthetic TlZLd:Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;

.field final synthetic UBWssA:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;

.field final synthetic fwicjB:LQfgSZK/DcMfJK;

.field synthetic gRpFzY:Ljava/lang/String;

.field synthetic hKwXpW:Ljava/lang/String;


# direct methods
.method public constructor <init>(LQfgSZK/DcMfJK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LQfgSZK/DcMfJK$fbSiEC;->fwicjB:LQfgSZK/DcMfJK;

    iput-object p2, p0, LQfgSZK/DcMfJK$fbSiEC;->RurgHL:Ljava/lang/String;

    iput-object p3, p0, LQfgSZK/DcMfJK$fbSiEC;->gRpFzY:Ljava/lang/String;

    iput-object p4, p0, LQfgSZK/DcMfJK$fbSiEC;->hKwXpW:Ljava/lang/String;

    iput-object p5, p0, LQfgSZK/DcMfJK$fbSiEC;->DBVhdd:Ljava/lang/String;

    iput-object p6, p0, LQfgSZK/DcMfJK$fbSiEC;->RIHRgU:Ljava/lang/String;

    iput-object p7, p0, LQfgSZK/DcMfJK$fbSiEC;->RFQVvp:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    sget p1, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    const/16 p2, 0x613

    if-gt p1, p2, :cond_4

    :goto_0
    sget p1, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x34

    if-eq p2, p3, :cond_3

    const/16 p3, 0x93

    if-eq p2, p3, :cond_1

    const/16 p3, 0xf9

    if-eq p2, p3, :cond_0

    const/16 p3, 0x12b

    if-eq p2, p3, :cond_2

    goto :goto_0

    :cond_0
    xor-int/lit16 p2, p1, 0x122c

    shr-int/lit8 p2, p2, 0x7b

    sput p2, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    :cond_1
    sget p2, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    shr-int/lit8 p2, p2, 0x13

    add-int/2addr p2, p1

    sput p2, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    :cond_2
    sget p2, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    xor-int/lit16 p2, p2, 0xee9

    mul-int/lit8 p2, p2, 0x31

    add-int/2addr p2, p1

    sput p2, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    :cond_3
    sget p1, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    shr-int/lit8 p1, p1, 0x57

    xor-int/lit16 p1, p1, 0x75f

    sput p1, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    :cond_4
    iput-object p8, p0, LQfgSZK/DcMfJK$fbSiEC;->UBWssA:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;

    iput-object p9, p0, LQfgSZK/DcMfJK$fbSiEC;->TlZLd:Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, LQfgSZK/DcMfJK$fbSiEC;->fwicjB:LQfgSZK/DcMfJK;

    iget-object v1, v0, LQfgSZK/DcMfJK;->QOBnea:LQfgSZK/ExKek;

    sget v2, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    xor-int/lit16 v3, v2, 0x614

    if-eqz v3, :cond_2

    :goto_0
    sget v3, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    add-int/lit8 v0, v3, 0xd

    const/16 v1, 0x47

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10a

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v0, v3, 0x13

    xor-int/lit16 v0, v0, 0xd86

    shr-int/lit8 v0, v0, 0xa

    :goto_1
    sput v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    :cond_1
    sget v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    add-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0xb2a

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v1, LQfgSZK/ExKek;->OuEEPx:Ljava/lang/String;

    :goto_2
    move v3, v2

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    iget-object v2, p0, LQfgSZK/DcMfJK$fbSiEC;->RurgHL:Ljava/lang/String;

    move v4, v3

    iget-object v3, p0, LQfgSZK/DcMfJK$fbSiEC;->gRpFzY:Ljava/lang/String;

    move v5, v4

    iget-object v4, p0, LQfgSZK/DcMfJK$fbSiEC;->hKwXpW:Ljava/lang/String;

    move v6, v5

    iget-object v5, p0, LQfgSZK/DcMfJK$fbSiEC;->DBVhdd:Ljava/lang/String;

    sget v7, LQfgSZK/DcMfJK$fbSiEC;->kAp:I

    xor-int/lit16 v6, v6, 0x614

    if-eqz v6, :cond_8

    :goto_4
    sget v6, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    add-int/lit16 v8, v6, 0xb6

    const/16 v9, 0x27

    if-eq v8, v9, :cond_6

    const/16 v9, 0x4a

    if-eq v8, v9, :cond_5

    const/16 v9, 0x10e

    if-eq v8, v9, :cond_7

    const/16 v9, 0x171

    if-eq v8, v9, :cond_4

    goto :goto_4

    :cond_4
    shr-int/lit8 v8, v6, 0x53

    rem-int/lit8 v8, v8, 0x68

    xor-int/lit16 v8, v8, 0x895

    sput v8, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    :cond_5
    sget v8, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    shr-int/lit8 v8, v8, 0x39

    xor-int/lit16 v8, v8, 0x961

    add-int/2addr v8, v6

    sput v8, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    goto :goto_6

    :cond_6
    shr-int/lit8 v0, v6, 0x36

    xor-int/lit16 v0, v0, 0x799

    mul-int/lit8 v0, v0, 0x28

    :goto_5
    sput v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    :cond_7
    sget v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    xor-int/lit16 v0, v0, 0x458

    add-int/2addr v0, v6

    rem-int/lit8 v0, v0, 0x64

    goto :goto_5

    :cond_8
    :goto_6
    xor-int/lit16 v6, v7, 0x40e

    const/16 v7, 0x613

    if-eqz v6, :cond_1c

    sget v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    const/16 v1, 0xd

    if-gt v0, v7, :cond_b

    :goto_7
    sget v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    add-int/lit8 v2, v0, 0x34

    const/4 v3, 0x4

    if-eq v2, v3, :cond_a

    const/16 v3, 0x4e

    if-eq v2, v3, :cond_9

    goto :goto_7

    :cond_9
    shr-int/lit8 v2, v0, 0x30

    mul-int/lit8 v2, v2, 0x12

    sput v2, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    :cond_a
    sget v2, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    mul-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0x46

    add-int/2addr v2, v0

    sput v2, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    :cond_b
    :goto_8
    sget v0, LQfgSZK/DcMfJK$fbSiEC;->kAp:I

    add-int/lit8 v2, v0, 0x27

    const/16 v3, 0x43

    if-eq v2, v3, :cond_12

    const/16 v3, 0x56

    if-eq v2, v3, :cond_17

    const/16 v3, 0xd6

    if-eq v2, v3, :cond_c

    goto :goto_8

    :cond_c
    xor-int/lit16 v2, v0, 0x101e

    sget v3, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    xor-int/lit16 v3, v3, 0x614

    if-eqz v3, :cond_11

    :goto_9
    sget v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x5c

    if-eq v1, v2, :cond_10

    const/16 v2, 0xe8

    if-eq v1, v2, :cond_f

    const/16 v0, 0x134

    if-eq v1, v0, :cond_e

    const/16 v0, 0x16a

    if-eq v1, v0, :cond_d

    goto :goto_9

    :cond_d
    :goto_a
    sget v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    xor-int/lit16 v0, v0, 0x19a9

    sput v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    goto :goto_a

    :cond_e
    :goto_b
    sget v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    mul-int/lit8 v0, v0, 0x12

    rem-int/lit8 v0, v0, 0x50

    sput v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    goto :goto_b

    :cond_f
    :goto_c
    sget v1, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x971

    sput v1, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    goto :goto_c

    :cond_10
    mul-int/lit8 v0, v0, 0x7c

    shr-int/lit8 v0, v0, 0x19

    sput v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    goto :goto_9

    :cond_11
    rem-int/lit8 v2, v2, 0x3c

    xor-int/lit16 v2, v2, 0x9a1

    sput v2, LQfgSZK/DcMfJK$fbSiEC;->kAp:I

    :cond_12
    sget v2, LQfgSZK/DcMfJK$fbSiEC;->kAp:I

    sget v3, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    xor-int/lit16 v3, v3, 0x614

    if-eqz v3, :cond_16

    :goto_d
    sget v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    add-int/lit16 v2, v0, 0x9c

    if-eq v2, v1, :cond_14

    const/16 v3, 0x92

    if-eq v2, v3, :cond_15

    const/16 v3, 0xc4

    if-eq v2, v3, :cond_13

    goto :goto_d

    :cond_13
    rem-int/lit8 v2, v0, 0x66

    mul-int/lit8 v2, v2, 0x45

    sput v2, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    :cond_14
    sget v2, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    rem-int/lit8 v2, v2, 0x66

    shr-int/lit8 v2, v2, 0x1a

    sput v2, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    :cond_15
    sget v2, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    add-int/2addr v2, v0

    xor-int/lit16 v0, v2, 0xb5c

    mul-int/lit8 v0, v0, 0x50

    sput v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    goto :goto_d

    :cond_16
    invoke-static {v2, v0, v0, v0}, LQfgSZK/a;->B(IIII)I

    move-result v0

    sput v0, LQfgSZK/DcMfJK$fbSiEC;->kAp:I

    :cond_17
    :goto_e
    sget v0, LQfgSZK/DcMfJK$fbSiEC;->kAp:I

    xor-int/lit16 v0, v0, 0x140e

    sget v1, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    xor-int/lit16 v2, v1, 0x614

    if-eqz v2, :cond_19

    :goto_f
    sget v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    add-int/lit16 v1, v0, 0xa9

    const/16 v2, 0x13

    if-eq v1, v2, :cond_18

    goto :goto_f

    :cond_18
    shr-int/lit8 v0, v0, 0x33

    mul-int/lit16 v0, v0, 0x11ec

    sput v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    goto :goto_f

    :cond_19
    mul-int/lit8 v0, v0, 0x42

    rem-int/lit8 v0, v0, 0x31

    sput v0, LQfgSZK/DcMfJK$fbSiEC;->kAp:I

    if-gt v1, v7, :cond_17

    :goto_10
    sget v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x63

    if-eq v1, v2, :cond_1b

    const/16 v2, 0x129

    if-eq v1, v2, :cond_1a

    goto :goto_10

    :cond_1a
    mul-int/lit16 v0, v0, 0x5f5

    sput v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    goto :goto_e

    :cond_1b
    shr-int/lit8 v0, v0, 0x46

    xor-int/lit16 v0, v0, 0x65f

    sput v0, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    goto :goto_10

    :cond_1c
    iget-object v6, p0, LQfgSZK/DcMfJK$fbSiEC;->RIHRgU:Ljava/lang/String;

    move v8, v7

    iget-object v7, p0, LQfgSZK/DcMfJK$fbSiEC;->RFQVvp:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    sget v9, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    if-gt v9, v8, :cond_1e

    :goto_11
    sget v8, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    add-int/lit8 v9, v8, 0x27

    const/16 v10, 0x62

    if-eq v9, v10, :cond_1d

    goto :goto_11

    :cond_1d
    add-int v9, v8, v8

    add-int/2addr v9, v8

    sput v9, LQfgSZK/DcMfJK$fbSiEC;->cwa:I

    :cond_1e
    iget-object v9, p0, LQfgSZK/DcMfJK$fbSiEC;->UBWssA:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;

    iget-object v10, p0, LQfgSZK/DcMfJK$fbSiEC;->TlZLd:Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, LQfgSZK/DcMfJK;->iHkeWl(LQfgSZK/DcMfJK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;ZLcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Z)V

    return-void
.end method
