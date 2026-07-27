.class public LQfgSZK/GCXiNH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static Cwg:I = 0xf93

.field private static final OGkDus:I = 0x20

.field public static OHr:I = 0x8de

.field static QnuwpL:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static QwcFkS:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field private static final UpKVGV:I = 0xa

.field static fBUFBC:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static fYu:[C = null

.field private static final faOqjF:I = 0x78

.field private static final gYmYPJ:I = 0x400

.field private static final hBETMO:I = 0x2000

.field static hRsUqX:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static iDIUip:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field private static final imtWB:I = 0x30

.field static sVtCdu:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static zQJTmN:Ljava/lang/String;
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

    invoke-static {v0}, LQfgSZK/GCXiNH;->Dfm(Z)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static DRGLNw()LQfgSZK/OeawrH$RnVkix;
    .locals 17

    sget-object v0, LQfgSZK/GCXiNH;->fBUFBC:Ljava/lang/String;

    sget-object v1, LQfgSZK/GCXiNH;->zQJTmN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LQfgSZK/GCXiNH;->QnuwpL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2000

    new-array v1, v1, [C

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LQfgSZK/GCXiNH;->QwcFkS:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v3, LQfgSZK/GCXiNH;->iDIUip:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, -0x1

    const/4 v4, 0x0

    move v7, v2

    move v9, v7

    move-object v5, v3

    move v6, v4

    move v8, v6

    move v10, v8

    move v11, v10

    move v12, v11

    move v3, v9

    :goto_0
    if-nez v5, :cond_1

    if-ltz v6, :cond_0

    goto :goto_2

    :cond_0
    :goto_1
    move v6, v2

    move v8, v3

    goto/16 :goto_c

    :cond_1
    :goto_2
    const/16 v13, 0xa

    if-eqz v8, :cond_2

    :goto_3
    :try_start_1
    aget-char v8, v1, v11

    add-int/lit8 v11, v11, 0x1

    if-eq v8, v13, :cond_2

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :cond_2
    sub-int v8, v11, v12

    sub-int/2addr v6, v8

    move v12, v11

    :goto_4
    if-eqz v5, :cond_4

    const/16 v8, 0x400

    if-ge v6, v8, :cond_4

    invoke-static {v1, v12, v6, v5}, LQfgSZK/GCXiNH;->ORWKdN([CIILjava/io/FileReader;)I

    move-result v8

    if-gez v8, :cond_3

    const/4 v5, 0x0

    goto :goto_5

    :cond_3
    add-int/2addr v6, v8

    :goto_5
    move v12, v4

    goto :goto_4

    :cond_4
    invoke-static {v1, v12}, LQfgSZK/GCXiNH;->fTEjYi([CI)I

    move-result v8

    move v11, v4

    :goto_6
    aget-char v14, v1, v8

    const/16 v15, 0x20

    const/16 v16, 0x1

    if-eq v14, v15, :cond_6

    const/16 v15, 0x78

    if-ne v14, v15, :cond_5

    move/from16 v11, v16

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_6
    add-int/lit8 v8, v8, 0x1

    if-nez v11, :cond_7

    move v11, v8

    :goto_7
    move/from16 v8, v16

    goto :goto_0

    :cond_7
    invoke-static {v1, v8}, LQfgSZK/GCXiNH;->fTEjYi([CI)I

    move-result v8

    invoke-static {v1, v8}, LQfgSZK/GCXiNH;->fTEjYi([CI)I

    move-result v11

    aget-char v8, v1, v11

    const/16 v14, 0x30

    if-ne v8, v14, :cond_8

    add-int/lit8 v8, v11, 0x1

    aget-char v8, v1, v8

    if-ne v8, v15, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v1, v11}, LQfgSZK/GCXiNH;->fTEjYi([CI)I

    move-result v8

    :goto_8
    aget-char v11, v1, v8

    if-ne v11, v15, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_9
    move v11, v8

    :goto_9
    aget-char v14, v1, v11

    if-eq v14, v13, :cond_a

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_a
    add-int/lit8 v13, v11, 0x1

    new-instance v14, Ljava/lang/String;

    sub-int/2addr v11, v8

    invoke-direct {v14, v1, v8, v11}, Ljava/lang/String;-><init>([CII)V

    sget-object v8, LQfgSZK/GCXiNH;->hRsUqX:Ljava/lang/String;

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    add-int/lit8 v2, v2, 0x1

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    int-to-long v14, v7

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v7

    add-long/2addr v14, v7

    long-to-int v7, v14

    goto :goto_a

    :cond_b
    sget-object v8, LQfgSZK/GCXiNH;->sVtCdu:Ljava/lang/String;

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_c
    invoke-virtual {v14, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    move/from16 v10, v16

    goto :goto_a

    :cond_d
    add-int/lit8 v3, v3, 0x1

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    int-to-long v14, v9

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    add-long/2addr v14, v8

    long-to-int v8, v14

    move v9, v8

    :goto_a
    move v8, v4

    move v11, v13

    goto/16 :goto_0

    :goto_b
    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v1

    invoke-virtual {v1, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :goto_c
    new-instance v5, LQfgSZK/OeawrH$RnVkix;

    invoke-direct/range {v5 .. v10}, LQfgSZK/OeawrH$RnVkix;-><init>(IIIIZ)V

    return-object v5

    :catch_2
    new-instance v6, LQfgSZK/OeawrH$RnVkix;

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    invoke-direct/range {v6 .. v11}, LQfgSZK/OeawrH$RnVkix;-><init>(IIIIZ)V

    return-object v6
.end method

.method public static synthetic Dfm(Z)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/GCXiNH;->Dfm(Z)V

    :cond_0
    const-string p0, "2aIcH\u001e"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GCXiNH;->QwcFkS:Ljava/lang/String;

    sget p0, LQfgSZK/GCXiNH;->Cwg:I

    xor-int/lit16 p0, p0, 0xf93

    if-eqz p0, :cond_4

    :goto_0
    sget p0, LQfgSZK/GCXiNH;->Cwg:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0xc

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8c

    if-eq v0, v1, :cond_2

    const/16 v1, 0xf7

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x19

    const/16 v1, 0x3b

    invoke-static {p0, v0, p0, v1}, Lf;->v(IIII)I

    move-result p0

    :goto_1
    sput p0, LQfgSZK/GCXiNH;->Cwg:I

    goto :goto_3

    :cond_2
    :goto_2
    sget p0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x4d

    const/16 v1, 0x71

    const/16 v2, 0x35

    invoke-static {p0, v0, v1, v2}, LQfgSZK/a;->A(IIII)I

    move-result p0

    sput p0, LQfgSZK/GCXiNH;->Cwg:I

    goto :goto_2

    :cond_3
    :goto_3
    sget p0, LQfgSZK/GCXiNH;->Cwg:I

    rem-int/lit8 p0, p0, 0x75

    rem-int/lit8 p0, p0, 0x2c

    goto :goto_1

    :cond_4
    const-string p0, "2|Z|X"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GCXiNH;->iDIUip:Ljava/lang/String;

    const-string p0, "2u^z"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GCXiNH;->sVtCdu:Ljava/lang/String;

    const-string p0, "3bT"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GCXiNH;->QnuwpL:Ljava/lang/String;

    const-string p0, "2bB\u007f_Tl"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GCXiNH;->hRsUqX:Ljava/lang/String;

    const-string p0, "qxY"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GCXiNH;->fBUFBC:Ljava/lang/String;

    const-string p0, "I\\c\\Y^gw`ALD\u0007\u0011\u0006\u0017\u001b\r\u000c\u001eX_Y"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GCXiNH;->zQJTmN:Ljava/lang/String;

    return-void
.end method

.method private static ORWKdN([CIILjava/io/FileReader;)I
    .locals 1

    if-lez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    rsub-int p1, p2, 0x2000

    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {p3, p0, p2, p1}, Ljava/io/Reader;->read([CII)I

    move-result p0

    if-gtz p0, :cond_1

    invoke-virtual {p3}, Ljava/io/Reader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    return p0

    :goto_0
    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    return v0
.end method

.method private static fTEjYi([CI)I
    .locals 3

    :cond_0
    aget-char v0, p0, p1

    const/16 v1, 0x20

    if-eq v0, v1, :cond_7

    sget v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v1, 0xf92

    const/16 v2, 0x4e

    if-gt v0, v1, :cond_2

    :goto_0
    sget p0, LQfgSZK/GCXiNH;->Cwg:I

    add-int/2addr p0, v2

    const/16 p1, 0x2d

    if-eq p0, p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p0, LQfgSZK/GCXiNH;->Cwg:I

    xor-int/lit16 p0, p0, 0xb24

    mul-int/lit8 p0, p0, 0x43

    sput p0, LQfgSZK/GCXiNH;->Cwg:I

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    sget v1, LQfgSZK/GCXiNH;->OHr:I

    xor-int/lit16 v1, v1, 0x8de

    if-eqz v1, :cond_0

    xor-int/lit16 p0, v0, 0xf93

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    sget p0, LQfgSZK/GCXiNH;->OHr:I

    add-int/lit8 p1, p0, 0x1a

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_5

    const/16 v0, 0x61

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_4
    add-int/2addr p0, p0

    rem-int/lit8 p0, p0, 0x49

    sput p0, LQfgSZK/GCXiNH;->OHr:I

    goto :goto_2

    :cond_5
    shr-int/lit8 p0, p0, 0x9

    xor-int/lit16 p0, p0, 0x864

    sput p0, LQfgSZK/GCXiNH;->OHr:I

    sget p0, LQfgSZK/GCXiNH;->Cwg:I

    xor-int/lit16 p0, p0, 0xf93

    if-eqz p0, :cond_3

    :goto_3
    sget p0, LQfgSZK/GCXiNH;->Cwg:I

    add-int/lit8 p1, p0, 0x27

    if-eq p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    sget p1, LQfgSZK/GCXiNH;->Cwg:I

    rem-int/lit8 p1, p1, 0x63

    add-int/2addr p1, p0

    sput p1, LQfgSZK/GCXiNH;->Cwg:I

    goto :goto_4

    :cond_7
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public static synthetic fsw(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    sget-object v0, LQfgSZK/GCXiNH;->fYu:[C

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-nez v0, :cond_9

    const/16 v0, 0x7fff

    new-array v3, v0, [C

    sput-object v3, LQfgSZK/GCXiNH;->fYu:[C

    move v3, v1

    move v4, v2

    :cond_0
    if-ge v3, v0, :cond_9

    sget v5, LQfgSZK/GCXiNH;->Cwg:I

    xor-int/lit16 v5, v5, 0xf93

    if-eqz v5, :cond_3

    :goto_0
    sget v5, LQfgSZK/GCXiNH;->Cwg:I

    add-int/lit16 v6, v5, 0x82

    const/16 v7, 0x9

    if-eq v6, v7, :cond_2

    const/16 v7, 0xa3

    if-eq v6, v7, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 v5, v5, 0x7c

    rem-int/lit8 v5, v5, 0x52

    shr-int/lit8 v5, v5, 0x1e

    sput v5, LQfgSZK/GCXiNH;->Cwg:I

    goto :goto_0

    :cond_2
    add-int/2addr v5, v5

    rem-int/lit8 v5, v5, 0x1d

    sput v5, LQfgSZK/GCXiNH;->Cwg:I

    :cond_3
    xor-int v5, v4, v3

    const/16 v6, 0x17

    const/16 v7, 0x3f

    invoke-static {v4, v5, v6, v7}, Lf;->w(IIII)I

    move-result v4

    sget-object v5, LQfgSZK/GCXiNH;->fYu:[C

    int-to-char v6, v4

    aput-char v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    sget v5, LQfgSZK/GCXiNH;->OHr:I

    xor-int/lit16 v5, v5, 0x8de

    if-eqz v5, :cond_0

    :goto_1
    sget v5, LQfgSZK/GCXiNH;->OHr:I

    add-int/lit8 p0, v5, 0x27

    const/16 v0, 0x28

    if-eq p0, v0, :cond_4

    const/16 v0, 0x78

    if-eq p0, v0, :cond_5

    goto :goto_1

    :cond_4
    xor-int/lit16 p0, v5, 0xa43

    rem-int/lit8 p0, p0, 0x1b

    shr-int/lit8 p0, p0, 0x46

    sput p0, LQfgSZK/GCXiNH;->OHr:I

    :cond_5
    sget p0, LQfgSZK/GCXiNH;->OHr:I

    xor-int/lit16 p0, p0, 0xf80

    add-int/2addr p0, v5

    rem-int/lit8 p0, p0, 0x67

    sput p0, LQfgSZK/GCXiNH;->OHr:I

    sget p0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0xf92

    if-gt p0, v0, :cond_5

    :goto_2
    sget p0, LQfgSZK/GCXiNH;->Cwg:I

    add-int/lit8 v0, p0, 0x68

    const/16 v1, 0x50

    if-eq v0, v1, :cond_6

    const/16 v1, 0xe3

    if-eq v0, v1, :cond_8

    const/16 v1, 0x175

    if-eq v0, v1, :cond_7

    goto :goto_2

    :cond_6
    rem-int/lit8 v0, p0, 0x4d

    add-int/2addr v0, p0

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    :cond_7
    sget v0, LQfgSZK/GCXiNH;->Cwg:I

    shr-int/lit8 v0, v0, 0x48

    xor-int/lit16 v0, v0, 0x1f04

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    :cond_8
    sget v0, LQfgSZK/GCXiNH;->Cwg:I

    mul-int/lit8 v0, v0, 0x7

    add-int/2addr v0, p0

    xor-int/lit16 p0, v0, 0x89a

    sput p0, LQfgSZK/GCXiNH;->Cwg:I

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [C

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_d

    sget v4, LQfgSZK/GCXiNH;->Cwg:I

    xor-int/lit16 v4, v4, 0xf93

    if-eqz v4, :cond_c

    :goto_4
    sget p0, LQfgSZK/GCXiNH;->Cwg:I

    add-int/lit8 p0, p0, 0x4e

    const/16 v0, 0x38

    if-eq p0, v0, :cond_b

    const/16 v0, 0xe6

    if-eq p0, v0, :cond_a

    goto :goto_4

    :cond_a
    :goto_5
    sget p0, LQfgSZK/GCXiNH;->Cwg:I

    mul-int/lit16 p0, p0, 0x1c08

    rem-int/2addr p0, v2

    sput p0, LQfgSZK/GCXiNH;->Cwg:I

    goto :goto_5

    :cond_b
    :goto_6
    sget p0, LQfgSZK/GCXiNH;->Cwg:I

    mul-int/lit16 p0, p0, 0x34da

    sput p0, LQfgSZK/GCXiNH;->Cwg:I

    goto :goto_6

    :cond_c
    aget-char v4, v0, v1

    aget-char v5, v3, v1

    sget-object v6, LQfgSZK/GCXiNH;->fYu:[C

    aget-char v6, v6, v1

    xor-int/2addr v5, v6

    int-to-char v5, v5

    add-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_d
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method
