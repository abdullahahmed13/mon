.class LQfgSZK/HJWChP$URsaBn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/HJWChP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackageInfo"
.end annotation


# static fields
.field public static CLc:I

.field public static OTE:I

.field static QJMUva:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static itsMfs:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field private sLhIYp:Landroid/content/pm/PackageInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x1eda

    sput v0, LQfgSZK/HJWChP$URsaBn;->CLc:I

    const/16 v0, 0x1a8b

    sput v0, LQfgSZK/HJWChP$URsaBn;->OTE:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/HJWChP$URsaBn;->DuR(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LQfgSZK/HJWChP$URsaBn;->sLhIYp:Landroid/content/pm/PackageInfo;

    invoke-static {}, LQfgSZK/HJWChP$QPAeHI;->iqMDAV()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LQfgSZK/HJWChP$QPAeHI;->iWlNch()Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/HJWChP$URsaBn;->sLhIYp:Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto/16 :goto_6

    :goto_0
    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p1}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_b

    :goto_1
    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, LQfgSZK/HJWChP$URsaBn;->itsMfs:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p2

    invoke-virtual {p2, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p1, LQfgSZK/HJWChP$URsaBn;->OTE:I

    xor-int/lit16 p1, p1, 0x1a8b

    if-eqz p1, :cond_a

    :goto_2
    sget p1, LQfgSZK/HJWChP$URsaBn;->OTE:I

    add-int/lit8 p2, p1, 0xd

    const/16 p3, 0xf

    const/16 v0, 0x3c

    if-eq p2, p3, :cond_5

    const/16 p3, 0x51

    if-eq p2, p3, :cond_0

    goto :goto_2

    :cond_0
    sget p2, LQfgSZK/HJWChP$URsaBn;->OTE:I

    const/16 p3, 0x2d

    const/16 v1, 0x62

    invoke-static {p2, p3, p1, v1}, Lf;->s(IIII)I

    move-result p2

    sput p2, LQfgSZK/HJWChP$URsaBn;->OTE:I

    sget p2, LQfgSZK/HJWChP$URsaBn;->CLc:I

    xor-int/lit16 p2, p2, 0x1eda

    if-eqz p2, :cond_0

    :goto_3
    sget p1, LQfgSZK/HJWChP$URsaBn;->CLc:I

    add-int/lit8 p2, p1, 0x34

    if-eq p2, v0, :cond_3

    const/16 p3, 0x5a

    if-eq p2, p3, :cond_2

    const/16 p3, 0xf3

    if-eq p2, p3, :cond_1

    const/16 p1, 0x124

    if-eq p2, p1, :cond_4

    goto :goto_3

    :cond_1
    add-int p2, p1, p1

    xor-int/lit16 p2, p2, 0x1236

    sput p2, LQfgSZK/HJWChP$URsaBn;->CLc:I

    goto :goto_5

    :cond_2
    :goto_4
    sget p2, LQfgSZK/HJWChP$URsaBn;->CLc:I

    shr-int/lit8 p2, p2, 0x2a

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x2c

    sput p2, LQfgSZK/HJWChP$URsaBn;->CLc:I

    goto :goto_4

    :cond_3
    :goto_5
    sget p2, LQfgSZK/HJWChP$URsaBn;->CLc:I

    xor-int/lit16 p2, p2, 0xbf1

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0x1393

    sput p1, LQfgSZK/HJWChP$URsaBn;->CLc:I

    :cond_4
    sget p1, LQfgSZK/HJWChP$URsaBn;->CLc:I

    rem-int/lit8 p1, p1, 0x27

    mul-int/lit8 p1, p1, 0x16

    sput p1, LQfgSZK/HJWChP$URsaBn;->CLc:I

    goto :goto_3

    :cond_5
    rem-int/lit8 p1, p1, 0x6

    shr-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x1f

    sput p1, LQfgSZK/HJWChP$URsaBn;->OTE:I

    goto :goto_b

    :goto_6
    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object p3

    sget-object v0, LQfgSZK/HJWChP$URsaBn;->QJMUva:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, v0, p2, p1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget p1, LQfgSZK/HJWChP$URsaBn;->CLc:I

    const/16 p2, 0x1ed9

    if-gt p1, p2, :cond_a

    :goto_7
    sget p1, LQfgSZK/HJWChP$URsaBn;->CLc:I

    add-int/lit8 p2, p1, 0xd

    const/4 p3, 0x5

    if-eq p2, p3, :cond_7

    const/16 p3, 0x75

    if-eq p2, p3, :cond_8

    const/16 p3, 0xcf

    if-eq p2, p3, :cond_6

    const/16 p3, 0x10f

    if-eq p2, p3, :cond_9

    goto :goto_7

    :cond_6
    shr-int/lit8 p2, p1, 0x1a

    goto :goto_9

    :cond_7
    mul-int/lit16 p2, p1, 0x18af

    goto :goto_a

    :cond_8
    :goto_8
    sget p2, LQfgSZK/HJWChP$URsaBn;->CLc:I

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x27

    :goto_9
    sput p2, LQfgSZK/HJWChP$URsaBn;->CLc:I

    :cond_9
    sget p2, LQfgSZK/HJWChP$URsaBn;->CLc:I

    mul-int/lit8 p2, p2, 0x3

    xor-int/lit16 p2, p2, 0xc9a

    mul-int/lit8 p2, p2, 0x56

    :goto_a
    sput p2, LQfgSZK/HJWChP$URsaBn;->CLc:I

    goto :goto_8

    :cond_a
    :goto_b
    return-void
.end method

.method public static synthetic DuR(Z)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/HJWChP$URsaBn;->DuR(Z)V

    :cond_0
    sget p0, LQfgSZK/HJWChP$URsaBn;->CLc:I

    const/16 v0, 0x1ed9

    if-gt p0, v0, :cond_5

    :goto_0
    sget p0, LQfgSZK/HJWChP$URsaBn;->CLc:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x34

    if-eq v0, v1, :cond_4

    const/16 v1, 0xce

    if-eq v0, v1, :cond_3

    const/16 v1, 0x195

    if-eq v0, v1, :cond_2

    const/16 v1, 0x24f

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xd

    const/16 v1, 0x6a

    invoke-static {p0, v0, v1, p0}, Lf;->x(IIII)I

    move-result p0

    :goto_1
    sput p0, LQfgSZK/HJWChP$URsaBn;->CLc:I

    goto :goto_3

    :cond_2
    rem-int/lit8 v0, p0, 0x67

    add-int/2addr v0, p0

    sput v0, LQfgSZK/HJWChP$URsaBn;->CLc:I

    goto :goto_3

    :cond_3
    rem-int/lit8 p0, p0, 0x50

    shr-int/lit8 p0, p0, 0x23

    goto :goto_1

    :cond_4
    :goto_2
    sget v0, LQfgSZK/HJWChP$URsaBn;->CLc:I

    shr-int/lit8 v0, v0, 0x43

    rem-int/lit8 v0, v0, 0x41

    add-int/2addr v0, p0

    sput v0, LQfgSZK/HJWChP$URsaBn;->CLc:I

    goto :goto_2

    :cond_5
    :goto_3
    const-string p0, "T\u007fMmGXe>|IAHKNM\u0007XTYV\u001c\u0011KR\u001eFA"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/HJWChP$URsaBn;->QJMUva:Ljava/lang/String;

    const-string p0, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/HJWChP$URsaBn;->itsMfs:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ikIEnW()Ljava/lang/String;
    .locals 4

    invoke-static {}, LQfgSZK/HJWChP$QPAeHI;->QOjuYg()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LQfgSZK/HJWChP$URsaBn;->sLhIYp:Landroid/content/pm/PackageInfo;

    sget v1, LQfgSZK/HJWChP$URsaBn;->OTE:I

    sget v2, LQfgSZK/HJWChP$URsaBn;->CLc:I

    xor-int/lit16 v2, v2, 0x1eda

    if-eqz v2, :cond_2

    :goto_0
    sget v0, LQfgSZK/HJWChP$URsaBn;->CLc:I

    add-int/lit8 v0, v0, 0x1a

    const/16 v1, 0x12

    if-eq v0, v1, :cond_0

    const/16 v1, 0x43

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/HJWChP$URsaBn;->CLc:I

    rem-int/lit8 v0, v0, 0x27

    xor-int/lit16 v0, v0, 0xf5e

    shr-int/lit8 v0, v0, 0x3c

    sput v0, LQfgSZK/HJWChP$URsaBn;->CLc:I

    :cond_1
    sget v0, LQfgSZK/HJWChP$URsaBn;->CLc:I

    xor-int/lit16 v0, v0, 0x130b

    rem-int/lit8 v0, v0, 0x2c

    sput v0, LQfgSZK/HJWChP$URsaBn;->CLc:I

    goto :goto_1

    :cond_2
    const/16 v2, 0x1a8a

    if-gt v1, v2, :cond_b

    :goto_2
    sget v1, LQfgSZK/HJWChP$URsaBn;->OTE:I

    add-int/lit8 v0, v1, 0x1a

    const/16 v2, 0x22

    if-eq v0, v2, :cond_5

    const/16 v2, 0xce

    if-eq v0, v2, :cond_6

    const/16 v2, 0x139

    if-eq v0, v2, :cond_4

    const/16 v2, 0x200

    if-eq v0, v2, :cond_3

    goto :goto_2

    :cond_3
    rem-int/lit8 v0, v1, 0x1b

    xor-int/lit16 v0, v0, 0xbf1

    :goto_3
    sput v0, LQfgSZK/HJWChP$URsaBn;->OTE:I

    goto :goto_4

    :cond_4
    rem-int/lit8 v0, v1, 0x5f

    add-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x743

    goto :goto_3

    :cond_5
    :goto_4
    sget v0, LQfgSZK/HJWChP$URsaBn;->OTE:I

    shr-int/lit8 v0, v0, 0x1a

    xor-int/lit16 v0, v0, 0xdb8

    shr-int/lit8 v0, v0, 0x53

    sput v0, LQfgSZK/HJWChP$URsaBn;->OTE:I

    :cond_6
    :goto_5
    sget v0, LQfgSZK/HJWChP$URsaBn;->OTE:I

    shr-int/lit8 v0, v0, 0x2b

    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x33

    sput v0, LQfgSZK/HJWChP$URsaBn;->OTE:I

    sget v0, LQfgSZK/HJWChP$URsaBn;->CLc:I

    const/16 v2, 0x1ed9

    if-gt v0, v2, :cond_6

    :goto_6
    sget v0, LQfgSZK/HJWChP$URsaBn;->CLc:I

    add-int/lit8 v2, v0, 0x41

    const/16 v3, 0x20

    if-eq v2, v3, :cond_a

    const/16 v3, 0x60

    if-eq v2, v3, :cond_8

    const/16 v3, 0xb1

    if-eq v2, v3, :cond_7

    const/16 v3, 0x124

    if-eq v2, v3, :cond_9

    goto :goto_6

    :cond_7
    add-int v2, v0, v0

    add-int/2addr v2, v0

    :goto_7
    sput v2, LQfgSZK/HJWChP$URsaBn;->CLc:I

    goto :goto_8

    :cond_8
    const/16 v2, 0x1b

    const/16 v3, 0x9

    invoke-static {v0, v2, v0, v3}, Lf;->A(IIII)I

    move-result v2

    goto :goto_7

    :cond_9
    :goto_8
    sget v2, LQfgSZK/HJWChP$URsaBn;->CLc:I

    xor-int/lit16 v2, v2, 0x606

    add-int/2addr v2, v0

    add-int/2addr v2, v0

    sput v2, LQfgSZK/HJWChP$URsaBn;->CLc:I

    goto :goto_6

    :cond_a
    mul-int/lit8 v0, v0, 0x60

    xor-int/lit16 v0, v0, 0x8f3

    sput v0, LQfgSZK/HJWChP$URsaBn;->CLc:I

    goto :goto_5

    :cond_b
    if-eqz v0, :cond_c

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method

.method public iqeXgQ()I
    .locals 4

    invoke-static {}, LQfgSZK/HJWChP$QPAeHI;->ibnZAm()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LQfgSZK/HJWChP$URsaBn;->sLhIYp:Landroid/content/pm/PackageInfo;

    sget v1, LQfgSZK/HJWChP$URsaBn;->OTE:I

    xor-int/lit16 v1, v1, 0x1a8b

    if-eqz v1, :cond_4

    :goto_0
    sget v1, LQfgSZK/HJWChP$URsaBn;->OTE:I

    add-int/lit8 v0, v1, 0x1a

    const/16 v2, 0x2d

    if-eq v0, v2, :cond_1

    const/16 v2, 0xd5

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0xb

    rem-int/lit8 v1, v1, 0x52

    sput v1, LQfgSZK/HJWChP$URsaBn;->OTE:I

    goto :goto_0

    :cond_1
    :goto_1
    sget v0, LQfgSZK/HJWChP$URsaBn;->OTE:I

    mul-int/lit8 v0, v0, 0x6a

    add-int/2addr v0, v1

    sput v0, LQfgSZK/HJWChP$URsaBn;->OTE:I

    sget v0, LQfgSZK/HJWChP$URsaBn;->CLc:I

    const/16 v2, 0x1ed9

    if-gt v0, v2, :cond_1

    :goto_2
    sget v0, LQfgSZK/HJWChP$URsaBn;->CLc:I

    add-int/lit8 v2, v0, 0x34

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_3

    const/16 v3, 0xbb

    if-eq v2, v3, :cond_2

    goto :goto_2

    :cond_2
    xor-int/lit16 v2, v0, 0xf23

    add-int/2addr v2, v0

    xor-int/lit16 v0, v2, 0x534

    sput v0, LQfgSZK/HJWChP$URsaBn;->CLc:I

    goto :goto_1

    :cond_3
    :goto_3
    sget v1, LQfgSZK/HJWChP$URsaBn;->CLc:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x1d

    sput v1, LQfgSZK/HJWChP$URsaBn;->CLc:I

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_5

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    return v0

    :cond_5
    const/4 v0, -0x1

    return v0
.end method
