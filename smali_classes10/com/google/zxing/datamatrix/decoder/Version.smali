.class public final Lcom/google/zxing/datamatrix/decoder/Version;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final VERSIONS:[Lcom/google/zxing/datamatrix/decoder/Version;


# instance fields
.field private final dataRegionSizeColumns:I

.field private final dataRegionSizeRows:I

.field private final ecBlocks:Lxz2/d;

.field private final symbolSizeColumns:I

.field private final symbolSizeRows:I

.field private final totalCodewords:I

.field private final versionNumber:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/zxing/datamatrix/decoder/Version;->buildVersions()[Lcom/google/zxing/datamatrix/decoder/Version;

    move-result-object v0

    sput-object v0, Lcom/google/zxing/datamatrix/decoder/Version;->VERSIONS:[Lcom/google/zxing/datamatrix/decoder/Version;

    return-void
.end method

.method private constructor <init>(IIIIILxz2/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/zxing/datamatrix/decoder/Version;->versionNumber:I

    iput p2, p0, Lcom/google/zxing/datamatrix/decoder/Version;->symbolSizeRows:I

    iput p3, p0, Lcom/google/zxing/datamatrix/decoder/Version;->symbolSizeColumns:I

    iput p4, p0, Lcom/google/zxing/datamatrix/decoder/Version;->dataRegionSizeRows:I

    iput p5, p0, Lcom/google/zxing/datamatrix/decoder/Version;->dataRegionSizeColumns:I

    iput-object p6, p0, Lcom/google/zxing/datamatrix/decoder/Version;->ecBlocks:Lxz2/d;

    iget p1, p6, Lxz2/d;->a:I

    iget-object p2, p6, Lxz2/d;->b:[Law2/h;

    array-length p3, p2

    const/4 p4, 0x0

    move p5, p4

    :goto_0
    if-ge p4, p3, :cond_0

    aget-object p6, p2, p4

    iget v0, p6, Law2/h;->b:I

    iget p6, p6, Law2/h;->c:I

    invoke-static {p6, p1, v0, p5}, Lf;->b(IIII)I

    move-result p5

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput p5, p0, Lcom/google/zxing/datamatrix/decoder/Version;->totalCodewords:I

    return-void
.end method

.method private static buildVersions()[Lcom/google/zxing/datamatrix/decoder/Version;
    .locals 82

    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v6, Lxz2/d;

    new-instance v1, Law2/h;

    const/4 v2, 0x3

    const/4 v7, 0x1

    const/4 v3, 0x6

    invoke-direct {v1, v7, v2, v3}, Law2/h;-><init>(III)V

    const/4 v8, 0x5

    invoke-direct {v6, v8, v1}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v4, 0x8

    const/16 v5, 0x8

    const/4 v1, 0x1

    const/16 v2, 0xa

    const/16 v3, 0xa

    invoke-direct/range {v0 .. v6}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v15, Lxz2/d;

    new-instance v1, Law2/h;

    const/4 v3, 0x6

    invoke-direct {v1, v7, v8, v3}, Law2/h;-><init>(III)V

    const/4 v3, 0x7

    invoke-direct {v15, v3, v1}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v13, 0xa

    const/16 v14, 0xa

    const/4 v10, 0x2

    const/16 v11, 0xc

    const/16 v12, 0xc

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v9, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v15, Lxz2/d;

    new-instance v1, Law2/h;

    const/4 v5, 0x6

    invoke-direct {v1, v7, v4, v5}, Law2/h;-><init>(III)V

    const/16 v5, 0xa

    invoke-direct {v15, v5, v1}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v13, 0xc

    const/16 v14, 0xc

    const/4 v10, 0x3

    const/16 v11, 0xe

    const/16 v12, 0xe

    invoke-direct/range {v9 .. v15}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v10, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v6, Law2/h;

    const/16 v11, 0xc

    const/4 v12, 0x6

    invoke-direct {v6, v7, v11, v12}, Law2/h;-><init>(III)V

    invoke-direct {v1, v11, v6}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v14, 0xe

    const/16 v15, 0xe

    const/4 v11, 0x4

    const/16 v12, 0x10

    const/16 v13, 0x10

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v11, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v6, Law2/h;

    const/16 v12, 0x12

    const/4 v13, 0x6

    invoke-direct {v6, v7, v12, v13}, Law2/h;-><init>(III)V

    const/16 v13, 0xe

    invoke-direct {v1, v13, v6}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v15, 0x10

    const/16 v16, 0x10

    move v6, v12

    const/4 v12, 0x5

    move v14, v13

    const/16 v13, 0x12

    move/from16 v17, v14

    const/16 v14, 0x12

    move/from16 v81, v17

    move-object/from16 v17, v1

    move/from16 v1, v81

    invoke-direct/range {v11 .. v17}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v12, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v13, Lxz2/d;

    new-instance v14, Law2/h;

    const/16 v15, 0x16

    const/4 v1, 0x6

    invoke-direct {v14, v7, v15, v1}, Law2/h;-><init>(III)V

    invoke-direct {v13, v6, v14}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v16, 0x12

    const/16 v17, 0x12

    move-object/from16 v18, v13

    const/4 v13, 0x6

    const/16 v14, 0x14

    move v1, v15

    const/16 v15, 0x14

    invoke-direct/range {v12 .. v18}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v20, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v13, Lxz2/d;

    new-instance v14, Law2/h;

    const/16 v15, 0x1e

    const/4 v6, 0x6

    invoke-direct {v14, v7, v15, v6}, Law2/h;-><init>(III)V

    const/16 v6, 0x14

    invoke-direct {v13, v6, v14}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v24, 0x14

    const/16 v25, 0x14

    const/16 v21, 0x7

    const/16 v22, 0x16

    const/16 v23, 0x16

    move-object/from16 v26, v13

    invoke-direct/range {v20 .. v26}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v21, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v6, Lxz2/d;

    new-instance v13, Law2/h;

    const/16 v14, 0x24

    const/4 v15, 0x6

    invoke-direct {v13, v7, v14, v15}, Law2/h;-><init>(III)V

    const/16 v15, 0x18

    invoke-direct {v6, v15, v13}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v25, 0x16

    const/16 v26, 0x16

    const/16 v22, 0x8

    const/16 v23, 0x18

    const/16 v24, 0x18

    move-object/from16 v27, v6

    invoke-direct/range {v21 .. v27}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v22, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v6, Lxz2/d;

    new-instance v13, Law2/h;

    const/16 v15, 0x2c

    const/4 v1, 0x6

    invoke-direct {v13, v7, v15, v1}, Law2/h;-><init>(III)V

    const/16 v1, 0x1c

    invoke-direct {v6, v1, v13}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v26, 0x18

    const/16 v27, 0x18

    const/16 v23, 0x9

    const/16 v24, 0x1a

    const/16 v25, 0x1a

    move-object/from16 v28, v6

    invoke-direct/range {v22 .. v28}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v23, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v6, Lxz2/d;

    new-instance v13, Law2/h;

    const/16 v15, 0x3e

    const/4 v1, 0x6

    invoke-direct {v13, v7, v15, v1}, Law2/h;-><init>(III)V

    invoke-direct {v6, v14, v13}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v27, 0xe

    const/16 v28, 0xe

    const/16 v24, 0xa

    const/16 v25, 0x20

    const/16 v26, 0x20

    move-object/from16 v29, v6

    invoke-direct/range {v23 .. v29}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v32, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v6, Law2/h;

    const/16 v13, 0x56

    const/4 v5, 0x6

    invoke-direct {v6, v7, v13, v5}, Law2/h;-><init>(III)V

    const/16 v5, 0x2a

    invoke-direct {v1, v5, v6}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v36, 0x10

    const/16 v37, 0x10

    const/16 v33, 0xb

    const/16 v34, 0x24

    const/16 v35, 0x24

    move-object/from16 v38, v1

    invoke-direct/range {v32 .. v38}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v33, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v6, Law2/h;

    const/16 v13, 0x72

    const/4 v3, 0x6

    invoke-direct {v6, v7, v13, v3}, Law2/h;-><init>(III)V

    const/16 v3, 0x30

    invoke-direct {v1, v3, v6}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v37, 0x12

    const/16 v38, 0x12

    const/16 v34, 0xc

    const/16 v35, 0x28

    const/16 v36, 0x28

    move-object/from16 v39, v1

    invoke-direct/range {v33 .. v39}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v34, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v6, Law2/h;

    const/16 v8, 0x90

    const/4 v15, 0x6

    invoke-direct {v6, v7, v8, v15}, Law2/h;-><init>(III)V

    const/16 v15, 0x38

    invoke-direct {v1, v15, v6}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v38, 0x14

    const/16 v39, 0x14

    const/16 v35, 0xd

    const/16 v36, 0x2c

    const/16 v37, 0x2c

    move-object/from16 v40, v1

    invoke-direct/range {v34 .. v40}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v35, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v6, Law2/h;

    const/16 v4, 0xae

    const/4 v8, 0x6

    invoke-direct {v6, v7, v4, v8}, Law2/h;-><init>(III)V

    const/16 v8, 0x44

    invoke-direct {v1, v8, v6}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v39, 0x16

    const/16 v40, 0x16

    const/16 v36, 0xe

    const/16 v37, 0x30

    const/16 v38, 0x30

    move-object/from16 v41, v1

    invoke-direct/range {v35 .. v41}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v36, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v6, Law2/h;

    const/4 v7, 0x2

    const/16 v8, 0x66

    const/4 v4, 0x6

    invoke-direct {v6, v7, v8, v4}, Law2/h;-><init>(III)V

    invoke-direct {v1, v5, v6}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v40, 0x18

    const/16 v41, 0x18

    const/16 v37, 0xf

    const/16 v38, 0x34

    const/16 v39, 0x34

    move-object/from16 v42, v1

    invoke-direct/range {v36 .. v42}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v46, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v4, Law2/h;

    const/16 v6, 0x8c

    const/4 v8, 0x6

    invoke-direct {v4, v7, v6, v8}, Law2/h;-><init>(III)V

    invoke-direct {v1, v15, v4}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v50, 0xe

    const/16 v51, 0xe

    const/16 v47, 0x10

    const/16 v48, 0x40

    const/16 v49, 0x40

    move-object/from16 v52, v1

    invoke-direct/range {v46 .. v52}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v47, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v4, Law2/h;

    const/4 v6, 0x4

    const/16 v8, 0x5c

    const/4 v5, 0x6

    invoke-direct {v4, v6, v8, v5}, Law2/h;-><init>(III)V

    invoke-direct {v1, v14, v4}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v51, 0x10

    const/16 v52, 0x10

    const/16 v48, 0x11

    const/16 v49, 0x48

    const/16 v50, 0x48

    move-object/from16 v53, v1

    invoke-direct/range {v47 .. v53}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v48, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v4, Law2/h;

    invoke-direct {v4, v6, v13, v5}, Law2/h;-><init>(III)V

    invoke-direct {v1, v3, v4}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v52, 0x12

    const/16 v53, 0x12

    const/16 v49, 0x12

    const/16 v50, 0x50

    const/16 v51, 0x50

    move-object/from16 v54, v1

    invoke-direct/range {v48 .. v54}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v49, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/4 v4, 0x6

    const/16 v5, 0x90

    invoke-direct {v3, v6, v5, v4}, Law2/h;-><init>(III)V

    invoke-direct {v1, v15, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v53, 0x14

    const/16 v54, 0x14

    const/16 v50, 0x13

    const/16 v51, 0x58

    const/16 v52, 0x58

    move-object/from16 v55, v1

    invoke-direct/range {v49 .. v55}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v50, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v5, 0xae

    invoke-direct {v3, v6, v5, v4}, Law2/h;-><init>(III)V

    const/16 v4, 0x44

    invoke-direct {v1, v4, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v54, 0x16

    const/16 v55, 0x16

    const/16 v51, 0x14

    const/16 v52, 0x60

    const/16 v53, 0x60

    move-object/from16 v56, v1

    invoke-direct/range {v50 .. v56}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v51, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v4, 0x88

    const/4 v5, 0x6

    const/4 v6, 0x6

    invoke-direct {v3, v5, v4, v6}, Law2/h;-><init>(III)V

    invoke-direct {v1, v15, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v55, 0x18

    const/16 v56, 0x18

    const/16 v52, 0x15

    const/16 v53, 0x68

    const/16 v54, 0x68

    move-object/from16 v57, v1

    invoke-direct/range {v51 .. v57}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v52, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v4, 0xaf

    invoke-direct {v3, v5, v4, v6}, Law2/h;-><init>(III)V

    const/16 v4, 0x44

    invoke-direct {v1, v4, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v56, 0x12

    const/16 v57, 0x12

    const/16 v53, 0x16

    const/16 v54, 0x78

    const/16 v55, 0x78

    move-object/from16 v58, v1

    invoke-direct/range {v52 .. v58}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v53, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v4, 0xa3

    const/16 v6, 0x8

    invoke-direct {v3, v6, v4, v5}, Law2/h;-><init>(III)V

    const/16 v4, 0x3e

    invoke-direct {v1, v4, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v57, 0x14

    const/16 v58, 0x14

    const/16 v54, 0x17

    const/16 v55, 0x84

    const/16 v56, 0x84

    move-object/from16 v59, v1

    invoke-direct/range {v53 .. v59}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v54, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v4, 0x9c

    const/16 v6, 0x8

    invoke-direct {v3, v6, v4, v5}, Law2/h;-><init>(III)V

    new-instance v4, Law2/h;

    const/16 v5, 0x9b

    const/4 v6, 0x6

    invoke-direct {v4, v7, v5, v6}, Law2/h;-><init>(III)V

    invoke-direct {v1, v3, v4}, Lxz2/d;-><init>(Law2/h;Law2/h;)V

    const/16 v58, 0x16

    const/16 v59, 0x16

    const/16 v55, 0x18

    const/16 v56, 0x90

    const/16 v57, 0x90

    move-object/from16 v60, v1

    invoke-direct/range {v54 .. v60}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v55, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x5

    invoke-direct {v3, v5, v6, v4}, Law2/h;-><init>(III)V

    const/4 v4, 0x7

    invoke-direct {v1, v4, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v59, 0x6

    const/16 v60, 0x10

    const/16 v56, 0x19

    const/16 v57, 0x8

    const/16 v58, 0x12

    move-object/from16 v61, v1

    invoke-direct/range {v55 .. v61}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v56, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/16 v6, 0xa

    invoke-direct {v3, v5, v6, v4}, Law2/h;-><init>(III)V

    const/16 v4, 0xb

    invoke-direct {v1, v4, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v60, 0x6

    const/16 v61, 0xe

    const/16 v57, 0x1a

    const/16 v58, 0x8

    const/16 v59, 0x20

    move-object/from16 v62, v1

    invoke-direct/range {v56 .. v62}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v57, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v4, 0x10

    const/4 v5, 0x6

    const/4 v6, 0x1

    invoke-direct {v3, v6, v4, v5}, Law2/h;-><init>(III)V

    const/16 v4, 0xe

    invoke-direct {v1, v4, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v61, 0xa

    const/16 v62, 0x18

    const/16 v58, 0x1b

    const/16 v59, 0xc

    const/16 v60, 0x1a

    move-object/from16 v63, v1

    invoke-direct/range {v57 .. v63}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v58, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/16 v6, 0x16

    invoke-direct {v3, v5, v6, v4}, Law2/h;-><init>(III)V

    const/16 v6, 0x12

    invoke-direct {v1, v6, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v62, 0xa

    const/16 v63, 0x10

    const/16 v59, 0x1c

    const/16 v60, 0xc

    const/16 v61, 0x24

    move-object/from16 v64, v1

    invoke-direct/range {v58 .. v64}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v59, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v4, 0x20

    const/4 v5, 0x6

    const/4 v6, 0x1

    invoke-direct {v3, v6, v4, v5}, Law2/h;-><init>(III)V

    const/16 v5, 0x18

    invoke-direct {v1, v5, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v63, 0xe

    const/16 v64, 0x10

    const/16 v60, 0x1d

    const/16 v61, 0x10

    const/16 v62, 0x24

    move-object/from16 v65, v1

    invoke-direct/range {v59 .. v65}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v60, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v5, 0x31

    const/4 v6, 0x6

    const/4 v7, 0x1

    invoke-direct {v3, v7, v5, v6}, Law2/h;-><init>(III)V

    const/16 v6, 0x1c

    invoke-direct {v1, v6, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v64, 0xe

    const/16 v65, 0x16

    const/16 v61, 0x1e

    const/16 v62, 0x10

    const/16 v63, 0x30

    move-object/from16 v66, v1

    invoke-direct/range {v60 .. v66}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v61, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/4 v6, 0x6

    const/4 v7, 0x1

    const/16 v8, 0x12

    invoke-direct {v3, v7, v8, v6}, Law2/h;-><init>(III)V

    const/16 v6, 0xf

    invoke-direct {v1, v6, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v65, 0x6

    const/16 v66, 0x16

    const/16 v62, 0x1f

    const/16 v63, 0x8

    const/16 v64, 0x30

    move-object/from16 v67, v1

    invoke-direct/range {v61 .. v67}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v62, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/4 v6, 0x6

    const/4 v7, 0x1

    const/16 v8, 0x18

    invoke-direct {v3, v7, v8, v6}, Law2/h;-><init>(III)V

    const/16 v6, 0x12

    invoke-direct {v1, v6, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v66, 0x6

    const/16 v67, 0xe

    const/16 v63, 0x20

    const/16 v64, 0x8

    const/16 v65, 0x40

    move-object/from16 v68, v1

    invoke-direct/range {v62 .. v68}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v63, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/4 v6, 0x6

    const/4 v7, 0x1

    invoke-direct {v3, v7, v4, v6}, Law2/h;-><init>(III)V

    const/16 v6, 0x16

    invoke-direct {v1, v6, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v67, 0x6

    const/16 v68, 0x12

    const/16 v64, 0x21

    const/16 v65, 0x8

    const/16 v66, 0x50

    move-object/from16 v69, v1

    invoke-direct/range {v63 .. v69}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v64, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v6, 0x26

    const/4 v7, 0x6

    const/4 v8, 0x1

    invoke-direct {v3, v8, v6, v7}, Law2/h;-><init>(III)V

    const/16 v7, 0x1c

    invoke-direct {v1, v7, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v68, 0x6

    const/16 v69, 0x16

    const/16 v65, 0x22

    const/16 v66, 0x8

    const/16 v67, 0x60

    move-object/from16 v70, v1

    invoke-direct/range {v64 .. v70}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v65, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/4 v7, 0x6

    const/4 v8, 0x1

    invoke-direct {v3, v8, v5, v7}, Law2/h;-><init>(III)V

    invoke-direct {v1, v4, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v69, 0x6

    const/16 v70, 0x12

    const/16 v66, 0x23

    const/16 v67, 0x8

    const/16 v68, 0x78

    move-object/from16 v71, v1

    invoke-direct/range {v65 .. v71}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v66, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v4, 0x3f

    const/4 v5, 0x6

    const/4 v7, 0x1

    invoke-direct {v3, v7, v4, v5}, Law2/h;-><init>(III)V

    invoke-direct {v1, v14, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v70, 0x6

    const/16 v71, 0x16

    const/16 v67, 0x24

    const/16 v68, 0x8

    const/16 v69, 0x90

    move-object/from16 v72, v1

    invoke-direct/range {v66 .. v72}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v67, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v4, 0x2b

    const/4 v7, 0x1

    invoke-direct {v3, v7, v4, v5}, Law2/h;-><init>(III)V

    const/16 v4, 0x1b

    invoke-direct {v1, v4, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v71, 0xa

    const/16 v72, 0xe

    const/16 v68, 0x25

    const/16 v69, 0xc

    const/16 v70, 0x40

    move-object/from16 v73, v1

    invoke-direct/range {v67 .. v73}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v68, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v4, 0x40

    const/4 v7, 0x1

    invoke-direct {v3, v7, v4, v5}, Law2/h;-><init>(III)V

    invoke-direct {v1, v14, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v72, 0xa

    const/16 v73, 0x14

    const/16 v69, 0x26

    const/16 v70, 0xc

    const/16 v71, 0x58

    move-object/from16 v74, v1

    invoke-direct/range {v68 .. v74}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v69, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/4 v4, 0x6

    const/16 v5, 0x3e

    const/4 v7, 0x1

    invoke-direct {v3, v7, v5, v4}, Law2/h;-><init>(III)V

    invoke-direct {v1, v14, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v73, 0xe

    const/16 v74, 0xe

    const/16 v70, 0x27

    const/16 v71, 0x10

    const/16 v72, 0x40

    move-object/from16 v75, v1

    invoke-direct/range {v69 .. v75}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v70, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v5, 0x2c

    const/4 v7, 0x1

    invoke-direct {v3, v7, v5, v4}, Law2/h;-><init>(III)V

    const/16 v7, 0x1c

    invoke-direct {v1, v7, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v74, 0x12

    const/16 v75, 0x10

    const/16 v71, 0x28

    const/16 v72, 0x14

    const/16 v73, 0x24

    move-object/from16 v76, v1

    invoke-direct/range {v70 .. v76}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v24, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/4 v7, 0x1

    invoke-direct {v3, v7, v15, v4}, Law2/h;-><init>(III)V

    const/16 v4, 0x22

    invoke-direct {v1, v4, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v28, 0x12

    const/16 v29, 0x14

    const/16 v25, 0x29

    const/16 v26, 0x14

    const/16 v27, 0x2c

    move-object/from16 v30, v1

    invoke-direct/range {v24 .. v30}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v42, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v4, 0x54

    const/4 v5, 0x6

    const/4 v7, 0x1

    invoke-direct {v3, v7, v4, v5}, Law2/h;-><init>(III)V

    const/16 v4, 0x2a

    invoke-direct {v1, v4, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v18, 0xe

    const/16 v14, 0x2a

    const/16 v15, 0x14

    const/16 v16, 0x40

    move-object/from16 v19, v1

    move-object/from16 v13, v42

    invoke-direct/range {v13 .. v19}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v13, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v4, 0x48

    const/4 v7, 0x1

    invoke-direct {v3, v7, v4, v5}, Law2/h;-><init>(III)V

    invoke-direct {v1, v6, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v17, 0x14

    const/16 v18, 0x16

    const/16 v14, 0x2b

    const/16 v15, 0x16

    const/16 v16, 0x30

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v19}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v25, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v4, 0x50

    const/4 v7, 0x1

    invoke-direct {v3, v7, v4, v5}, Law2/h;-><init>(III)V

    const/16 v4, 0x29

    invoke-direct {v1, v4, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v29, 0x16

    const/16 v30, 0x16

    const/16 v26, 0x2c

    const/16 v27, 0x18

    const/16 v28, 0x30

    move-object/from16 v31, v1

    invoke-direct/range {v25 .. v31}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v71, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v4, 0x6c

    const/4 v7, 0x1

    invoke-direct {v3, v7, v4, v5}, Law2/h;-><init>(III)V

    const/16 v4, 0x2e

    invoke-direct {v1, v4, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v75, 0x16

    const/16 v76, 0xe

    const/16 v72, 0x2d

    const/16 v73, 0x18

    const/16 v74, 0x40

    move-object/from16 v77, v1

    invoke-direct/range {v71 .. v77}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v72, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v4, 0x46

    const/4 v7, 0x1

    invoke-direct {v3, v7, v4, v5}, Law2/h;-><init>(III)V

    invoke-direct {v1, v6, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v76, 0x18

    const/16 v77, 0x12

    const/16 v73, 0x2e

    const/16 v74, 0x1a

    const/16 v75, 0x28

    move-object/from16 v78, v1

    invoke-direct/range {v72 .. v78}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v73, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v4, 0x5a

    const/4 v7, 0x1

    invoke-direct {v3, v7, v4, v5}, Law2/h;-><init>(III)V

    const/16 v4, 0x2a

    invoke-direct {v1, v4, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v77, 0x18

    const/16 v78, 0x16

    const/16 v74, 0x2f

    const/16 v75, 0x1a

    const/16 v76, 0x30

    move-object/from16 v79, v1

    invoke-direct/range {v73 .. v79}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    new-instance v74, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lxz2/d;

    new-instance v3, Law2/h;

    const/16 v4, 0x76

    const/4 v7, 0x1

    invoke-direct {v3, v7, v4, v5}, Law2/h;-><init>(III)V

    const/16 v4, 0x32

    invoke-direct {v1, v4, v3}, Lxz2/d;-><init>(ILaw2/h;)V

    const/16 v78, 0x18

    const/16 v79, 0xe

    const/16 v75, 0x30

    const/16 v76, 0x1a

    const/16 v77, 0x40

    move-object/from16 v80, v1

    invoke-direct/range {v74 .. v80}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(IIIIILxz2/d;)V

    move-object v1, v0

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object/from16 v43, v13

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v41, v24

    move-object/from16 v44, v25

    move-object/from16 v11, v32

    move-object/from16 v12, v33

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v15, v36

    move-object/from16 v16, v46

    move-object/from16 v17, v47

    move-object/from16 v18, v48

    move-object/from16 v19, v49

    move-object/from16 v20, v50

    move-object/from16 v21, v51

    move-object/from16 v22, v52

    move-object/from16 v23, v53

    move-object/from16 v24, v54

    move-object/from16 v25, v55

    move-object/from16 v26, v56

    move-object/from16 v27, v57

    move-object/from16 v28, v58

    move-object/from16 v29, v59

    move-object/from16 v30, v60

    move-object/from16 v31, v61

    move-object/from16 v32, v62

    move-object/from16 v33, v63

    move-object/from16 v34, v64

    move-object/from16 v35, v65

    move-object/from16 v36, v66

    move-object/from16 v37, v67

    move-object/from16 v38, v68

    move-object/from16 v39, v69

    move-object/from16 v40, v70

    move-object/from16 v45, v71

    move-object/from16 v46, v72

    move-object/from16 v47, v73

    move-object/from16 v48, v74

    filled-new-array/range {v1 .. v48}, [Lcom/google/zxing/datamatrix/decoder/Version;

    move-result-object v0

    return-object v0
.end method

.method public static getVersionForDimensions(II)Lcom/google/zxing/datamatrix/decoder/Version;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/FormatException;
        }
    .end annotation

    and-int/lit8 v0, p0, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/zxing/datamatrix/decoder/Version;->VERSIONS:[Lcom/google/zxing/datamatrix/decoder/Version;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/google/zxing/datamatrix/decoder/Version;->symbolSizeRows:I

    if-ne v4, p0, :cond_0

    iget v4, v3, Lcom/google/zxing/datamatrix/decoder/Version;->symbolSizeColumns:I

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public getDataRegionSizeColumns()I
    .locals 1

    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->dataRegionSizeColumns:I

    return v0
.end method

.method public getDataRegionSizeRows()I
    .locals 1

    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->dataRegionSizeRows:I

    return v0
.end method

.method public getECBlocks()Lxz2/d;
    .locals 1

    iget-object v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->ecBlocks:Lxz2/d;

    return-object v0
.end method

.method public getSymbolSizeColumns()I
    .locals 1

    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->symbolSizeColumns:I

    return v0
.end method

.method public getSymbolSizeRows()I
    .locals 1

    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->symbolSizeRows:I

    return v0
.end method

.method public getTotalCodewords()I
    .locals 1

    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->totalCodewords:I

    return v0
.end method

.method public getVersionNumber()I
    .locals 1

    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->versionNumber:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->versionNumber:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
