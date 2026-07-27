.class LQfgSZK/HJWChP$OKBmQN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/HJWChP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DevicePolicyManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQfgSZK/HJWChP$OKBmQN$aCIdOM;
    }
.end annotation


# static fields
.field static final ONjJxP:Z

.field private static final gXBfgl:Landroid/util/SparseIntArray;

.field private static gYQjbf:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    const/16 v0, 0x1319

    sput v0, LQfgSZK/AuCTel;->ztU:I

    const/16 v0, 0x240f

    sput v0, LQfgSZK/FQMcgE$fQMcgE;->CEb:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x24a7

    sput v0, LQfgSZK/AuCTel;->kWh:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-string/jumbo v0, "ztO__^s\u007fkMgMI[QWB\\[]aEQ[KN"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LQfgSZK/HJWChP$OKBmQN;->gYQjbf:Ljava/lang/String;

    new-instance v1, Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v1, LQfgSZK/HJWChP$OKBmQN;->gXBfgl:Landroid/util/SparseIntArray;

    sget-object v2, LQfgSZK/AuCTel$auCTel;->DEVICE_POLICY_MANAGER:LQfgSZK/AuCTel$auCTel;

    invoke-static {v2}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-static {v2, v0, v4}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    move v3, v4

    :cond_0
    sput-boolean v3, LQfgSZK/HJWChP$OKBmQN;->ONjJxP:Z

    const-string v0, "X_x^raUWCf}p~h|reja}ad`\u007fqoh~~"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, LQfgSZK/AuCTel;->ejfBZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    :cond_1
    const-string v0, "X_x^raUWCf}p~h|rej}}srdfhx"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LQfgSZK/AuCTel;->ejfBZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x2

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    :cond_2
    const-string v0, "X_x^raUWCf}p~h|rejupfxfnjtr|"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LQfgSZK/AuCTel;->ejfBZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x4

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    :cond_3
    const-string v0, "X_x^raUWCf}p~h|rejupfxfj"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LQfgSZK/AuCTel;->ejfBZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0x8

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    :cond_4
    const-string v0, "X_x^raUWCf}p~h|rejupfxfjayy}{ltcyNAZ"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LQfgSZK/AuCTel;->ejfBZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0x20

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    :cond_5
    const-string v0, "X_x^raUWCf}p~h|rejupfxfjamyielkrt"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LQfgSZK/AuCTel;->ejfBZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x40

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    :cond_6
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static gSBher(Landroid/content/Context;)I
    .locals 4

    sget-boolean v0, LQfgSZK/HJWChP$OKBmQN;->ONjJxP:Z

    const/16 v1, 0x10

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string/jumbo v0, "ytMeHT^ncDK@S"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/admin/DevicePolicyManager;

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    sget-object v0, LQfgSZK/HJWChP$OKBmQN;->gXBfgl:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getStorageEncryptionStatus()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    return p0

    :cond_2
    return v1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p0}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    return v1

    :goto_1
    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    return v1
.end method
