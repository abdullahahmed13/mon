.class LQfgSZK/SMLYtk$dHbkDT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQfgSZK/SMLYtk;->startDataCollection(Ljava/util/Map;Ljava/util/Map;)LQfgSZK/SMLYtk$RprmSe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static Jvx:I

.field static UBcPMu:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static cEW:I


# instance fields
.field final synthetic fwicjB:LQfgSZK/SMLYtk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x59a

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    const/16 v0, 0x137e

    sput v0, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    const/16 v0, 0x15c9

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    const/16 v0, 0x2145

    sput v0, LQfgSZK/SMLYtk$dHbkDT;->Jvx:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/SMLYtk$dHbkDT;->DQX(Z)V

    return-void
.end method

.method public constructor <init>(LQfgSZK/SMLYtk;)V
    .locals 0

    iput-object p1, p0, LQfgSZK/SMLYtk$dHbkDT;->fwicjB:LQfgSZK/SMLYtk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic DQX(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/SMLYtk$dHbkDT;->DQX(Z)V

    :cond_0
    const-string p0, "dKStq@VJnN\u0015qnEs0S]_XPUCQVT\u001bOIQppdf9$hg\u007f(m\u007fymyg`~1`vuv~r|7"

    invoke-static {p0}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/SMLYtk$dHbkDT;->UBcPMu:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, LQfgSZK/SMLYtk;->RKDWNf()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LQfgSZK/SMLYtk$dHbkDT;->UBcPMu:Ljava/lang/String;

    invoke-static {v0, v1}, LQfgSZK/HdPmsI$hdPmsI;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LUrWwQ/OYZGFx;->stopCollection()V

    sget v0, LQfgSZK/SMLYtk$dHbkDT;->Jvx:I

    sget v1, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    const/16 v2, 0x137d

    if-gt v1, v2, :cond_4

    :goto_0
    sget v1, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    add-int/lit8 v3, v1, 0x5b

    const/16 v4, 0x42

    if-eq v3, v4, :cond_3

    const/16 v4, 0xb4

    if-eq v3, v4, :cond_1

    const/16 v4, 0x179

    if-eq v3, v4, :cond_2

    const/16 v4, 0x186

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    add-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x9d3

    sput v0, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    goto :goto_1

    :cond_1
    xor-int/lit16 v0, v1, 0x85c

    rem-int/lit8 v0, v0, 0x78

    :goto_2
    sput v0, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    :cond_2
    sget v0, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    const/16 v1, 0x46

    const/16 v2, 0x69

    const/16 v3, 0x9

    invoke-static {v0, v1, v2, v3}, Lf;->r(IIII)I

    move-result v0

    goto :goto_2

    :cond_3
    mul-int/lit8 v1, v1, 0x40

    shr-int/lit8 v1, v1, 0xd

    xor-int/lit16 v1, v1, 0x8a4

    sput v1, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    :cond_4
    const/16 v1, 0x2144

    if-gt v0, v1, :cond_10

    sget v0, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    xor-int/lit16 v0, v0, 0x137e

    if-eqz v0, :cond_7

    :goto_3
    sget v0, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x44

    if-eq v1, v2, :cond_6

    const/16 v0, 0x107

    if-eq v1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget v0, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    shr-int/lit8 v0, v0, 0x1c

    shr-int/lit8 v0, v0, 0xc

    shr-int/lit8 v0, v0, 0x7c

    sput v0, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    goto :goto_4

    :cond_6
    xor-int/lit16 v0, v0, 0x490

    rem-int/lit8 v0, v0, 0x47

    sput v0, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    goto :goto_3

    :cond_7
    :goto_5
    sget v0, LQfgSZK/SMLYtk$dHbkDT;->Jvx:I

    add-int/lit8 v1, v0, 0xd

    const/16 v3, 0x33

    if-eq v1, v3, :cond_a

    const/16 v3, 0xc0

    if-eq v1, v3, :cond_8

    goto :goto_5

    :cond_8
    :goto_6
    sget v1, LQfgSZK/SMLYtk$dHbkDT;->Jvx:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1a

    xor-int/lit16 v1, v1, 0x8d6

    sput v1, LQfgSZK/SMLYtk$dHbkDT;->Jvx:I

    sget v1, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    xor-int/lit16 v1, v1, 0x137e

    if-eqz v1, :cond_8

    :goto_7
    sget v1, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    add-int/lit8 v2, v1, 0x34

    const/16 v3, 0x24

    if-eq v2, v3, :cond_9

    goto :goto_7

    :cond_9
    xor-int/lit16 v1, v1, 0x76d

    shr-int/lit8 v1, v1, 0x2c

    shr-int/lit8 v1, v1, 0x54

    sput v1, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    goto :goto_6

    :cond_a
    sget v1, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    if-gt v1, v2, :cond_d

    :goto_8
    sget v0, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    add-int/lit8 v0, v0, 0x41

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_c

    const/16 v1, 0xcb

    if-eq v0, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_9
    sget v0, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    xor-int/lit16 v0, v0, 0x1089

    sput v0, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    goto :goto_9

    :cond_c
    :goto_a
    sget v0, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    xor-int/lit16 v0, v0, 0x8f4

    rem-int/lit8 v0, v0, 0x17

    xor-int/lit16 v0, v0, 0xcf4

    sput v0, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    goto :goto_a

    :cond_d
    xor-int/lit16 v0, v0, 0x1182

    rem-int/lit8 v0, v0, 0xe

    xor-int/lit16 v0, v0, 0x13ee

    sput v0, LQfgSZK/SMLYtk$dHbkDT;->Jvx:I

    if-gt v1, v2, :cond_10

    :goto_b
    sget v0, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x39

    if-eq v1, v2, :cond_e

    const/16 v2, 0x6f

    if-eq v1, v2, :cond_f

    goto :goto_b

    :cond_e
    :goto_c
    sget v1, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    shr-int/lit8 v1, v1, 0x3d

    mul-int/lit8 v1, v1, 0x65

    add-int/2addr v1, v0

    sput v1, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    :cond_f
    sget v1, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    rem-int/lit8 v1, v1, 0x79

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x1072

    sput v1, LQfgSZK/SMLYtk$dHbkDT;->cEW:I

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/SMLYtk;->RqmePg(Z)Z

    return-void
.end method
