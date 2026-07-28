.class public final Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lexisnexisrisk/threatmetrix/TMXModuleInitializerInterface;


# static fields
.field public static J_A:I = 0x15c9

.field static RnsDee:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static gGIGcV:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static hLmmjC:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static hMY:I = 0x59a

.field public static sDi:[C

.field static zCvnsd:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->fBi(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic DiZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->sDi:[C

    const/16 v1, 0x31

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/16 v4, 0x3f

    const/16 v5, 0x599

    if-nez v0, :cond_12

    const/16 v0, 0x7fff

    new-array v6, v0, [C

    sput-object v6, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->sDi:[C

    move v6, v2

    move v7, v3

    :cond_0
    if-ge v6, v0, :cond_12

    sget v8, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    xor-int/lit16 v9, v8, 0x15c9

    const/16 v10, 0x2f

    const/4 v11, 0x5

    if-eqz v9, :cond_8

    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    if-gt p0, v5, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    add-int/lit8 v0, p0, 0x4e

    const/16 v1, 0x43

    if-eq v0, v1, :cond_5

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p0, p0, v11}, LQfgSZK/a;->b(IIII)I

    move-result p0

    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    xor-int/lit16 p0, p0, 0x59a

    if-eqz p0, :cond_1

    :goto_1
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    add-int/lit8 v0, p0, 0x34

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_4

    const/16 v1, 0xd8

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    xor-int/lit16 p0, p0, 0x948

    shr-int/2addr p0, v10

    xor-int/lit16 p0, p0, 0x890

    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    goto :goto_1

    :cond_4
    :goto_2
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    rem-int/lit8 p0, p0, 0x33

    rem-int/lit8 p0, p0, 0x68

    xor-int/lit16 p0, p0, 0x445

    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    goto :goto_2

    :cond_5
    :goto_3
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    mul-int/lit8 p0, p0, 0x66

    rem-int/lit8 p0, p0, 0x41

    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    xor-int/lit16 p0, p0, 0x59a

    if-eqz p0, :cond_5

    :goto_4
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    add-int/lit16 v0, p0, 0x82

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_7

    const/16 v1, 0x100

    if-eq v0, v1, :cond_6

    goto :goto_4

    :cond_6
    xor-int/lit16 p0, p0, 0x136c

    rem-int/lit8 p0, p0, 0x69

    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    goto :goto_3

    :cond_7
    :goto_5
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    const/16 v1, 0x1b

    const/16 v2, 0x38

    invoke-static {v0, v1, p0, v2}, Lf;->A(IIII)I

    move-result v0

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    goto :goto_5

    :cond_8
    xor-int v9, v7, v6

    const/16 v12, 0x20

    invoke-static {v7, v9, v12, v4}, Lf;->w(IIII)I

    move-result v7

    sget-object v9, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->sDi:[C

    int-to-char v12, v7

    aput-char v12, v9, v6

    add-int/lit8 v6, v6, 0x1

    xor-int/lit16 v8, v8, 0x15c9

    if-eqz v8, :cond_0

    sget v8, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    if-gt v8, v5, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    sget v8, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    add-int/lit8 v9, v8, 0x27

    const/16 v12, 0x56

    if-eq v9, v12, :cond_e

    const/16 v12, 0xc2

    if-eq v9, v12, :cond_c

    const/16 v12, 0x166

    if-eq v9, v12, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v8, v8, v11, v8}, LQfgSZK/a;->C(IIII)I

    move-result v8

    sput v8, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    sget v8, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    xor-int/lit16 v8, v8, 0x59a

    if-eqz v8, :cond_9

    :goto_7
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    add-int/lit8 v0, p0, 0x75

    if-eq v0, v10, :cond_b

    goto :goto_7

    :cond_b
    rem-int/lit8 p0, p0, 0x4b

    mul-int/2addr p0, v4

    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    goto :goto_7

    :cond_c
    xor-int/lit16 v9, v8, 0xdd6

    add-int/2addr v9, v8

    xor-int/lit16 v8, v9, 0x117e

    sput v8, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    sget v8, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    if-gt v8, v5, :cond_0

    :goto_8
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    add-int/lit8 p0, p0, 0x68

    const/16 v0, 0x47

    if-eq p0, v0, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    mul-int/lit16 p0, p0, 0xe1

    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    goto :goto_9

    :cond_e
    :goto_a
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    xor-int/lit16 p0, p0, 0xbf

    rem-int/lit8 p0, p0, 0x5d

    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    xor-int/lit16 p0, p0, 0x59a

    if-eqz p0, :cond_e

    :goto_b
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    add-int/lit16 v0, p0, 0xb6

    const/16 v2, 0x14

    if-eq v0, v2, :cond_11

    const/16 v2, 0xb9

    if-eq v0, v2, :cond_10

    const/16 v2, 0x140

    if-eq v0, v2, :cond_f

    goto :goto_b

    :cond_f
    xor-int/lit16 p0, p0, 0x82b

    mul-int/2addr p0, v1

    xor-int/lit16 p0, p0, 0x1373

    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    goto :goto_a

    :cond_10
    mul-int/lit8 v0, p0, 0x6d

    add-int/2addr v0, p0

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    goto :goto_b

    :cond_11
    :goto_c
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    const/16 v1, 0x55

    invoke-static {v0, p0, p0, v1}, LQfgSZK/a;->b(IIII)I

    move-result v0

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    goto :goto_c

    :cond_12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [C

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    :cond_13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v2, v7, :cond_1e

    aget-char v7, v0, v2

    sget v8, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    xor-int/lit16 v8, v8, 0x59a

    if-eqz v8, :cond_15

    :goto_d
    sget v8, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    add-int/lit16 v9, v8, 0xdd

    const/16 v10, 0xd

    if-eq v9, v10, :cond_14

    goto :goto_d

    :cond_14
    const v9, 0x4a06c

    mul-int/2addr v8, v9

    sput v8, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    :cond_15
    aget-char v8, v6, v2

    sget-object v9, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->sDi:[C

    aget-char v9, v9, v2

    xor-int/2addr v8, v9

    int-to-char v8, v8

    add-int/2addr v7, v8

    int-to-char v7, v7

    aput-char v7, v0, v2

    add-int/lit8 v2, v2, 0x1

    sget v7, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    xor-int/lit16 v7, v7, 0x15c9

    if-eqz v7, :cond_13

    sget v7, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    if-gt v7, v5, :cond_16

    goto :goto_10

    :cond_16
    :goto_e
    sget v7, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    add-int/lit8 v8, v7, 0x41

    if-eq v8, v1, :cond_19

    if-eq v8, v4, :cond_17

    goto :goto_e

    :cond_17
    const/16 v8, 0x21

    invoke-static {v7, v8, v7, v7}, Lf;->t(IIII)I

    move-result v7

    sput v7, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    sget v7, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    xor-int/lit16 v7, v7, 0x59a

    if-eqz v7, :cond_13

    :goto_f
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    add-int/lit8 v0, p0, 0x4e

    const/16 v1, 0x61

    if-eq v0, v1, :cond_18

    goto :goto_f

    :cond_18
    shr-int/lit8 p0, p0, 0x6

    xor-int/lit16 p0, p0, 0xe0a

    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    goto :goto_f

    :cond_19
    shr-int/lit8 v7, v7, 0x14

    sput v7, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    sget v7, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    if-gt v7, v5, :cond_16

    :goto_10
    sget v7, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    add-int/lit8 v8, v7, 0x5b

    if-eq v8, v3, :cond_1c

    const/16 v9, 0xa0

    if-eq v8, v9, :cond_1b

    const/16 v9, 0x121

    if-eq v8, v9, :cond_1d

    const/16 v9, 0x1ac

    if-eq v8, v9, :cond_1a

    goto :goto_10

    :cond_1a
    :goto_11
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    const/16 v0, 0x78

    invoke-static {p0, v7, v7, v0}, LQfgSZK/a;->b(IIII)I

    move-result p0

    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    goto :goto_11

    :cond_1b
    shr-int/lit8 v7, v7, 0x17

    xor-int/lit16 v7, v7, 0x58b

    :goto_12
    sput v7, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    goto :goto_e

    :cond_1c
    add-int v8, v7, v7

    shr-int/lit8 v8, v8, 0x7b

    xor-int/lit16 v8, v8, 0x84c

    sput v8, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    :cond_1d
    sget v8, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    const/16 v9, 0x75

    const/16 v10, 0x24

    invoke-static {v8, v7, v9, v10}, Lf;->y(IIII)I

    move-result v7

    goto :goto_12

    :cond_1e
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static synthetic fBi(Z)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->fBi(Z)V

    :cond_0
    const-string p0, "O]\u007fpe\\^~n_vza_wsDWW"

    invoke-static {p0}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->gGIGcV:Ljava/lang/String;

    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    xor-int/lit16 p0, p0, 0x59a

    if-eqz p0, :cond_3

    :goto_0
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    add-int/lit8 v0, p0, 0x1a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x4e

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    shr-int/lit8 v0, p0, 0x17

    shr-int/lit8 v0, v0, 0x34

    rem-int/lit8 v0, v0, 0x62

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    :cond_2
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    add-int/2addr v0, p0

    rem-int/lit8 v0, v0, 0x7d

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    :cond_3
    const-string p0, "G@_gh@]7d^\u001bQjSgw"

    invoke-static {p0}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->RnsDee:Ljava/lang/String;

    const-string p0, "\u001e\u0000\u000b8?\u0011"

    invoke-static {p0}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    const/16 v1, 0x599

    if-gt v0, v1, :cond_5

    :goto_1
    sget p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    add-int/2addr p0, p0

    mul-int/lit16 p0, p0, 0xd9d

    sput p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    goto :goto_1

    :cond_5
    sput-object p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hLmmjC:Ljava/lang/String;

    const-string p0, "ka\u007f@KlfMR}pJMx]]ufa}ve"

    invoke-static {p0}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->zCvnsd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getModuleVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hLmmjC:Ljava/lang/String;

    return-object v0
.end method

.method public getNativeLibName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public initialize()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->RnsDee:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->gGIGcV:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LQfgSZK/ZGqSMZ;->dbAction(Z)V

    new-instance v0, LQfgSZK/SMLYtk;

    invoke-direct {v0}, LQfgSZK/SMLYtk;-><init>()V

    new-instance v1, Landroid/util/Pair;

    sget-object v2, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->zCvnsd:Ljava/lang/String;

    invoke-virtual {v0}, LQfgSZK/SMLYtk;->dtvUEE()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
