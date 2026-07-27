.class LQfgSZK/HJWChP$dIKEqB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/HJWChP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StructStat"
.end annotation


# static fields
.field static final QAnvPj:Ljava/lang/reflect/Field;

.field public static RL_:I

.field public static Rwk:I

.field static final aalHrd:Ljava/lang/reflect/Field;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0x240f

    sput v0, LQfgSZK/FQMcgE$fQMcgE;->CEb:I

    const/16 v0, 0x1319

    sput v0, LQfgSZK/AuCTel;->ztU:I

    const/16 v0, 0x1e32

    sput v0, LQfgSZK/HJWChP$dIKEqB;->Rwk:I

    const/16 v1, 0xf93

    sput v1, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v1, 0x8de

    sput v1, LQfgSZK/GCXiNH;->OHr:I

    const/16 v1, 0x24a7

    sput v1, LQfgSZK/AuCTel;->kWh:I

    const/16 v1, 0xf69

    sput v1, LQfgSZK/HJWChP$dIKEqB;->RL_:I

    sget-object v1, LQfgSZK/AuCTel$auCTel;->STRUCT_STAT:LQfgSZK/AuCTel$auCTel;

    invoke-static {v1}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v1

    sget v2, LQfgSZK/HJWChP$dIKEqB;->Rwk:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_2

    :goto_0
    sget v0, LQfgSZK/HJWChP$dIKEqB;->Rwk:I

    add-int/lit8 v0, v0, 0xd

    const/16 v1, 0x29

    if-eq v0, v1, :cond_0

    const/16 v1, 0x97

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/HJWChP$dIKEqB;->Rwk:I

    const/16 v1, 0x2c

    const/16 v2, 0x70

    const/16 v3, 0x49

    invoke-static {v0, v1, v2, v3}, Lf;->C(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$dIKEqB;->Rwk:I

    :cond_1
    sget v0, LQfgSZK/HJWChP$dIKEqB;->Rwk:I

    rem-int/lit8 v0, v0, 0x46

    xor-int/lit16 v0, v0, 0x562

    sput v0, LQfgSZK/HJWChP$dIKEqB;->Rwk:I

    goto :goto_1

    :cond_2
    const-string v2, "nedo_Xl{"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sget v3, LQfgSZK/HJWChP$dIKEqB;->Rwk:I

    xor-int/2addr v0, v3

    if-eqz v0, :cond_4

    :goto_2
    sget v0, LQfgSZK/HJWChP$dIKEqB;->Rwk:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x58

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    shr-int/lit8 v0, v0, 0x4a

    rem-int/lit8 v0, v0, 0x52

    sput v0, LQfgSZK/HJWChP$dIKEqB;->Rwk:I

    goto :goto_2

    :cond_4
    sput-object v2, LQfgSZK/HJWChP$dIKEqB;->QAnvPj:Ljava/lang/reflect/Field;

    const-string v0, "neda_Xl{"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LQfgSZK/HJWChP$dIKEqB;->aalHrd:Ljava/lang/reflect/Field;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
