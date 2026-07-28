.class public final Lm03/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm03/b;

.field public static final b:[J

.field public static final c:[J

.field public static final d:[J

.field public static final e:[J

.field public static final f:Lm03/a;

.field public static final g:[Lkotlin/ULongArray;


# direct methods
.method static constructor <clinit>()V
    .locals 113

    const-wide/16 v0, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    new-instance v11, Lm03/b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sput-object v11, Lm03/b;->a:Lm03/b;

    new-array v11, v8, [J

    aput-wide v9, v11, v7

    sput-object v11, Lm03/b;->b:[J

    new-array v9, v8, [J

    aput-wide v0, v9, v7

    sput-object v9, Lm03/b;->c:[J

    new-array v9, v8, [J

    const-wide/16 v10, 0x2

    aput-wide v10, v9, v7

    sput-object v9, Lm03/b;->d:[J

    const-wide/16 v10, 0xa

    new-array v12, v8, [J

    aput-wide v10, v12, v7

    sput-object v12, Lm03/b;->e:[J

    new-instance v12, Lm03/a;

    invoke-direct {v12, v9, v8}, Lm03/a;-><init>([JZ)V

    sput-object v12, Lm03/b;->f:Lm03/a;

    new-array v9, v8, [J

    aput-wide v0, v9, v7

    new-instance v12, Lkotlin/ULongArray;

    invoke-direct {v12, v9}, Lkotlin/ULongArray;-><init>([J)V

    new-array v0, v8, [J

    aput-wide v10, v0, v7

    new-instance v13, Lkotlin/ULongArray;

    invoke-direct {v13, v0}, Lkotlin/ULongArray;-><init>([J)V

    new-array v0, v8, [J

    const-wide/16 v9, 0x64

    aput-wide v9, v0, v7

    new-instance v14, Lkotlin/ULongArray;

    invoke-direct {v14, v0}, Lkotlin/ULongArray;-><init>([J)V

    new-array v0, v8, [J

    const-wide/16 v9, 0x3e8

    aput-wide v9, v0, v7

    new-instance v15, Lkotlin/ULongArray;

    invoke-direct {v15, v0}, Lkotlin/ULongArray;-><init>([J)V

    new-array v0, v8, [J

    const-wide/16 v9, 0x2710

    aput-wide v9, v0, v7

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    new-array v0, v8, [J

    const-wide/32 v9, 0x186a0

    aput-wide v9, v0, v7

    new-instance v9, Lkotlin/ULongArray;

    invoke-direct {v9, v0}, Lkotlin/ULongArray;-><init>([J)V

    new-array v0, v8, [J

    const-wide/32 v10, 0xf4240

    aput-wide v10, v0, v7

    new-instance v10, Lkotlin/ULongArray;

    invoke-direct {v10, v0}, Lkotlin/ULongArray;-><init>([J)V

    new-array v0, v8, [J

    const-wide/32 v16, 0x989680

    aput-wide v16, v0, v7

    new-instance v11, Lkotlin/ULongArray;

    invoke-direct {v11, v0}, Lkotlin/ULongArray;-><init>([J)V

    new-array v0, v8, [J

    const-wide/32 v16, 0x5f5e100

    aput-wide v16, v0, v7

    move/from16 v16, v7

    new-instance v7, Lkotlin/ULongArray;

    invoke-direct {v7, v0}, Lkotlin/ULongArray;-><init>([J)V

    new-array v0, v8, [J

    const-wide/32 v17, 0x3b9aca00

    aput-wide v17, v0, v16

    new-instance v2, Lkotlin/ULongArray;

    invoke-direct {v2, v0}, Lkotlin/ULongArray;-><init>([J)V

    new-array v0, v8, [J

    const-wide v18, 0x2540be400L

    aput-wide v18, v0, v16

    new-instance v3, Lkotlin/ULongArray;

    invoke-direct {v3, v0}, Lkotlin/ULongArray;-><init>([J)V

    new-array v0, v8, [J

    const-wide v19, 0x174876e800L

    aput-wide v19, v0, v16

    new-instance v4, Lkotlin/ULongArray;

    invoke-direct {v4, v0}, Lkotlin/ULongArray;-><init>([J)V

    new-array v0, v8, [J

    const-wide v20, 0xe8d4a51000L

    aput-wide v20, v0, v16

    new-instance v5, Lkotlin/ULongArray;

    invoke-direct {v5, v0}, Lkotlin/ULongArray;-><init>([J)V

    new-array v0, v8, [J

    const-wide v21, 0x9184e72a000L

    aput-wide v21, v0, v16

    new-instance v6, Lkotlin/ULongArray;

    invoke-direct {v6, v0}, Lkotlin/ULongArray;-><init>([J)V

    new-array v0, v8, [J

    const-wide v22, 0x5af3107a4000L

    aput-wide v22, v0, v16

    new-instance v8, Lkotlin/ULongArray;

    invoke-direct {v8, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v22, v1

    const/4 v0, 0x1

    new-array v1, v0, [J

    const-wide v23, 0x38d7ea4c68000L

    aput-wide v23, v1, v16

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x1

    move-object/from16 v27, v0

    new-array v0, v1, [J

    const-wide v23, 0x2386f26fc10000L

    aput-wide v23, v0, v16

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v28, v1

    const/4 v0, 0x1

    new-array v1, v0, [J

    const-wide v23, 0x16345785d8a0000L

    aput-wide v23, v1, v16

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x1

    new-array v1, v1, [J

    const-wide v23, 0xde0b6b3a7640000L

    aput-wide v23, v1, v16

    move-object/from16 v29, v0

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x2

    move-object/from16 v30, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_0

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v31, v1

    const/4 v0, 0x2

    new-array v1, v0, [J

    fill-array-data v1, :array_1

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x2

    move-object/from16 v32, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_2

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v33, v1

    const/4 v0, 0x2

    new-array v1, v0, [J

    fill-array-data v1, :array_3

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x2

    move-object/from16 v34, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_4

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v35, v1

    const/4 v0, 0x2

    new-array v1, v0, [J

    fill-array-data v1, :array_5

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x2

    move-object/from16 v36, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_6

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v37, v1

    const/4 v0, 0x2

    new-array v1, v0, [J

    fill-array-data v1, :array_7

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x2

    move-object/from16 v38, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_8

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v39, v1

    const/4 v0, 0x2

    new-array v1, v0, [J

    fill-array-data v1, :array_9

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x2

    move-object/from16 v40, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_a

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v41, v1

    const/4 v0, 0x2

    new-array v1, v0, [J

    fill-array-data v1, :array_b

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x2

    move-object/from16 v42, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_c

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v43, v1

    const/4 v0, 0x2

    new-array v1, v0, [J

    fill-array-data v1, :array_d

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x2

    move-object/from16 v44, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_e

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v45, v1

    const/4 v0, 0x2

    new-array v1, v0, [J

    fill-array-data v1, :array_f

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x2

    move-object/from16 v46, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_10

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v47, v1

    const/4 v0, 0x2

    new-array v1, v0, [J

    fill-array-data v1, :array_11

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x2

    new-array v1, v1, [J

    fill-array-data v1, :array_12

    move-object/from16 v48, v0

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x3

    move-object/from16 v49, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_13

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v50, v1

    const/4 v0, 0x3

    new-array v1, v0, [J

    fill-array-data v1, :array_14

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x3

    move-object/from16 v51, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_15

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v52, v1

    const/4 v0, 0x3

    new-array v1, v0, [J

    fill-array-data v1, :array_16

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x3

    move-object/from16 v53, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_17

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v54, v1

    const/4 v0, 0x3

    new-array v1, v0, [J

    fill-array-data v1, :array_18

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x3

    move-object/from16 v55, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_19

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v56, v1

    const/4 v0, 0x3

    new-array v1, v0, [J

    fill-array-data v1, :array_1a

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x3

    move-object/from16 v57, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_1b

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v58, v1

    const/4 v0, 0x3

    new-array v1, v0, [J

    fill-array-data v1, :array_1c

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x3

    move-object/from16 v59, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_1d

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v60, v1

    const/4 v0, 0x3

    new-array v1, v0, [J

    fill-array-data v1, :array_1e

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x3

    move-object/from16 v61, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_1f

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v62, v1

    const/4 v0, 0x3

    new-array v1, v0, [J

    fill-array-data v1, :array_20

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x3

    move-object/from16 v63, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_21

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v64, v1

    const/4 v0, 0x3

    new-array v1, v0, [J

    fill-array-data v1, :array_22

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x3

    move-object/from16 v65, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_23

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v66, v1

    const/4 v0, 0x3

    new-array v1, v0, [J

    fill-array-data v1, :array_24

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x3

    new-array v1, v1, [J

    fill-array-data v1, :array_25

    move-object/from16 v67, v0

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x4

    move-object/from16 v68, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_26

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v69, v1

    const/4 v0, 0x4

    new-array v1, v0, [J

    fill-array-data v1, :array_27

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x4

    move-object/from16 v70, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_28

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v71, v1

    const/4 v0, 0x4

    new-array v1, v0, [J

    fill-array-data v1, :array_29

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x4

    move-object/from16 v72, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_2a

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v73, v1

    const/4 v0, 0x4

    new-array v1, v0, [J

    fill-array-data v1, :array_2b

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x4

    move-object/from16 v74, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_2c

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v75, v1

    const/4 v0, 0x4

    new-array v1, v0, [J

    fill-array-data v1, :array_2d

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x4

    move-object/from16 v76, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_2e

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v77, v1

    const/4 v0, 0x4

    new-array v1, v0, [J

    fill-array-data v1, :array_2f

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x4

    move-object/from16 v78, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_30

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v79, v1

    const/4 v0, 0x4

    new-array v1, v0, [J

    fill-array-data v1, :array_31

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x4

    move-object/from16 v80, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_32

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v81, v1

    const/4 v0, 0x4

    new-array v1, v0, [J

    fill-array-data v1, :array_33

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x4

    move-object/from16 v82, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_34

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v83, v1

    const/4 v0, 0x4

    new-array v1, v0, [J

    fill-array-data v1, :array_35

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x4

    move-object/from16 v84, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_36

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v85, v1

    const/4 v0, 0x4

    new-array v1, v0, [J

    fill-array-data v1, :array_37

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x4

    new-array v1, v1, [J

    fill-array-data v1, :array_38

    move-object/from16 v86, v0

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x5

    move-object/from16 v87, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_39

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v88, v1

    const/4 v0, 0x5

    new-array v1, v0, [J

    fill-array-data v1, :array_3a

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x5

    move-object/from16 v89, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_3b

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v90, v1

    const/4 v0, 0x5

    new-array v1, v0, [J

    fill-array-data v1, :array_3c

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x5

    move-object/from16 v91, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_3d

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v92, v1

    const/4 v0, 0x5

    new-array v1, v0, [J

    fill-array-data v1, :array_3e

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x5

    move-object/from16 v93, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_3f

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v94, v1

    const/4 v0, 0x5

    new-array v1, v0, [J

    fill-array-data v1, :array_40

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x5

    move-object/from16 v95, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_41

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v96, v1

    const/4 v0, 0x5

    new-array v1, v0, [J

    fill-array-data v1, :array_42

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x5

    move-object/from16 v97, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_43

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v98, v1

    const/4 v0, 0x5

    new-array v1, v0, [J

    fill-array-data v1, :array_44

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x5

    move-object/from16 v99, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_45

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v100, v1

    const/4 v0, 0x5

    new-array v1, v0, [J

    fill-array-data v1, :array_46

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x5

    move-object/from16 v101, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_47

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v102, v1

    const/4 v0, 0x5

    new-array v1, v0, [J

    fill-array-data v1, :array_48

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x5

    move-object/from16 v103, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_49

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v104, v1

    const/4 v0, 0x5

    new-array v1, v0, [J

    fill-array-data v1, :array_4a

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x5

    new-array v1, v1, [J

    fill-array-data v1, :array_4b

    move-object/from16 v105, v0

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x6

    move-object/from16 v106, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_4c

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v107, v1

    const/4 v0, 0x6

    new-array v1, v0, [J

    fill-array-data v1, :array_4d

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x6

    move-object/from16 v108, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_4e

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v109, v1

    const/4 v0, 0x6

    new-array v1, v0, [J

    fill-array-data v1, :array_4f

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v1, 0x6

    move-object/from16 v110, v0

    new-array v0, v1, [J

    fill-array-data v0, :array_50

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    const/4 v0, 0x6

    new-array v0, v0, [J

    fill-array-data v0, :array_51

    move-object/from16 v111, v1

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    move-object/from16 v112, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v20, v7

    move-object/from16 v26, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v16, v22

    move-object/from16 v22, v3

    filled-new-array/range {v12 .. v112}, [Lkotlin/ULongArray;

    move-result-object v0

    sput-object v0, Lm03/b;->g:[Lkotlin/ULongArray;

    return-void

    :array_0
    .array-data 8
        0xac7230489e80000L
        0x1
    .end array-data

    :array_1
    .array-data 8
        0x6bc75e2d63100000L
        0xa
    .end array-data

    :array_2
    .array-data 8
        0x35c9adc5dea00000L    # 1.3726678355276356E-49
        0x6c
    .end array-data

    :array_3
    .array-data 8
        0x19e0c9bab2400000L    # 4.938689790935458E-184
        0x43c
    .end array-data

    :array_4
    .array-data 8
        0x2c7e14af6800000L
        0x2a5a
    .end array-data

    :array_5
    .array-data 8
        0x1bcecceda1000000L
        0x1a784
    .end array-data

    :array_6
    .array-data 8
        0x161401484a000000L
        0x108b2a
    .end array-data

    :array_7
    .array-data 8
        0x5cc80cd2e4000000L    # 8.950035900659082E138
        0xa56fa5
    .end array-data

    :array_8
    .array-data 8
        0x1fd0803ce8000000L    # 1.922961773682622E-155
        0x6765c79
    .end array-data

    :array_9
    .array-data 8
        0x3e25026110000000L    # 2.4458036707031283E-9
        0x409f9cbc
    .end array-data

    :array_a
    .array-data 8
        0x6d7217caa0000000L    # 1.5967094556710666E219
        0x2863c1f5cL
    .end array-data

    :array_b
    .array-data 8
        0x4674edea40000000L    # 2.6531110215779044E31
        0x193e5939a0L
    .end array-data

    :array_c
    .array-data 8
        0x40914b2680000000L    # 1106.78759765625
        0xfc6f7c4045L
    .end array-data

    :array_d
    .array-data 8
        0x5acef8100000000L
        0x9dc5ada82b7L
    .end array-data

    :array_e
    .array-data 8
        0x38c15b0a00000000L
        0x629b8c891b26L
    .end array-data

    :array_f
    .array-data 8
        0x378d8e6400000000L    # 4.241108625317677E-41
        0x3da137d5b0f80L
    .end array-data

    :array_10
    .array-data 8
        0x2b878fe800000000L    # 5.3862443665208984E-99
        0x2684c2e58e9b04L
    .end array-data

    :array_11
    .array-data 8
        0x334b9f1000000000L    # 1.342875060065033E-61
        0x1812f9cf7920e2bL
    .end array-data

    :array_12
    .array-data 8
        0xf436a000000000L
        0xf0bdc21abb48db2L
    .end array-data

    :array_13
    .array-data 8
        0x98a224000000000L
        0x16769950b50d88f4L    # 1.845227682443793E-200
        0x1
    .end array-data

    :array_14
    .array-data 8
        0x5f65568000000000L
        0x60a1fd2712875988L    # 3.087250095192827E157
        0xb
    .end array-data

    :array_15
    .array-data 8
        0x39f5610000000000L    # 1.6864983337010147E-29
        0x4653e386b9497f57L    # 6.303004224215534E30
        0x75
    .end array-data

    :array_16
    .array-data 8
        0x4395ca0000000000L    # 3.925168550230098E17
        0x3f46e3433cdef96aL    # 6.984785375079687E-4
        0x497
    .end array-data

    :array_17
    .array-data 8
        0x23d9e40000000000L
        0x78c4e0a060b5be29L    # 5.647073876125523E273
        0x2dea
    .end array-data

    :array_18
    .array-data 8
        0x6682e80000000000L    # 6.426769713082882E185
        0x37b0c643c7196d9cL
        0x1cb2d
    .end array-data

    :array_19
    .array-data 8
        0x11d100000000000L
        0x2ce7bea5c6fe4820L    # 2.2766608468766692E-92
        0x11efc6
    .end array-data

    :array_1a
    .array-data 8
        0xb22a00000000000L
        0x410d7279c5eed140L    # 241231.22164691426
        0xb35dbf
    .end array-data

    :array_1b
    .array-data 8
        0x6f5a400000000000L
        0xa8678c1bb542c80L
        0x701a97b
    .end array-data

    :array_1c
    .array-data 8
        0x5986800000000000L    # 1.8592199122225742E123
        0x6940b7915149bd08L    # 9.996939907451855E198
        0x46109ece
    .end array-data

    :array_1d
    .array-data 8
        0x7f41000000000000L    # 9.32641091694927E304
        0x1c872bad2ce16256L
        0x2bca63414L
    .end array-data

    :array_1e
    .array-data 8
        0x788a000000000000L    # 4.395410499048735E272
        0x1d47b4c3c0cdd765L
        0x1b5e7e08caL
    .end array-data

    :array_1f
    .array-data 8
        0x3564000000000000L    # 1.6704779438076223E-51
        0x24cd0fa5880a69fbL
        0x111b0ec57e6L
    .end array-data

    :array_20
    .array-data 8
        0x15e8000000000000L    # 3.827402861221466E-203
        0x70029c77506823d2L    # 3.61177723381497E231
        0xab0e93b6efeL
    .end array-data

    :array_21
    .array-data 8
        0x5b10000000000000L    # 4.436271510593304E130
        0x601a1ca924116635L    # 8.75260222958729E154
        0x6ae91c5255f4L
    .end array-data

    :array_22
    .array-data 8
        0xea0000000000000L
        0x41051e9b68adfe19L    # 173011.4261131145
        0x42d1b1b375b8fL
    .end array-data

    :array_23
    .array-data 8
        0x1240000000000000L    # 8.852647460508905E-221
        0xa33321216cbecfbL
        0x29c30f1029939bL
    .end array-data

    :array_24
    .array-data 8
        0x3680000000000000L    # 3.503246160812043E-46
        0x65fff4b4e3f741cfL    # 2.1216230884749607E183
        0x1a19e96a19fc40eL
    .end array-data

    :array_25
    .array-data 8
        0x2100000000000000L    # 9.775796363198735E-150
        0x7bff8f10e7a8921aL    # 1.9221932477596162E289
        0x105031e2503da893L    # 4.17253997859856E-230
    .end array-data

    :array_26
    .array-data 8
        0x4a00000000000000L    # 2.923003274661806E48
        0x57fb96a90c95b506L    # 6.794018232566095E115
        0x2321f2d7226895c7L    # 1.884006856172441E-139
        0x1
    .end array-data

    :array_27
    .array-data 8
        0x6400000000000000L
        0x6fd3e29a7dd91241L    # 4.823763432468237E230
        0x5f537c675815d9ccL
        0xc
    .end array-data

    :array_28
    .array-data 8
        0x6800000000000000L    # 9.12488123524439E192
        0x5e46da08ea7ab691L    # 1.4267451361878197E146
        0x3942dc0970da8200L    # 7.264422497221743E-33
        0x7f
    .end array-data

    :array_29
    .array-data 8
        0x1000000000000000L
        0x2ec4845928cb21b2L    # 2.1122472847342677E-83
        0x3c9c985e68891407L    # 9.920949671841561E-17
        0x4fa
    .end array-data

    :array_2a
    .array-data 8
        0x2000000000000000L
        0x53ad2b7b97ef50f5L    # 1.2169224871971135E95
        0x5e1df3b0155ac849L    # 2.3375579447860497E145
        0x31c8
    .end array-data

    :array_2b
    .array-data 8
        0x4000000000000000L    # 2.0
        0x44c3b2d3ef592994L    # 1.860475102850802E23
        0x2d2b84e0d58bd2e0L    # 4.22167551543035E-91
        0x1f1d7
    .end array-data

    :array_2c
    .array-data 8
        0x0
        0x2fa4fc47597b9fcdL    # 3.539726597379421E-79
        0x43b330c857763cc5L    # 1.3828253635741463E18
        0x137269
    .end array-data

    :array_2d
    .array-data 8
        0x0
        0x5c71dac97ed43e02L    # 2.0763906616365838E137
        0x24ffe7d36a9e5fb5L
        0xc2781f
    .end array-data

    :array_2e
    .array-data 8
        0x0
        0x1c728bdef44a6c14L
        0x71ff0e422a2fbd19L    # 1.2942489778116204E241
        0x798b138
    .end array-data

    :array_2f
    .array-data 8
        0x0
        0x1c7976b58ae838c8L
        0x73f68e95a5dd62fcL    # 4.037543272568465E250
        0x4bf6ec38
    .end array-data

    :array_30
    .array-data 8
        0x0
        0x1cbea3176d1237d0L
        0x7a191d87aa5dddaL
        0x2f7a53a39L
    .end array-data

    :array_31
    .array-data 8
        0x0
        0x1f725eea42b62e20L    # 3.345102605801856E-157
        0x4c4fb274ca7aaa86L    # 3.9793177489298764E59
        0x1dac74463aL
    .end array-data

    :array_32
    .array-data 8
        0x0
        0x3a77b5269b1dcd40L    # 4.787715797472845E-27
        0x7b1cf88fe8caa93eL    # 1.0770071595393444E285
        0x128bc8abe49L
    .end array-data

    :array_33
    .array-data 8
        0x0
        0x48ad13820f2a0480L    # 1.2664472676843338E42
        0x4f21b59f17ea9c70L    # 1.5644952670108906E73
        0xb975d6b6ee3L
    .end array-data

    :array_34
    .array-data 8
        0x0
        0x56c2c31497a42d00L    # 8.812686671216631E109
        0x17511836ef2a1c65L
        0x73e9a63254e4L
    .end array-data

    :array_35
    .array-data 8
        0x0
        0x639b9ecdec69c200L    # 6.671237518986213E171
        0x692af22557a51bf8L    # 4.0284647548429336E198
        0x487207df750e9L
    .end array-data

    :array_36
    .array-data 8
        0x0
        0x6414340b3c219400L    # 1.2492223543260161E174
        0x1bad75756c7317b7L
        0x2d4744eba92922L
    .end array-data

    :array_37
    .array-data 8
        0x0
        0x68ca0870594fc800L    # 6.081221312248367E196
        0x14c696963c7eed2dL
        0x1c4c8b1349b9b56L
    .end array-data

    :array_38
    .array-data 8
        0x0
        0x17e454637d1dd000L
        0x4fc1e1de5cf543caL    # 1.617678741864829E76
        0x11afd6ec0e14115dL
    .end array-data

    :array_39
    .array-data 8
        0x0
        0x6eeb4be2e32a2000L    # 2.02075017145062E226
        0x1d92d2afa194a5e5L
        0x30de65388cc8ada8L    # 2.6879974096483214E-73
        0x1
    .end array-data

    :array_3a
    .array-data 8
        0x0
        0x5530f6dcdfa54000L    # 2.374732444930742E102
        0x27bc3adc4fce7afaL    # 2.798668190123271E-117
        0x68aff4357fd6c892L    # 1.8660858859870987E196
        0xd
    .end array-data

    :array_3b
    .array-data 8
        0x0
        0x53e9a4a0bc748000L    # 1.7116650436912463E96
        0xd5a4c9b1e10cdcaL
        0x16df8a16fe63d5b7L    # 1.648149038704015E-198
        0x8a
    .end array-data

    :array_3c
    .array-data 8
        0x0
        0x47206e475c8d0000L    # 4.265673431778844E34
        0x586fe0f2ca809eaL
        0x64bb64e5efe65927L    # 1.7345029252754246E177
        0x565
    .end array-data

    :array_3d
    .array-data 8
        0x0
        0x47444ec99d820000L    # 2.108878774535073E35
        0x3745ec97be906329L    # 1.9662294008985233E-42
        0x6f51f0fb5eff7b86L    # 1.700088387913026E228
        0x35f9
    .end array-data

    :array_3e
    .array-data 8
        0x0
        0x48ab13e027140000L    # 1.179397517552653E42
        0x28bb3ded71a3df9fL
        0x593369d1b5fad340L    # 5.013013663875794E121
        0x21bc2
    .end array-data

    :array_3f
    .array-data 8
        0x0
        0x56aec6c186c80000L
        0x17506b467066bc3bL
        0x7c0222311bcc4083L    # 2.2089656781502676E289
        0x15159a
    .end array-data

    :array_40
    .array-data 8
        0x0
        0x62d3c38f43d00000L    # 1.165441157473913E168
        0x692430c064035a54L    # 3.0185116038372355E198
        0x581555eb15fa851fL    # 2.1016654185840593E116
        0xd2d80d
    .end array-data

    :array_41
    .array-data 8
        0x0
        0x5c45a398a6200000L    # 3.1456196068788506E136
        0x1b69e783e821874fL
        0x70d55b2edbc9333eL
        0x83c7088
    .end array-data

    :array_42
    .array-data 8
        0x0
        0x1ab863f67d400000L    # 5.877910197639903E-180
        0x12230b27114f491dL
        0x68558fd495dc006eL    # 3.934984136344021E194
        0x525c6558
    .end array-data

    :array_43
    .array-data 8
        0x0
        0xb33e7a0e4800000L
        0x355e6f86ad18db24L    # 1.271051998355193E-51
        0x13579e4dda98044dL
        0x3379bf578L
    .end array-data

    :array_44
    .array-data 8
        0x0
        0x70070c48ed000000L    # 4.472802248393586E231
        0x15b05b42c2f88f68L    # 3.260565982836121E-204
        0x416c2f0a89f02b06L    # 1.477640431056739E7
        0x202c1796b1L
    .end array-data

    :array_45
    .array-data 8
        0x0
        0x60467ad942000000L    # 6.02811762061067E155
        0x58e3909b9db59a18L    # 1.578793588272849E120
        0xe39d6696361ae3dL    # 3.874848480988581E-240
        0x141b8ebe2efL
    .end array-data

    :array_46
    .array-data 8
        0x0
        0x42c0cc7c94000000L    # 3.6940898893824E13
        0x78e3a614291804f7L    # 2.1258904767084085E274
        0xe42601de1d0ce68L    # 5.511522552781337E-240
        0xc913936dd57L
    .end array-data

    :array_47
    .array-data 8
        0x0
        0x1b87fcddc8000000L
        0x38e47cc99af031abL    # 1.2330436203034343E-34
        0xe97c12ad2281019L    # 2.27997679460902E-238
        0x7dac3c24a567L
    .end array-data

    :array_48
    .array-data 8
        0x0
        0x134fe0a9d0000000L    # 1.155895608081348E-215
        0x38ecdfe00d61f0b0L
        0x11ed8bac3590a0feL
        0x4e8ba596e7607L
    .end array-data

    :array_49
    .array-data 8
        0x0
        0x411ec6a220000000L    # 504232.53125
        0x3940bec085d366e1L    # 6.449987595225347E-33
        0x334774ba17a649f0L    # 1.140365825911763E-61
        0x3117477e509c47L
    .end array-data

    :array_4a
    .array-data 8
        0x0
        0xb33c25540000000L
        0x3c8773853a4204cfL    # 4.068143676335176E-17
        0xca8f44ec7ee364L
        0x1eae8caef261acaL
    .end array-data

    :array_4b
    .array-data 8
        0x0
        0x7005975480000000L
        0x5d4a833446943016L    # 2.525799855962935E141
        0x7e998b13cf4e1ecL
        0x132d17ed577d0be4L
    .end array-data

    :array_4c
    .array-data 8
        0x0
        0x6037e94d00000000L    # 3.2059853576721705E155
        0x24e9200ac1c9e0e4L    # 7.079470924681507E-131
        0x4f1ff6ec6190d33fL    # 1.4119115357930939E73
        0x3fc2ef456ae276e8L    # 0.14792697638488694
        0x1
    .end array-data

    :array_4d
    .array-data 8
        0x0
        0x422f1d0200000000L    # 6.6815328256E10
        0x711b406b91e2c8efL    # 6.9318518860200825E236
        0x173fa53bcfa84078L
        0x7d9d58b62cd8a516L    # 1.1995338150958334E297
        0xe
    .end array-data

    :array_4e
    .array-data 8
        0x0
        0x15d7221400000000L
        0x6b108433b2dbd95bL    # 5.302647796927154E207
        0x687c74561c9284b8L
        0x6825771dc07672ddL    # 4.89670731084896E193
        0x95
    .end array-data

    :array_4f
    .array-data 8
        0x0
        0x5a6754c800000000L    # 3.1586741564727856E127
        0x2ea52a04fc967d8fL    # 5.447181111320938E-84
        0x14dc8b5d1db92f38L    # 3.472991892016393E-208
        0x1176a72984a07caaL
        0x5da
    .end array-data

    :array_50
    .array-data 8
        0x0
        0x8094fd000000000L
        0x5273a431dde0e79dL    # 1.5628988169878478E89
        0x509d71a3293bd833L    # 2.1819969410743316E80
        0x2ea2879f2e44dea5L    # 4.769153593147798E-84
        0x3a85
    .end array-data

    :array_51
    .array-data 8
        0x0
        0x505d1e2000000000L    # 1.3486386049782962E79
        0x388469f2aac90c22L    # 1.91971007995681E-36
        0x2626705f9c567204L    # 6.629709688338621E-125
        0x52594c37ceb0b278L    # 5.032458897278154E88
        0x24935
    .end array-data
.end method

.method public static b([J[J)[J
    .locals 7

    array-length v0, p0

    array-length v1, p1

    if-le v0, v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, p0}, Lkotlin/ULongArray;-><init>([J)V

    new-instance v2, Lkotlin/ULongArray;

    invoke-direct {v2, p1}, Lkotlin/ULongArray;-><init>([J)V

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, p1}, Lkotlin/ULongArray;-><init>([J)V

    new-instance v2, Lkotlin/ULongArray;

    invoke-direct {v2, p0}, Lkotlin/ULongArray;-><init>([J)V

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ULongArray;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ULongArray;

    iget-object v0, v0, Lkotlin/ULongArray;->a:[J

    array-length v0, v0

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    aget-wide v3, p0, v2

    sget-object v5, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    aget-wide v5, p1, v2

    and-long/2addr v3, v5

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public static f([JI[JI)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-le p1, p3, :cond_0

    goto :goto_2

    :cond_0
    if-le p3, p1, :cond_1

    goto :goto_3

    :cond_1
    sub-int/2addr p1, v1

    :goto_0
    const/4 p3, 0x0

    if-ltz p1, :cond_4

    aget-wide v2, p0, p1

    sget-object v4, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    aget-wide v4, p2, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v2

    if-lez v2, :cond_2

    move p0, p3

    move p1, v1

    goto :goto_1

    :cond_2
    aget-wide v2, p0, p1

    aget-wide v4, p2, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v2

    if-gez v2, :cond_3

    move p0, p3

    move p1, p0

    goto :goto_1

    :cond_3
    add-int/2addr p1, v0

    goto :goto_0

    :cond_4
    move p1, p3

    move p0, v1

    :goto_1
    if-eqz p0, :cond_5

    return p3

    :cond_5
    if-eqz p1, :cond_6

    :goto_2
    return v1

    :cond_6
    :goto_3
    return v0
.end method

.method public static g([J)I
    .locals 6

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    aget-wide v1, p0, v0

    sget-object v3, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    aget-wide v1, p0, v0

    sget-object v3, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    goto :goto_0

    :cond_1
    aget-wide v1, p0, v0

    sget-object v5, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    add-int/lit8 v0, v0, -0x1

    :cond_2
    array-length p0, p0

    sub-int/2addr p0, v0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static j([J)Z
    .locals 7

    sget-object v0, Lm03/b;->b:[J

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    aget-wide v3, p0, v2

    sget-object v0, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    array-length v0, p0

    invoke-static {p0}, Lm03/b;->g([J)I

    move-result p0

    sub-int/2addr v0, p0

    if-nez v0, :cond_2

    :goto_0
    return v1

    :cond_2
    return v2
.end method

.method public static m(J)I
    .locals 9

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    sget-object v2, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/16 p0, 0x1f

    move-wide v7, v0

    move v0, p0

    move-wide p0, v7

    goto :goto_0

    :cond_0
    const/16 v0, 0x3f

    :goto_0
    const/16 v1, 0x10

    ushr-long v4, p0, v1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, -0x10

    move-wide p0, v4

    :cond_1
    const/16 v1, 0x8

    ushr-long v4, p0, v1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, -0x8

    move-wide p0, v4

    :cond_2
    const/4 v1, 0x4

    ushr-long v4, p0, v1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, -0x4

    move-wide p0, v4

    :cond_3
    const/4 v1, 0x2

    ushr-long v4, p0, v1

    cmp-long v6, v4, v2

    if-eqz v6, :cond_4

    add-int/lit8 v0, v0, -0x2

    move-wide p0, v4

    :cond_4
    const/4 v4, 0x1

    ushr-long v4, p0, v4

    cmp-long v2, v4, v2

    if-eqz v2, :cond_5

    sub-int/2addr v0, v1

    return v0

    :cond_5
    long-to-int p0, p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public static o([J)[J
    .locals 2

    array-length v0, p0

    invoke-static {p0}, Lm03/b;->g([J)I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    sget-object p0, Lm03/b;->b:[J

    return-object p0

    :cond_0
    array-length v1, p0

    if-ne v1, v0, :cond_1

    return-object p0

    :cond_1
    array-length v1, p0

    invoke-static {v0, v1}, Lkotlin/collections/e;->a(II)V

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object p0

    return-object p0
.end method

.method public static p(Lm03/a;I)Lm03/a;
    .locals 2

    new-instance v0, Lm03/a;

    iget-object v1, p0, Lm03/a;->a:[J

    invoke-static {v1, p1}, Lm03/b;->q([JI)[J

    move-result-object p1

    iget-boolean p0, p0, Lm03/a;->b:Z

    invoke-direct {v0, p1, p0}, Lm03/a;-><init>([JZ)V

    return-object v0
.end method

.method public static q([JI)[J
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-static {v0}, Lm03/b;->j([J)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :goto_0
    return-object v0

    :cond_1
    array-length v2, v0

    const/4 v3, 0x0

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    sget-object v4, Lm03/b;->b:[J

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lm03/b;->g([J)I

    move-result v2

    array-length v5, v0

    if-ne v5, v2, :cond_4

    :goto_2
    return-object v4

    :cond_4
    array-length v4, v0

    sub-int/2addr v4, v2

    add-int/lit8 v2, v4, -0x1

    aget-wide v5, v0, v2

    sget-object v2, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    invoke-static {v5, v6}, Lm03/b;->m(J)I

    move-result v2

    div-int/lit8 v5, p1, 0x3f

    rem-int/lit8 v6, p1, 0x3f

    if-le v6, v2, :cond_5

    add-int/lit8 v2, v5, 0x1

    goto :goto_3

    :cond_5
    move v2, v5

    :goto_3
    const-wide/16 v7, 0x0

    if-nez v6, :cond_8

    add-int/2addr v4, v2

    new-array v2, v4, [J

    :goto_4
    if-ge v3, v4, :cond_7

    if-ltz v3, :cond_6

    if-ge v3, v5, :cond_6

    move-wide v9, v7

    goto :goto_5

    :cond_6
    sub-int v6, v3, v5

    aget-wide v9, v0, v6

    sget-object v6, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    :goto_5
    aput-wide v9, v2, v3

    add-int/2addr v3, v1

    goto :goto_4

    :cond_7
    return-object v2

    :cond_8
    add-int v9, v4, v2

    new-array v10, v9, [J

    :goto_6
    if-ge v3, v9, :cond_d

    if-ltz v3, :cond_9

    if-ge v3, v5, :cond_9

    move-wide v11, v7

    goto :goto_7

    :cond_9
    const-wide v11, 0x7fffffffffffffffL

    if-ne v3, v5, :cond_a

    sub-int v13, v3, v5

    aget-wide v13, v0, v13

    sget-object v15, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    shl-long/2addr v13, v6

    and-long/2addr v11, v13

    goto :goto_7

    :cond_a
    add-int/lit8 v13, v5, 0x1

    add-int v14, v4, v5

    if-ge v3, v14, :cond_b

    if-gt v13, v3, :cond_b

    sub-int v13, v3, v5

    aget-wide v14, v0, v13

    sget-object v16, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    shl-long/2addr v14, v6

    and-long/2addr v11, v14

    sub-int/2addr v13, v1

    aget-wide v13, v0, v13

    rsub-int/lit8 v15, v6, 0x3f

    ushr-long/2addr v13, v15

    or-long/2addr v11, v13

    goto :goto_7

    :cond_b
    add-int/lit8 v11, v9, -0x1

    if-ne v3, v11, :cond_c

    sub-int v11, v3, v2

    aget-wide v11, v0, v11

    sget-object v13, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    rsub-int/lit8 v13, v6, 0x3f

    ushr-long/2addr v11, v13

    :goto_7
    aput-wide v11, v10, v3

    add-int/2addr v3, v1

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Invalid case "

    invoke-static {v3, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    return-object v10
.end method

.method public static r([JI)[J
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    array-length v2, p0

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0}, Lm03/b;->g([J)I

    move-result v2

    array-length v3, p0

    sub-int/2addr v3, v2

    rem-int/lit8 v2, p1, 0x3f

    div-int/lit8 p1, p1, 0x3f

    sget-object v4, Lm03/b;->b:[J

    if-lt p1, v3, :cond_2

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    sub-int v5, v3, p1

    array-length v6, p0

    invoke-static {v3, v6}, Lkotlin/collections/e;->a(II)V

    invoke-static {p0, v5, v3}, Ljava/util/Arrays;->copyOfRange([JII)[J

    :cond_3
    if-le v3, v1, :cond_4

    sub-int v5, v3, p1

    if-ne v5, v1, :cond_4

    sub-int/2addr v3, v1

    aget-wide v3, p0, v3

    sget-object p0, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    ushr-long p0, v3, v2

    new-array v1, v1, [J

    aput-wide p0, v1, v0

    return-object v1

    :cond_4
    sub-int v5, v3, p1

    if-nez v5, :cond_5

    :goto_0
    return-object v4

    :cond_5
    new-array v4, v5, [J

    :goto_1
    if-ge v0, v5, :cond_8

    if-ltz v0, :cond_6

    add-int/lit8 v6, v3, -0x1

    sub-int/2addr v6, p1

    if-ge v0, v6, :cond_6

    add-int v6, v0, p1

    aget-wide v7, p0, v6

    sget-object v9, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    ushr-long/2addr v7, v2

    add-int/2addr v6, v1

    aget-wide v9, p0, v6

    rsub-int/lit8 v6, v2, 0x3f

    shl-long/2addr v9, v6

    const-wide v11, 0x7fffffffffffffffL

    and-long/2addr v9, v11

    or-long v6, v7, v9

    goto :goto_2

    :cond_6
    add-int/lit8 v6, v3, -0x1

    sub-int/2addr v6, p1

    if-ne v0, v6, :cond_7

    add-int v6, v0, p1

    aget-wide v6, p0, v6

    sget-object v8, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    ushr-long/2addr v6, v2

    :goto_2
    aput-wide v6, v4, v0

    add-int/2addr v0, v1

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Invalid case "

    invoke-static {v0, p1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    return-object v4
.end method


# virtual methods
.method public final a([J[J)[J
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x1

    invoke-static {v0}, Lm03/b;->j([J)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, Lm03/b;->j([J)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v0

    :cond_1
    array-length v3, v0

    invoke-static {v0}, Lm03/b;->g([J)I

    move-result v4

    sub-int/2addr v3, v4

    array-length v4, v1

    invoke-static {v1}, Lm03/b;->g([J)I

    move-result v5

    sub-int/2addr v4, v5

    if-le v3, v4, :cond_2

    new-instance v5, Lk03/h;

    array-length v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    array-length v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/ULongArray;

    invoke-direct {v8, v0}, Lkotlin/ULongArray;-><init>([J)V

    new-instance v9, Lkotlin/ULongArray;

    invoke-direct {v9, v1}, Lkotlin/ULongArray;-><init>([J)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lk03/h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/ULongArray;Lkotlin/ULongArray;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    new-instance v6, Lk03/h;

    array-length v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    array-length v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lkotlin/ULongArray;

    invoke-direct {v9, v1}, Lkotlin/ULongArray;-><init>([J)V

    new-instance v10, Lkotlin/ULongArray;

    invoke-direct {v10, v0}, Lkotlin/ULongArray;-><init>([J)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Lk03/h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/ULongArray;Lkotlin/ULongArray;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v5, v6

    :goto_0
    iget-object v3, v5, Lk03/h;->a:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v5, Lk03/h;->c:Lkotlin/ULongArray;

    iget-object v6, v5, Lk03/h;->d:Lkotlin/ULongArray;

    iget-object v7, v5, Lk03/h;->e:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v5, v5, Lk03/h;->f:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v7, v2

    iget-object v4, v4, Lkotlin/ULongArray;->a:[J

    aget-wide v7, v4, v7

    sget-object v4, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    sub-int/2addr v5, v2

    iget-object v4, v6, Lkotlin/ULongArray;->a:[J

    aget-wide v5, v4, v5

    const-wide/high16 v9, 0x6000000000000000L    # 2.6815615859885194E154

    and-long/2addr v7, v9

    const-wide/16 v11, 0x0

    cmp-long v4, v7, v11

    const/4 v7, 0x0

    if-nez v4, :cond_4

    and-long v4, v5, v9

    cmp-long v4, v4, v11

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v4, v7

    goto :goto_2

    :cond_4
    :goto_1
    move v4, v2

    :goto_2
    if-eqz v4, :cond_5

    add-int/2addr v3, v2

    new-array v5, v3, [J

    move v6, v7

    :goto_3
    if-ge v6, v3, :cond_6

    aput-wide v11, v5, v6

    add-int/2addr v6, v2

    goto :goto_3

    :cond_5
    new-array v5, v3, [J

    move v6, v7

    :goto_4
    if-ge v6, v3, :cond_6

    aput-wide v11, v5, v6

    add-int/2addr v6, v2

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lm03/b;->j([J)Z

    move-result v3

    if-eqz v3, :cond_7

    array-length v1, v0

    invoke-static {v7, v0, v7, v5, v1}, Lkotlin/collections/g;->f(I[JI[JI)V

    goto/16 :goto_9

    :cond_7
    invoke-static {v1}, Lm03/b;->j([J)Z

    move-result v3

    if-eqz v3, :cond_8

    array-length v0, v1

    invoke-static {v7, v1, v7, v5, v0}, Lkotlin/collections/g;->f(I[JI[JI)V

    goto/16 :goto_9

    :cond_8
    array-length v3, v0

    invoke-static {v0}, Lm03/b;->g([J)I

    move-result v6

    sub-int/2addr v3, v6

    array-length v6, v1

    invoke-static {v1}, Lm03/b;->g([J)I

    move-result v8

    sub-int/2addr v6, v8

    if-le v3, v6, :cond_9

    new-instance v13, Lk03/h;

    array-length v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    array-length v8, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v8, Lkotlin/ULongArray;

    invoke-direct {v8, v0}, Lkotlin/ULongArray;-><init>([J)V

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v17, v0

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v19}, Lk03/h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/ULongArray;Lkotlin/ULongArray;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_9
    new-instance v14, Lk03/h;

    array-length v8, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    array-length v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v8, Lkotlin/ULongArray;

    invoke-direct {v8, v1}, Lkotlin/ULongArray;-><init>([J)V

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v18, v1

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v20}, Lk03/h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/ULongArray;Lkotlin/ULongArray;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v13, v14

    :goto_5
    iget-object v0, v13, Lk03/h;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v13, Lk03/h;->c:Lkotlin/ULongArray;

    iget-object v3, v13, Lk03/h;->d:Lkotlin/ULongArray;

    iget-object v6, v13, Lk03/h;->e:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v8, v13, Lk03/h;->f:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-wide v9, v11

    :goto_6
    iget-object v13, v1, Lkotlin/ULongArray;->a:[J

    const/16 v14, 0x3f

    const-wide v15, 0x7fffffffffffffffL

    if-ge v7, v8, :cond_a

    aget-wide v17, v13, v7

    sget-object v13, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    add-long v9, v9, v17

    iget-object v13, v3, Lkotlin/ULongArray;->a:[J

    aget-wide v17, v13, v7

    add-long v9, v9, v17

    and-long/2addr v15, v9

    aput-wide v15, v5, v7

    ushr-long/2addr v9, v14

    add-int/2addr v7, v2

    goto :goto_6

    :cond_a
    :goto_7
    cmp-long v1, v9, v11

    if-nez v1, :cond_b

    :goto_8
    if-ge v7, v6, :cond_c

    aget-wide v0, v13, v7

    sget-object v3, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    aput-wide v0, v5, v7

    add-int/2addr v7, v2

    goto :goto_8

    :cond_b
    if-ne v7, v0, :cond_e

    aput-wide v9, v5, v0

    :cond_c
    :goto_9
    if-eqz v4, :cond_d

    invoke-static {v5}, Lm03/b;->o([J)[J

    move-result-object v0

    return-object v0

    :cond_d
    return-object v5

    :cond_e
    aget-wide v17, v13, v7

    sget-object v1, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    add-long v9, v9, v17

    and-long v17, v9, v15

    aput-wide v17, v5, v7

    ushr-long/2addr v9, v14

    add-int/2addr v7, v2

    goto :goto_7
.end method

.method public final c(J[JI)[J
    .locals 29

    move-object/from16 v0, p3

    const/16 v1, 0x3f

    const/4 v2, 0x1

    const-wide v3, 0xffffffffL

    and-long v5, p1, v3

    sget-object v7, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const/16 v7, 0x20

    ushr-long v8, p1, v7

    move-object/from16 v10, p0

    invoke-virtual {v10, v0}, Lm03/b;->d([J)I

    move-result v11

    invoke-static/range {p1 .. p2}, Lm03/b;->m(J)I

    move-result v12

    rsub-int/lit8 v12, v12, 0x3f

    add-int/2addr v12, v11

    rem-int/lit8 v11, v12, 0x3f

    if-eqz v11, :cond_0

    div-int/2addr v12, v1

    add-int/2addr v12, v2

    goto :goto_0

    :cond_0
    div-int/2addr v12, v1

    :goto_0
    new-array v11, v12, [J

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v16, v1

    move v15, v12

    move-wide/from16 v17, v13

    move/from16 v1, p4

    :goto_1
    if-ge v12, v1, :cond_1

    aget-wide v19, v0, v12

    sget-object v21, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    and-long v21, v19, v3

    ushr-long v19, v19, v7

    add-int/2addr v12, v2

    mul-long v23, v21, v5

    ushr-long v25, v23, v16

    const-wide v27, 0x7fffffffffffffffL

    and-long v23, v23, v27

    add-long v17, v17, v23

    ushr-long v23, v17, v16

    add-long v25, v25, v23

    and-long v17, v17, v27

    mul-long v21, v21, v8

    mul-long v23, v5, v19

    add-long v23, v23, v21

    const/16 v21, 0x1f

    ushr-long v21, v23, v21

    add-long v25, v25, v21

    shl-long v21, v23, v7

    and-long v21, v21, v27

    add-long v17, v17, v21

    ushr-long v21, v17, v16

    add-long v25, v25, v21

    and-long v17, v17, v27

    aput-wide v17, v11, v15

    mul-long v19, v19, v8

    shl-long v17, v19, v2

    add-long v17, v25, v17

    add-int/2addr v15, v2

    goto :goto_1

    :cond_1
    cmp-long v0, v17, v13

    if-eqz v0, :cond_2

    aput-wide v17, v11, v15

    :cond_2
    return-object v11
.end method

.method public final d([J)I
    .locals 3

    invoke-static {p1}, Lm03/b;->j([J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    array-length v0, p1

    invoke-static {p1}, Lm03/b;->g([J)I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    aget-wide v1, p1, v0

    sget-object p1, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    invoke-static {v1, v2}, Lm03/b;->m(J)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x3f

    mul-int/lit8 v0, v0, 0x3f

    add-int/2addr v0, p1

    return v0
.end method

.method public final e([J[J)I
    .locals 3

    array-length v0, p1

    invoke-static {p1}, Lm03/b;->g([J)I

    move-result v1

    sub-int/2addr v0, v1

    array-length v1, p2

    invoke-static {p2}, Lm03/b;->g([J)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {p1, v0, p2, v1}, Lm03/b;->f([JI[JI)I

    move-result p1

    return p1
.end method

.method public final h([J[J)Lkotlin/Pair;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, -0x1

    const/16 v5, 0x3f

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-virtual {v0, v2, v1}, Lm03/b;->e([J[J)I

    move-result v9

    sget-object v10, Lm03/b;->b:[J

    if-lez v9, :cond_0

    new-instance v2, Lkotlin/Pair;

    new-instance v3, Lkotlin/ULongArray;

    invoke-direct {v3, v10}, Lkotlin/ULongArray;-><init>([J)V

    new-instance v4, Lkotlin/ULongArray;

    invoke-direct {v4, v1}, Lkotlin/ULongArray;-><init>([J)V

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    array-length v9, v2

    if-ne v9, v8, :cond_1

    array-length v9, v1

    if-ne v9, v8, :cond_1

    new-instance v3, Lkotlin/Pair;

    aget-wide v4, v1, v6

    sget-object v7, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    aget-wide v9, v2, v6

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide v4

    new-array v7, v8, [J

    aput-wide v4, v7, v6

    invoke-static {v7}, Lm03/b;->o([J)[J

    move-result-object v4

    new-instance v5, Lkotlin/ULongArray;

    invoke-direct {v5, v4}, Lkotlin/ULongArray;-><init>([J)V

    aget-wide v9, v1, v6

    aget-wide v1, v2, v6

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide v1

    new-array v4, v8, [J

    aput-wide v1, v4, v6

    invoke-static {v4}, Lm03/b;->o([J)[J

    move-result-object v1

    new-instance v2, Lkotlin/ULongArray;

    invoke-direct {v2, v1}, Lkotlin/ULongArray;-><init>([J)V

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-virtual/range {p0 .. p1}, Lm03/b;->d([J)I

    move-result v9

    invoke-virtual {v0, v2}, Lm03/b;->d([J)I

    move-result v11

    sub-int/2addr v9, v11

    if-nez v9, :cond_2

    new-instance v3, Lkotlin/Pair;

    sget-object v4, Lm03/b;->c:[J

    new-instance v5, Lkotlin/ULongArray;

    invoke-direct {v5, v4}, Lkotlin/ULongArray;-><init>([J)V

    invoke-virtual/range {p0 .. p2}, Lm03/b;->t([J[J)[J

    move-result-object v1

    new-instance v2, Lkotlin/ULongArray;

    invoke-direct {v2, v1}, Lkotlin/ULongArray;-><init>([J)V

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    array-length v9, v2

    sub-int/2addr v9, v8

    aget-wide v11, v2, v9

    sget-object v9, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    invoke-static {v11, v12}, Lm03/b;->m(J)I

    move-result v9

    invoke-static {v2, v9}, Lm03/b;->q([JI)[J

    move-result-object v2

    invoke-static {v1, v9}, Lm03/b;->q([JI)[J

    move-result-object v1

    array-length v11, v1

    array-length v12, v2

    array-length v13, v2

    invoke-static {v2}, Lm03/b;->g([J)I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v11, v12

    new-array v14, v11, [J

    mul-int/lit8 v15, v11, 0x3f

    invoke-static {v2, v15}, Lm03/b;->q([JI)[J

    move-result-object v15

    invoke-virtual {v0, v1, v15}, Lm03/b;->e([J[J)I

    move-result v16

    const-wide/16 v17, 0x1

    if-ltz v16, :cond_3

    add-int/lit8 v14, v11, 0x1

    new-array v14, v14, [J

    aput-wide v17, v14, v11

    invoke-virtual {v0, v1, v15}, Lm03/b;->t([J[J)[J

    move-result-object v1

    :cond_3
    sub-int/2addr v11, v8

    :goto_0
    if-ge v4, v11, :cond_2e

    add-int v15, v12, v11

    const/16 v16, 0x20

    array-length v7, v1

    if-ge v15, v7, :cond_4

    aget-wide v19, v1, v15

    sget-object v7, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    new-array v7, v8, [J

    aput-wide v19, v7, v6

    invoke-static {v7, v5}, Lm03/b;->q([JI)[J

    move-result-object v7

    sub-int/2addr v15, v8

    aget-wide v19, v1, v15

    new-array v15, v8, [J

    aput-wide v19, v15, v6

    invoke-virtual {v0, v7, v15}, Lm03/b;->a([J[J)[J

    move-result-object v7

    goto :goto_1

    :cond_4
    array-length v7, v1

    if-ne v15, v7, :cond_5

    sub-int/2addr v15, v8

    aget-wide v19, v1, v15

    sget-object v7, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    new-array v7, v8, [J

    aput-wide v19, v7, v6

    goto :goto_1

    :cond_5
    move-object v7, v10

    :goto_1
    invoke-virtual {v0, v7}, Lm03/b;->v([J)[I

    move-result-object v7

    add-int/lit8 v15, v12, -0x1

    aget-wide v19, v2, v15

    sget-object v15, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    new-array v15, v8, [J

    aput-wide v19, v15, v6

    invoke-virtual {v0, v15}, Lm03/b;->v([J)[I

    move-result-object v15

    invoke-static {v15, v7}, Ll03/a;->b([I[I)I

    move-result v19

    move/from16 v20, v5

    sget-object v5, Ll03/a;->a:[I

    const-wide v21, 0xffffffffL

    if-lez v19, :cond_6

    new-instance v15, Lkotlin/Pair;

    const/16 v19, 0x2

    new-instance v3, Lkotlin/UIntArray;

    invoke-direct {v3, v5}, Lkotlin/UIntArray;-><init>([I)V

    new-instance v5, Lkotlin/UIntArray;

    invoke-direct {v5, v7}, Lkotlin/UIntArray;-><init>([I)V

    invoke-direct {v15, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v29, v10

    move/from16 v30, v11

    move/from16 p2, v12

    move-object/from16 v33, v14

    goto/16 :goto_16

    :cond_6
    const/16 v19, 0x2

    array-length v3, v15

    if-ne v3, v8, :cond_7

    array-length v3, v7

    if-ne v3, v8, :cond_7

    new-instance v3, Lkotlin/Pair;

    aget v5, v7, v6

    sget-object v23, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    move/from16 v23, v6

    aget v6, v15, v23

    invoke-static {v5, v6}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result v5

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-static {v5}, Ll03/a;->f([I)[I

    move-result-object v5

    new-instance v6, Lkotlin/UIntArray;

    invoke-direct {v6, v5}, Lkotlin/UIntArray;-><init>([I)V

    aget v5, v7, v23

    aget v7, v15, v23

    invoke-static {v5, v7}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result v5

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-static {v5}, Ll03/a;->f([I)[I

    move-result-object v5

    new-instance v7, Lkotlin/UIntArray;

    invoke-direct {v7, v5}, Lkotlin/UIntArray;-><init>([I)V

    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v15, v3

    goto :goto_2

    :cond_7
    move/from16 v23, v6

    invoke-static {v7}, Ll03/a;->a([I)I

    move-result v3

    invoke-static {v15}, Ll03/a;->a([I)I

    move-result v6

    sub-int/2addr v3, v6

    if-nez v3, :cond_8

    new-instance v3, Lkotlin/Pair;

    filled-new-array {v8}, [I

    move-result-object v5

    new-instance v6, Lkotlin/UIntArray;

    invoke-direct {v6, v5}, Lkotlin/UIntArray;-><init>([I)V

    invoke-static {v7, v15}, Ll03/a;->d([I[I)[I

    move-result-object v5

    new-instance v7, Lkotlin/UIntArray;

    invoke-direct {v7, v5}, Lkotlin/UIntArray;-><init>([I)V

    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    array-length v3, v15

    sub-int/2addr v3, v8

    aget v3, v15, v3

    sget-object v6, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    invoke-static {v3}, Ll03/a;->e(I)I

    move-result v3

    invoke-static {v3, v15}, Ll03/a;->g(I[I)[I

    move-result-object v6

    invoke-static {v3, v7}, Ll03/a;->g(I[I)[I

    move-result-object v7

    array-length v15, v7

    move/from16 v24, v8

    array-length v8, v6

    sub-int/2addr v15, v8

    new-array v4, v15, [I

    move/from16 p1, v3

    mul-int/lit8 v3, v15, 0x20

    invoke-static {v3, v6}, Ll03/a;->g(I[I)[I

    move-result-object v3

    invoke-static {v7, v3}, Ll03/a;->b([I[I)I

    move-result v26

    if-ltz v26, :cond_9

    add-int/lit8 v4, v15, 0x1

    new-array v4, v4, [I

    aput v24, v4, v15

    invoke-static {v7, v3}, Ll03/a;->d([I[I)[I

    move-result-object v7

    :cond_9
    add-int/lit8 v15, v15, -0x1

    :goto_4
    const-wide/16 v26, 0x0

    const/4 v3, -0x1

    if-ge v3, v15, :cond_e

    add-int v3, v8, v15

    move-object/from16 p2, v4

    array-length v4, v7

    if-ge v3, v4, :cond_b

    aget v4, v7, v3

    sget-object v26, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    move-object/from16 v28, v5

    int-to-long v4, v4

    and-long v4, v4, v21

    sget-object v26, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    shl-long v4, v4, v16

    add-int/lit8 v3, v3, -0x1

    aget v3, v7, v3

    move-wide/from16 v26, v4

    int-to-long v3, v3

    and-long v3, v3, v21

    add-long v4, v26, v3

    add-int/lit8 v3, v8, -0x1

    aget v3, v6, v3

    move-object/from16 v29, v10

    move/from16 v30, v11

    int-to-long v10, v3

    and-long v10, v10, v21

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide v26

    :cond_a
    :goto_5
    move-wide/from16 v3, v26

    const/4 v5, -0x1

    goto :goto_6

    :cond_b
    move-object/from16 v28, v5

    move-object/from16 v29, v10

    move/from16 v30, v11

    array-length v4, v7

    if-ne v3, v4, :cond_a

    add-int/lit8 v3, v3, -0x1

    aget v3, v7, v3

    sget-object v4, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    add-int/lit8 v4, v8, -0x1

    aget v4, v6, v4

    invoke-static {v3, v4}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result v3

    int-to-long v3, v3

    and-long v26, v3, v21

    sget-object v3, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    goto :goto_5

    :goto_6
    int-to-long v10, v5

    and-long v10, v10, v21

    sget-object v5, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    sub-long v10, v10, v17

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v5

    if-gez v5, :cond_c

    long-to-int v3, v3

    goto :goto_7

    :cond_c
    const/4 v3, -0x2

    :goto_7
    aput v3, p2, v15

    sget-object v4, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    invoke-static {v3, v6}, Ll03/a;->h(I[I)[I

    move-result-object v3

    mul-int/lit8 v4, v15, 0x20

    invoke-static {v4, v3}, Ll03/a;->g(I[I)[I

    move-result-object v3

    :goto_8
    invoke-static {v3, v7}, Ll03/a;->b([I[I)I

    move-result v5

    if-lez v5, :cond_d

    aget v3, p2, v15

    sget-object v5, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    add-int/lit8 v3, v3, -0x1

    aput v3, p2, v15

    invoke-static {v3, v6}, Ll03/a;->h(I[I)[I

    move-result-object v3

    invoke-static {v4, v3}, Ll03/a;->g(I[I)[I

    move-result-object v3

    goto :goto_8

    :cond_d
    invoke-static {v7, v3}, Ll03/a;->d([I[I)[I

    move-result-object v7

    const/16 v25, -0x1

    add-int/lit8 v15, v15, -0x1

    move-object/from16 v4, p2

    move-object/from16 v5, v28

    move-object/from16 v10, v29

    move/from16 v11, v30

    goto/16 :goto_4

    :cond_e
    move-object/from16 p2, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v10

    move/from16 v30, v11

    :goto_9
    invoke-static {v7, v6}, Ll03/a;->b([I[I)I

    move-result v3

    if-ltz v3, :cond_17

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v5, v24

    new-array v8, v5, [I

    aput v5, v8, v23

    array-length v10, v4

    if-ne v10, v5, :cond_f

    aget v5, v4, v23

    sget-object v10, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    if-nez v5, :cond_f

    move-object v4, v8

    move/from16 p2, v12

    move-object/from16 v33, v14

    goto/16 :goto_10

    :cond_f
    sget-object v5, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    array-length v5, v4

    const/4 v10, 0x1

    if-le v5, v10, :cond_10

    new-instance v5, Lk03/g;

    array-length v10, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lkotlin/UIntArray;

    invoke-direct {v11, v4}, Lkotlin/UIntArray;-><init>([I)V

    new-instance v4, Lkotlin/UIntArray;

    invoke-direct {v4, v8}, Lkotlin/UIntArray;-><init>([I)V

    invoke-direct {v5, v10, v3, v11, v4}, Lk03/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    new-instance v5, Lk03/g;

    array-length v10, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lkotlin/UIntArray;

    invoke-direct {v11, v8}, Lkotlin/UIntArray;-><init>([I)V

    new-instance v8, Lkotlin/UIntArray;

    invoke-direct {v8, v4}, Lkotlin/UIntArray;-><init>([I)V

    invoke-direct {v5, v3, v10, v11, v8}, Lk03/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v3, v5, Lk03/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v5, Lk03/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v8, v5, Lk03/g;->c:Ljava/lang/Object;

    check-cast v8, Lkotlin/UIntArray;

    iget-object v5, v5, Lk03/g;->d:Ljava/lang/Object;

    check-cast v5, Lkotlin/UIntArray;

    const/16 v24, 0x1

    add-int/lit8 v10, v3, 0x1

    new-array v11, v10, [I

    move/from16 v15, v23

    :goto_b
    if-ge v15, v10, :cond_11

    aput v23, v11, v15

    add-int/lit8 v15, v15, 0x1

    const/16 v24, 0x1

    goto :goto_b

    :cond_11
    move/from16 p2, v12

    move/from16 v15, v23

    move-wide/from16 v31, v26

    :goto_c
    iget-object v12, v8, Lkotlin/UIntArray;->a:[I

    if-ge v15, v4, :cond_12

    aget v12, v12, v15

    sget-object v33, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    move-object/from16 v33, v14

    move/from16 v34, v15

    int-to-long v14, v12

    and-long v14, v14, v21

    sget-object v12, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    add-long v31, v31, v14

    iget-object v12, v5, Lkotlin/UIntArray;->a:[I

    aget v12, v12, v34

    int-to-long v14, v12

    and-long v14, v14, v21

    add-long v31, v31, v14

    and-long v14, v31, v21

    long-to-int v12, v14

    aput v12, v11, v34

    ushr-long v31, v31, v16

    const/16 v24, 0x1

    add-int/lit8 v15, v34, 0x1

    move-object/from16 v14, v33

    goto :goto_c

    :cond_12
    move-object/from16 v33, v14

    move/from16 v34, v15

    move-wide/from16 v4, v31

    :goto_d
    cmp-long v8, v4, v26

    if-nez v8, :cond_15

    :goto_e
    if-ge v15, v3, :cond_13

    aget v4, v12, v15

    sget-object v5, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    aput v4, v11, v15

    const/16 v24, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_e

    :cond_13
    aget v4, v11, v3

    sget-object v5, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    if-nez v4, :cond_14

    invoke-static {v3, v10}, Lkotlin/collections/e;->a(II)V

    move/from16 v4, v23

    invoke-static {v11, v4, v3}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v3

    move-object v4, v3

    goto :goto_10

    :cond_14
    :goto_f
    move-object v4, v11

    goto :goto_10

    :cond_15
    if-ne v15, v3, :cond_16

    long-to-int v4, v4

    sget-object v5, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    aput v4, v11, v3

    goto :goto_f

    :goto_10
    invoke-static {v7, v6}, Ll03/a;->d([I[I)[I

    move-result-object v7

    move/from16 v12, p2

    move-object/from16 v14, v33

    const/16 v23, 0x0

    const/16 v24, 0x1

    goto/16 :goto_9

    :cond_16
    aget v8, v12, v15

    sget-object v14, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    move-wide/from16 v31, v4

    move v5, v3

    int-to-long v3, v8

    and-long v3, v3, v21

    sget-object v8, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    add-long v3, v31, v3

    move-wide/from16 v31, v3

    and-long v3, v31, v21

    long-to-int v3, v3

    aput v3, v11, v15

    ushr-long v3, v31, v16

    const/16 v24, 0x1

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v35, v3

    move v3, v5

    move-wide/from16 v4, v35

    const/16 v23, 0x0

    goto :goto_d

    :cond_17
    move/from16 p2, v12

    move-object/from16 v33, v14

    array-length v3, v7

    if-nez v3, :cond_18

    const/4 v3, 0x1

    goto :goto_11

    :cond_18
    const/4 v3, 0x0

    :goto_11
    if-nez v3, :cond_20

    if-nez p1, :cond_19

    goto/16 :goto_14

    :cond_19
    rem-int/lit8 v3, p1, 0x20

    div-int/lit8 v5, p1, 0x20

    array-length v6, v7

    if-lt v5, v6, :cond_1a

    move-object/from16 v5, v28

    goto/16 :goto_15

    :cond_1a
    if-nez v3, :cond_1b

    array-length v3, v7

    array-length v6, v7

    invoke-static {v3, v6}, Lkotlin/collections/e;->a(II)V

    invoke-static {v7, v5, v3}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v5

    goto :goto_15

    :cond_1b
    array-length v6, v7

    const/4 v10, 0x1

    if-le v6, v10, :cond_1c

    array-length v6, v7

    sub-int/2addr v6, v5

    if-ne v6, v10, :cond_1c

    array-length v5, v7

    sub-int/2addr v5, v10

    aget v5, v7, v5

    sget-object v6, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    ushr-int v3, v5, v3

    filled-new-array {v3}, [I

    move-result-object v5

    goto :goto_15

    :cond_1c
    array-length v6, v7

    sub-int/2addr v6, v5

    new-array v8, v6, [I

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v6, :cond_1f

    if-ltz v10, :cond_1d

    array-length v11, v7

    const/16 v24, 0x1

    add-int/lit8 v11, v11, -0x1

    sub-int/2addr v11, v5

    if-ge v10, v11, :cond_1d

    add-int v11, v10, v5

    aget v12, v7, v11

    sget-object v14, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    ushr-int/2addr v12, v3

    add-int/lit8 v11, v11, 0x1

    aget v11, v7, v11

    rsub-int/lit8 v14, v3, 0x20

    shl-int/2addr v11, v14

    or-int/2addr v11, v12

    goto :goto_13

    :cond_1d
    array-length v11, v7

    const/16 v24, 0x1

    add-int/lit8 v11, v11, -0x1

    sub-int/2addr v11, v5

    if-ne v10, v11, :cond_1e

    add-int v11, v10, v5

    aget v11, v7, v11

    sget-object v12, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    ushr-int/2addr v11, v3

    :goto_13
    aput v11, v8, v10

    const/16 v24, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_1e
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Invalid case "

    invoke-static {v10, v2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    invoke-static {v8}, Ll03/a;->f([I)[I

    move-result-object v5

    goto :goto_15

    :cond_20
    :goto_14
    move-object v5, v7

    :goto_15
    new-instance v15, Lkotlin/Pair;

    invoke-static {v4}, Ll03/a;->f([I)[I

    move-result-object v3

    new-instance v4, Lkotlin/UIntArray;

    invoke-direct {v4, v3}, Lkotlin/UIntArray;-><init>([I)V

    new-instance v3, Lkotlin/UIntArray;

    invoke-direct {v3, v5}, Lkotlin/UIntArray;-><init>([I)V

    invoke-direct {v15, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/UIntArray;

    iget-object v3, v3, Lkotlin/UIntArray;->a:[I

    array-length v4, v3

    if-nez v4, :cond_22

    move-object/from16 v5, v29

    :cond_21
    const/4 v10, 0x1

    goto/16 :goto_1b

    :cond_22
    array-length v4, v3

    const/4 v10, 0x1

    if-ne v4, v10, :cond_23

    const/16 v23, 0x0

    aget v3, v3, v23

    sget-object v4, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    int-to-long v3, v3

    and-long v3, v3, v21

    sget-object v5, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    new-array v5, v10, [J

    aput-wide v3, v5, v23

    goto/16 :goto_1b

    :cond_23
    invoke-static {v3}, Ll03/a;->a([I)I

    move-result v4

    rem-int/lit8 v5, v4, 0x3f

    if-nez v5, :cond_24

    div-int/lit8 v4, v4, 0x3f

    goto :goto_17

    :cond_24
    div-int/lit8 v4, v4, 0x3f

    add-int/2addr v4, v10

    :goto_17
    new-array v5, v4, [J

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v4, :cond_21

    div-int/lit8 v7, v6, 0x20

    rem-int/lit8 v8, v6, 0x20

    mul-int/lit8 v10, v6, 0x2

    sub-int/2addr v10, v7

    const-wide v11, 0x7fffffff00000000L

    move/from16 v7, v19

    if-ne v4, v7, :cond_28

    const/16 v23, 0x0

    aget v7, v3, v23

    sget-object v8, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    int-to-long v7, v7

    and-long v7, v7, v21

    sget-object v10, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const/16 v24, 0x1

    aget v10, v3, v24

    int-to-long v14, v10

    and-long v14, v14, v21

    shl-long v26, v14, v16

    and-long v10, v26, v11

    or-long/2addr v7, v10

    const/16 v23, 0x0

    aput-wide v7, v5, v23

    array-length v7, v3

    const/4 v8, 0x4

    const/16 v10, 0x1f

    if-ne v7, v8, :cond_25

    ushr-long v7, v14, v10

    const/16 v19, 0x2

    aget v10, v3, v19

    int-to-long v10, v10

    and-long v10, v10, v21

    const/16 v24, 0x1

    shl-long v10, v10, v24

    or-long/2addr v7, v10

    const/4 v10, 0x3

    aget v10, v3, v10

    int-to-long v10, v10

    and-long v10, v10, v21

    const/16 v12, 0x21

    shl-long/2addr v10, v12

    or-long/2addr v7, v10

    const/16 v24, 0x1

    aput-wide v7, v5, v24

    const/4 v10, 0x1

    const/16 v19, 0x2

    goto/16 :goto_1a

    :cond_25
    array-length v7, v3

    const/4 v8, 0x2

    if-le v7, v8, :cond_26

    ushr-long v10, v14, v10

    aget v7, v3, v8

    int-to-long v14, v7

    and-long v14, v14, v21

    const/16 v24, 0x1

    shl-long v14, v14, v24

    or-long/2addr v10, v14

    aput-wide v10, v5, v24

    move/from16 v19, v8

    move/from16 v10, v24

    goto/16 :goto_1a

    :cond_26
    const/16 v24, 0x1

    ushr-long v10, v14, v10

    aput-wide v10, v5, v24

    move/from16 v19, v8

    :cond_27
    :goto_19
    const/4 v10, 0x1

    goto/16 :goto_1a

    :cond_28
    move/from16 v19, v7

    if-nez v6, :cond_29

    const/16 v23, 0x0

    aget v7, v3, v23

    sget-object v8, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    int-to-long v7, v7

    and-long v7, v7, v21

    sget-object v10, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const/16 v24, 0x1

    aget v10, v3, v24

    int-to-long v14, v10

    and-long v14, v14, v21

    shl-long v14, v14, v16

    and-long v10, v14, v11

    or-long/2addr v7, v10

    aput-wide v7, v5, v6

    goto :goto_19

    :cond_29
    const/4 v7, 0x1

    if-gt v7, v6, :cond_2a

    add-int/lit8 v14, v4, -0x1

    if-ge v6, v14, :cond_2a

    add-int/lit8 v14, v10, -0x1

    aget v7, v3, v14

    sget-object v14, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    int-to-long v14, v7

    and-long v14, v14, v21

    sget-object v7, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    rsub-int/lit8 v7, v8, 0x20

    ushr-long/2addr v14, v7

    aget v7, v3, v10

    move-wide/from16 v26, v11

    int-to-long v11, v7

    and-long v11, v11, v21

    shl-long/2addr v11, v8

    or-long/2addr v11, v14

    const/16 v24, 0x1

    add-int/lit8 v10, v10, 0x1

    aget v7, v3, v10

    int-to-long v14, v7

    and-long v14, v14, v21

    add-int/lit8 v8, v8, 0x20

    shl-long v7, v14, v8

    and-long v7, v7, v26

    or-long/2addr v7, v11

    aput-wide v7, v5, v6

    goto :goto_19

    :cond_2a
    move/from16 v24, v7

    add-int/lit8 v7, v4, -0x1

    if-ne v6, v7, :cond_27

    array-length v7, v3

    if-ge v10, v7, :cond_2b

    add-int/lit8 v7, v10, -0x1

    aget v7, v3, v7

    sget-object v11, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    int-to-long v11, v7

    and-long v11, v11, v21

    sget-object v7, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    rsub-int/lit8 v7, v8, 0x20

    ushr-long/2addr v11, v7

    aget v7, v3, v10

    int-to-long v14, v7

    and-long v14, v14, v21

    shl-long v7, v14, v8

    or-long/2addr v7, v11

    aput-wide v7, v5, v6

    goto :goto_19

    :cond_2b
    add-int/lit8 v10, v10, -0x1

    aget v7, v3, v10

    sget-object v10, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    int-to-long v10, v7

    and-long v10, v10, v21

    sget-object v7, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    rsub-int/lit8 v7, v8, 0x20

    ushr-long v7, v10, v7

    aput-wide v7, v5, v6

    goto/16 :goto_19

    :goto_1a
    add-int/2addr v6, v10

    goto/16 :goto_18

    :goto_1b
    new-array v3, v10, [J

    const-wide v6, 0x7ffffffffffffffeL

    const/16 v23, 0x0

    aput-wide v6, v3, v23

    invoke-virtual {v0, v5, v3}, Lm03/b;->e([J[J)I

    move-result v3

    if-gez v3, :cond_2c

    aget-wide v3, v5, v23

    sget-object v5, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    goto :goto_1c

    :cond_2c
    const-wide v3, 0x7fffffffffffffffL

    :goto_1c
    aput-wide v3, v33, v30

    sget-object v5, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    invoke-virtual {v0, v3, v4, v2, v13}, Lm03/b;->c(J[JI)[J

    move-result-object v3

    mul-int/lit8 v11, v30, 0x3f

    invoke-static {v3, v11}, Lm03/b;->q([JI)[J

    move-result-object v3

    :goto_1d
    invoke-virtual {v0, v3, v1}, Lm03/b;->e([J[J)I

    move-result v4

    if-lez v4, :cond_2d

    aget-wide v3, v33, v30

    sget-object v5, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    sub-long v3, v3, v17

    aput-wide v3, v33, v30

    invoke-virtual {v0, v3, v4, v2, v13}, Lm03/b;->c(J[JI)[J

    move-result-object v3

    invoke-static {v3, v11}, Lm03/b;->q([JI)[J

    move-result-object v3

    goto :goto_1d

    :cond_2d
    invoke-virtual {v0, v1, v3}, Lm03/b;->t([J[J)[J

    move-result-object v1

    const/16 v25, -0x1

    add-int/lit8 v11, v30, -0x1

    move/from16 v12, p2

    move/from16 v5, v20

    move/from16 v4, v25

    move-object/from16 v10, v29

    move-object/from16 v14, v33

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_2e
    move-object/from16 v33, v14

    :goto_1e
    invoke-virtual {v0, v1, v2}, Lm03/b;->e([J[J)I

    move-result v3

    if-ltz v3, :cond_2f

    const/4 v10, 0x1

    new-array v3, v10, [J

    const/16 v23, 0x0

    aput-wide v17, v3, v23

    invoke-virtual {v0, v14, v3}, Lm03/b;->a([J[J)[J

    move-result-object v14

    invoke-virtual {v0, v1, v2}, Lm03/b;->t([J[J)[J

    move-result-object v1

    goto :goto_1e

    :cond_2f
    invoke-static {v1, v9}, Lm03/b;->r([JI)[J

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-static {v14}, Lm03/b;->o([J)[J

    move-result-object v3

    new-instance v4, Lkotlin/ULongArray;

    invoke-direct {v4, v3}, Lkotlin/ULongArray;-><init>([J)V

    new-instance v3, Lkotlin/ULongArray;

    invoke-direct {v3, v1}, Lkotlin/ULongArray;-><init>([J)V

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final i([B)[J
    .locals 22

    move-object/from16 v0, p1

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x40

    const/16 v6, 0x8

    const/4 v7, 0x1

    array-length v8, v0

    rem-int/2addr v8, v6

    rsub-int/lit8 v8, v8, 0x8

    new-array v8, v8, [B

    invoke-static {v8, v0}, Lkotlin/collections/g;->t([B[B)[B

    move-result-object v0

    new-instance v8, Lkotlin/UByteArray;

    invoke-direct {v8, v0}, Lkotlin/UByteArray;-><init>([B)V

    invoke-static {v8, v6, v6}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/l;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-array v9, v8, [B

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v10, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/UByte;

    iget-byte v11, v11, Lkotlin/UByte;->a:B

    add-int/lit8 v12, v10, 0x1

    aput-byte v11, v9, v10

    move v10, v12

    goto :goto_0

    :cond_0
    div-int/lit8 v0, v8, 0x8

    rem-int/2addr v8, v6

    add-int/lit8 v10, v0, 0x1

    new-array v11, v10, [J

    move v12, v4

    :goto_1
    if-ge v12, v0, :cond_2

    move v15, v4

    :goto_2
    if-ge v15, v6, :cond_1

    aget-wide v16, v11, v12

    sget-object v18, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    mul-int/lit8 v18, v12, 0x8

    add-int v18, v18, v15

    const/16 v19, 0x3f

    aget-byte v1, v9, v18

    sget-object v18, Lkotlin/UByte;->b:Lkotlin/UByte$Companion;

    const-wide/16 v20, 0xff

    int-to-long v13, v1

    and-long v13, v13, v20

    mul-int/lit8 v1, v15, 0x8

    rsub-int/lit8 v1, v1, 0x38

    shl-long/2addr v13, v1

    or-long v13, v16, v13

    aput-wide v13, v11, v12

    add-int/2addr v15, v7

    goto :goto_2

    :cond_1
    const/16 v19, 0x3f

    add-int/2addr v12, v7

    goto :goto_1

    :cond_2
    const/16 v19, 0x3f

    const-wide/16 v20, 0xff

    move v1, v4

    :goto_3
    if-ge v1, v8, :cond_3

    aget-wide v12, v11, v0

    sget-object v14, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    mul-int/lit8 v14, v0, 0x8

    add-int/2addr v14, v1

    aget-byte v14, v9, v14

    sget-object v15, Lkotlin/UByte;->b:Lkotlin/UByte$Companion;

    int-to-long v14, v14

    and-long v14, v14, v20

    add-int/lit8 v16, v8, -0x1

    mul-int/lit8 v16, v16, 0x8

    mul-int/lit8 v17, v1, 0x8

    sub-int v16, v16, v17

    shl-long v14, v14, v16

    or-long/2addr v12, v14

    aput-wide v12, v11, v0

    add-int/2addr v1, v7

    goto :goto_3

    :cond_3
    :goto_4
    const-wide/16 v8, 0x0

    if-ge v2, v0, :cond_b

    aget-wide v12, v11, v0

    sget-object v1, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    cmp-long v1, v12, v8

    if-nez v1, :cond_4

    add-int/2addr v0, v2

    goto :goto_4

    :cond_4
    add-int/2addr v0, v7

    if-ltz v0, :cond_a

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_7

    :cond_5
    if-lt v0, v10, :cond_6

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v11}, Lkotlin/ULongArray;-><init>([J)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_6
    if-ne v0, v7, :cond_7

    aget-wide v0, v11, v4

    new-instance v2, Lkotlin/ULong;

    invoke-direct {v2, v0, v1}, Lkotlin/ULong;-><init>(J)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v4

    move v12, v2

    :goto_5
    if-ge v2, v10, :cond_9

    aget-wide v13, v11, v2

    new-instance v15, Lkotlin/ULong;

    invoke-direct {v15, v13, v14}, Lkotlin/ULong;-><init>(J)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v12, v7

    if-ne v12, v0, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr v2, v7

    goto :goto_5

    :cond_9
    :goto_6
    move-object v0, v1

    goto :goto_7

    :cond_a
    const-string v1, "Requested element count "

    const-string v2, " is less than zero."

    invoke-static {v0, v1, v2}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_7
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/i0;->a(Ljava/util/Collection;)[J

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_c

    sget-object v0, Lm03/b;->b:[J

    return-object v0

    :cond_c
    array-length v1, v0

    const-wide v10, 0x7fffffffffffffffL

    if-ne v1, v7, :cond_d

    aget-wide v1, v0, v4

    sget-object v0, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    and-long v5, v1, v10

    ushr-long v0, v1, v19

    new-array v2, v3, [J

    aput-wide v5, v2, v4

    aput-wide v0, v2, v7

    return-object v2

    :cond_d
    invoke-static {v0}, Lm03/b;->j([J)Z

    move-result v1

    if-eqz v1, :cond_e

    move v1, v4

    goto :goto_a

    :cond_e
    array-length v1, v0

    sub-int/2addr v1, v7

    aget-wide v1, v0, v1

    sget-object v12, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    const/16 v12, 0x20

    ushr-long v13, v1, v12

    cmp-long v15, v13, v8

    if-eqz v15, :cond_f

    move-wide v1, v13

    goto :goto_8

    :cond_f
    move v12, v5

    :goto_8
    const/16 v13, 0x10

    ushr-long v13, v1, v13

    cmp-long v15, v13, v8

    if-eqz v15, :cond_10

    add-int/lit8 v12, v12, -0x10

    move-wide v1, v13

    :cond_10
    ushr-long v13, v1, v6

    cmp-long v6, v13, v8

    if-eqz v6, :cond_11

    add-int/lit8 v12, v12, -0x8

    move-wide v1, v13

    :cond_11
    const/4 v6, 0x4

    ushr-long v13, v1, v6

    cmp-long v6, v13, v8

    if-eqz v6, :cond_12

    add-int/lit8 v12, v12, -0x4

    move-wide v1, v13

    :cond_12
    ushr-long v13, v1, v3

    cmp-long v6, v13, v8

    if-eqz v6, :cond_13

    add-int/lit8 v12, v12, -0x2

    move-wide v1, v13

    :cond_13
    ushr-long v13, v1, v7

    cmp-long v6, v13, v8

    if-eqz v6, :cond_14

    sub-int/2addr v12, v3

    goto :goto_9

    :cond_14
    long-to-int v1, v1

    sub-int/2addr v12, v1

    :goto_9
    rsub-int/lit8 v1, v12, 0x40

    array-length v2, v0

    invoke-static {v2, v7, v5, v1}, Landroidx/compose/material3/b3;->b(IIII)I

    move-result v1

    :goto_a
    rem-int/lit8 v2, v1, 0x3f

    if-nez v2, :cond_15

    div-int/lit8 v1, v1, 0x3f

    goto :goto_b

    :cond_15
    div-int/lit8 v1, v1, 0x3f

    add-int/2addr v1, v7

    :goto_b
    if-ne v1, v3, :cond_16

    aget-wide v1, v0, v4

    sget-object v5, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    and-long v5, v1, v10

    aget-wide v8, v0, v7

    shl-long/2addr v8, v7

    ushr-long v0, v1, v19

    or-long/2addr v0, v8

    new-array v2, v3, [J

    aput-wide v5, v2, v4

    aput-wide v0, v2, v7

    return-object v2

    :cond_16
    new-array v2, v1, [J

    move v3, v4

    :goto_c
    if-ge v3, v1, :cond_1e

    div-int/lit8 v6, v3, 0x40

    rem-int/lit8 v12, v3, 0x40

    sub-int v6, v3, v6

    if-nez v3, :cond_17

    aget-wide v12, v0, v4

    sget-object v6, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    and-long/2addr v12, v10

    aput-wide v12, v2, v3

    goto :goto_12

    :cond_17
    if-gt v7, v3, :cond_19

    add-int/lit8 v13, v1, -0x1

    if-ge v3, v13, :cond_19

    if-lez v12, :cond_18

    add-int/lit8 v13, v6, -0x1

    aget-wide v13, v0, v13

    sget-object v15, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    rsub-int/lit8 v15, v12, 0x40

    ushr-long/2addr v13, v15

    aget-wide v15, v0, v6

    shl-long/2addr v15, v12

    or-long v12, v13, v15

    :goto_d
    and-long/2addr v12, v10

    goto :goto_e

    :cond_18
    aget-wide v13, v0, v6

    sget-object v6, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    shl-long v12, v13, v12

    goto :goto_d

    :goto_e
    aput-wide v12, v2, v3

    goto :goto_12

    :cond_19
    add-int/lit8 v13, v1, -0x1

    if-ne v3, v13, :cond_1d

    array-length v13, v0

    if-ge v6, v13, :cond_1b

    if-lez v12, :cond_1a

    add-int/lit8 v13, v6, -0x1

    aget-wide v13, v0, v13

    sget-object v15, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    rsub-int/lit8 v15, v12, 0x40

    ushr-long/2addr v13, v15

    aget-wide v15, v0, v6

    shl-long/2addr v15, v12

    or-long v12, v13, v15

    :goto_f
    and-long/2addr v12, v10

    goto :goto_10

    :cond_1a
    aget-wide v13, v0, v6

    sget-object v6, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    shl-long v12, v13, v12

    goto :goto_f

    :goto_10
    aput-wide v12, v2, v3

    goto :goto_12

    :cond_1b
    if-lez v12, :cond_1c

    sub-int/2addr v6, v7

    aget-wide v13, v0, v6

    sget-object v6, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    rsub-int/lit8 v6, v12, 0x40

    ushr-long v12, v13, v6

    goto :goto_11

    :cond_1c
    move-wide v12, v8

    :goto_11
    aput-wide v12, v2, v3

    :cond_1d
    :goto_12
    add-int/2addr v3, v7

    goto :goto_c

    :cond_1e
    return-object v2
.end method

.method public final k(Lm03/a;Lm03/a;)Lm03/a;
    .locals 3

    iget-boolean v0, p2, Lm03/a;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iget-boolean v1, p1, Lm03/a;->b:Z

    xor-int v2, v1, v0

    iget-object p2, p2, Lm03/a;->a:[J

    iget-object p1, p1, Lm03/a;->a:[J

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lm03/b;->e([J[J)I

    move-result v2

    if-lez v2, :cond_0

    new-instance v0, Lm03/a;

    invoke-virtual {p0, p1, p2}, Lm03/b;->t([J[J)[J

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lm03/a;-><init>([JZ)V

    return-object v0

    :cond_0
    new-instance v1, Lm03/a;

    invoke-virtual {p0, p2, p1}, Lm03/b;->t([J[J)[J

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lm03/a;-><init>([JZ)V

    return-object v1

    :cond_1
    new-instance v0, Lm03/a;

    invoke-virtual {p0, p1, p2}, Lm03/b;->a([J[J)[J

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lm03/a;-><init>([JZ)V

    return-object v0
.end method

.method public final l([J[J)[J
    .locals 13

    const/16 v0, 0x7e

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    array-length v5, p1

    invoke-static {p1}, Lm03/b;->g([J)I

    move-result v6

    sub-int/2addr v5, v6

    array-length v6, p2

    invoke-static {p2}, Lm03/b;->g([J)I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {p1}, Lm03/b;->j([J)Z

    move-result v7

    sget-object v8, Lm03/b;->b:[J

    if-nez v7, :cond_18

    invoke-static {p2}, Lm03/b;->j([J)Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_10

    :cond_0
    const/16 v7, 0x78

    const/16 v9, 0x3a98

    if-ge v5, v7, :cond_1

    if-lt v6, v7, :cond_2

    :cond_1
    if-le v5, v9, :cond_14

    if-ge v6, v9, :cond_2

    goto/16 :goto_d

    :cond_2
    if-lt v5, v9, :cond_11

    if-lt v6, v9, :cond_11

    array-length v5, p1

    rem-int/2addr v5, v1

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_4

    new-instance v5, Lkotlin/ULongArray;

    invoke-direct {v5, p1}, Lkotlin/ULongArray;-><init>([J)V

    array-length v8, p1

    invoke-static {v8, v2, v1, v1}, Lj5/q;->f(IIII)I

    move-result v8

    array-length p1, p1

    sub-int/2addr v8, p1

    new-array p1, v8, [J

    move v9, v3

    :goto_0
    if-ge v9, v8, :cond_3

    aput-wide v6, p1, v9

    add-int/2addr v9, v4

    goto :goto_0

    :cond_3
    new-instance v8, Lkotlin/ULongArray;

    invoke-direct {v8, p1}, Lkotlin/ULongArray;-><init>([J)V

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_4
    new-instance v5, Lkotlin/ULongArray;

    invoke-direct {v5, p1}, Lkotlin/ULongArray;-><init>([J)V

    move-object p1, v5

    :goto_1
    invoke-static {p1}, Lkotlin/collections/i0;->a(Ljava/util/Collection;)[J

    move-result-object p1

    array-length v5, p2

    rem-int/2addr v5, v1

    if-eqz v5, :cond_6

    new-instance v5, Lkotlin/ULongArray;

    invoke-direct {v5, p2}, Lkotlin/ULongArray;-><init>([J)V

    array-length v8, p2

    invoke-static {v8, v2, v1, v1}, Lj5/q;->f(IIII)I

    move-result v8

    array-length p2, p2

    sub-int/2addr v8, p2

    new-array p2, v8, [J

    move v9, v3

    :goto_2
    if-ge v9, v8, :cond_5

    aput-wide v6, p2, v9

    add-int/2addr v9, v4

    goto :goto_2

    :cond_5
    new-instance v8, Lkotlin/ULongArray;

    invoke-direct {v8, p2}, Lkotlin/ULongArray;-><init>([J)V

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_3

    :cond_6
    new-instance v5, Lkotlin/ULongArray;

    invoke-direct {v5, p2}, Lkotlin/ULongArray;-><init>([J)V

    move-object p2, v5

    :goto_3
    invoke-static {p2}, Lkotlin/collections/i0;->a(Ljava/util/Collection;)[J

    move-result-object p2

    array-length v5, p1

    array-length v8, p2

    if-le v5, v8, :cond_9

    sub-int/2addr v5, v8

    array-length v8, p2

    add-int/2addr v8, v5

    new-array v5, v8, [J

    move v9, v3

    :goto_4
    if-ge v9, v8, :cond_8

    array-length v10, p2

    if-ge v9, v10, :cond_7

    aget-wide v10, p2, v9

    sget-object v12, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    goto :goto_5

    :cond_7
    move-wide v10, v6

    :goto_5
    aput-wide v10, v5, v9

    add-int/2addr v9, v4

    goto :goto_4

    :cond_8
    new-instance v6, Lkotlin/Pair;

    new-instance v7, Lkotlin/ULongArray;

    invoke-direct {v7, p1}, Lkotlin/ULongArray;-><init>([J)V

    new-instance v8, Lkotlin/ULongArray;

    invoke-direct {v8, v5}, Lkotlin/ULongArray;-><init>([J)V

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    if-ge v5, v8, :cond_c

    sub-int/2addr v8, v5

    array-length v5, p1

    add-int/2addr v5, v8

    new-array v8, v5, [J

    move v9, v3

    :goto_6
    if-ge v9, v5, :cond_b

    array-length v10, p1

    if-ge v9, v10, :cond_a

    aget-wide v10, p1, v9

    sget-object v12, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    goto :goto_7

    :cond_a
    move-wide v10, v6

    :goto_7
    aput-wide v10, v8, v9

    add-int/2addr v9, v4

    goto :goto_6

    :cond_b
    new-instance v6, Lkotlin/Pair;

    new-instance v5, Lkotlin/ULongArray;

    invoke-direct {v5, v8}, Lkotlin/ULongArray;-><init>([J)V

    new-instance v7, Lkotlin/ULongArray;

    invoke-direct {v7, p2}, Lkotlin/ULongArray;-><init>([J)V

    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    new-instance v6, Lkotlin/Pair;

    new-instance v5, Lkotlin/ULongArray;

    invoke-direct {v5, p1}, Lkotlin/ULongArray;-><init>([J)V

    new-instance v7, Lkotlin/ULongArray;

    invoke-direct {v7, p2}, Lkotlin/ULongArray;-><init>([J)V

    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/ULongArray;

    iget-object v5, v5, Lkotlin/ULongArray;->a:[J

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/ULongArray;

    iget-object v6, v6, Lkotlin/ULongArray;->a:[J

    array-length p1, p1

    array-length p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, v2

    div-int/2addr p1, v1

    new-instance p2, Lm03/a;

    invoke-static {v3, p1}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v7

    invoke-static {v5, v7}, Lbf3/b;->a([JLkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lkotlin/collections/i0;->a(Ljava/util/Collection;)[J

    move-result-object v7

    invoke-direct {p2, v7, v4}, Lm03/a;-><init>([JZ)V

    new-instance v7, Lm03/a;

    mul-int/2addr v2, p1

    invoke-static {p1, v2}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v8

    invoke-static {v5, v8}, Lbf3/b;->a([JLkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/collections/i0;->a(Ljava/util/Collection;)[J

    move-result-object v8

    invoke-direct {v7, v8, v4}, Lm03/a;-><init>([JZ)V

    new-instance v8, Lm03/a;

    mul-int/2addr v1, p1

    invoke-static {v2, v1}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v9

    invoke-static {v5, v9}, Lbf3/b;->a([JLkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/i0;->a(Ljava/util/Collection;)[J

    move-result-object v5

    invoke-direct {v8, v5, v4}, Lm03/a;-><init>([JZ)V

    new-instance v5, Lm03/a;

    invoke-static {v3, p1}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v9

    invoke-static {v6, v9}, Lbf3/b;->a([JLkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lkotlin/collections/i0;->a(Ljava/util/Collection;)[J

    move-result-object v9

    invoke-direct {v5, v9, v4}, Lm03/a;-><init>([JZ)V

    new-instance v9, Lm03/a;

    invoke-static {p1, v2}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v10

    invoke-static {v6, v10}, Lbf3/b;->a([JLkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Lkotlin/collections/i0;->a(Ljava/util/Collection;)[J

    move-result-object v10

    invoke-direct {v9, v10, v4}, Lm03/a;-><init>([JZ)V

    new-instance v10, Lm03/a;

    invoke-static {v2, v1}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-static {v6, v1}, Lbf3/b;->a([JLkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/i0;->a(Ljava/util/Collection;)[J

    move-result-object v1

    invoke-direct {v10, v1, v4}, Lm03/a;-><init>([JZ)V

    invoke-virtual {p0, p2, v8}, Lm03/b;->s(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v1

    invoke-virtual {p0, v1, v7}, Lm03/b;->s(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v2

    invoke-virtual {p0, v1, v7}, Lm03/b;->k(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v1

    invoke-virtual {p0, v1, v8}, Lm03/b;->s(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v6

    sget-object v7, Lm03/b;->f:Lm03/a;

    invoke-virtual {p0, v6, v7}, Lm03/b;->u(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v6

    invoke-virtual {p0, v6, p2}, Lm03/b;->k(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v6

    invoke-virtual {p0, v5, v10}, Lm03/b;->s(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v11

    invoke-virtual {p0, v11, v9}, Lm03/b;->s(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v12

    invoke-virtual {p0, v11, v9}, Lm03/b;->k(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v9

    invoke-virtual {p0, v9, v10}, Lm03/b;->s(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v11

    invoke-virtual {p0, v11, v7}, Lm03/b;->u(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v11

    invoke-virtual {p0, v11, v5}, Lm03/b;->k(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v11

    invoke-virtual {p0, p2, v5}, Lm03/b;->u(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object p2

    invoke-virtual {p0, v2, v12}, Lm03/b;->u(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v2

    invoke-virtual {p0, v1, v9}, Lm03/b;->u(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v1

    invoke-virtual {p0, v6, v11}, Lm03/b;->u(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v5

    invoke-virtual {p0, v8, v10}, Lm03/b;->u(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v6

    invoke-virtual {p0, v5, v2}, Lm03/b;->k(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v5

    new-array v8, v4, [J

    const-wide/16 v9, 0x3

    aput-wide v9, v8, v3

    iget-object v3, v5, Lm03/a;->a:[J

    invoke-virtual {p0, v3, v8}, Lm03/b;->h([J[J)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/ULongArray;

    iget-object v3, v3, Lkotlin/ULongArray;->a:[J

    invoke-virtual {p0, v2, v1}, Lm03/b;->k(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v2

    new-instance v8, Lm03/a;

    iget-object v9, v2, Lm03/a;->a:[J

    invoke-static {v9, v4}, Lm03/b;->r([JI)[J

    move-result-object v9

    iget-boolean v2, v2, Lm03/a;->b:Z

    invoke-direct {v8, v9, v2}, Lm03/a;-><init>([JZ)V

    invoke-virtual {p0, v1, p2}, Lm03/b;->k(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v1

    iget-boolean v2, v5, Lm03/a;->b:Z

    xor-int/2addr v2, v4

    iget-boolean v5, v1, Lm03/a;->b:Z

    xor-int v9, v5, v2

    iget-object v10, v1, Lm03/a;->a:[J

    if-eqz v9, :cond_e

    invoke-virtual {p0, v10, v3}, Lm03/b;->e([J[J)I

    move-result v9

    if-lez v9, :cond_d

    new-instance v2, Lm03/a;

    invoke-virtual {p0, v10, v3}, Lm03/b;->t([J[J)[J

    move-result-object v3

    invoke-direct {v2, v3, v5}, Lm03/a;-><init>([JZ)V

    goto :goto_9

    :cond_d
    new-instance v5, Lm03/a;

    invoke-virtual {p0, v3, v10}, Lm03/b;->t([J[J)[J

    move-result-object v3

    invoke-direct {v5, v3, v2}, Lm03/a;-><init>([JZ)V

    move-object v2, v5

    goto :goto_9

    :cond_e
    new-instance v2, Lm03/a;

    invoke-virtual {p0, v10, v3}, Lm03/b;->a([J[J)[J

    move-result-object v3

    invoke-direct {v2, v3, v5}, Lm03/a;-><init>([JZ)V

    :goto_9
    iget-object v3, v2, Lm03/a;->a:[J

    invoke-static {v3, v4}, Lm03/b;->r([JI)[J

    move-result-object v3

    invoke-virtual {p0, v7, v6}, Lm03/b;->u(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v4

    iget-boolean v2, v2, Lm03/a;->b:Z

    iget-boolean v5, v4, Lm03/a;->b:Z

    xor-int v7, v2, v5

    iget-object v4, v4, Lm03/a;->a:[J

    if-eqz v7, :cond_10

    invoke-virtual {p0, v3, v4}, Lm03/b;->e([J[J)I

    move-result v7

    if-lez v7, :cond_f

    new-instance v5, Lm03/a;

    invoke-virtual {p0, v3, v4}, Lm03/b;->t([J[J)[J

    move-result-object v3

    invoke-direct {v5, v3, v2}, Lm03/a;-><init>([JZ)V

    goto :goto_a

    :cond_f
    new-instance v2, Lm03/a;

    invoke-virtual {p0, v4, v3}, Lm03/b;->t([J[J)[J

    move-result-object v3

    invoke-direct {v2, v3, v5}, Lm03/a;-><init>([JZ)V

    move-object v5, v2

    goto :goto_a

    :cond_10
    new-instance v5, Lm03/a;

    invoke-virtual {p0, v3, v4}, Lm03/b;->a([J[J)[J

    move-result-object v3

    invoke-direct {v5, v3, v2}, Lm03/a;-><init>([JZ)V

    :goto_a
    invoke-virtual {p0, v1, v8}, Lm03/b;->s(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v1

    invoke-virtual {p0, v1, v6}, Lm03/b;->k(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v1

    invoke-virtual {p0, v8, v5}, Lm03/b;->k(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object v2

    mul-int/lit8 v3, p1, 0x3f

    invoke-static {v2, v3}, Lm03/b;->p(Lm03/a;I)Lm03/a;

    move-result-object v2

    mul-int/2addr v0, p1

    invoke-static {v1, v0}, Lm03/b;->p(Lm03/a;I)Lm03/a;

    move-result-object v0

    mul-int/lit16 v1, p1, 0xbd

    invoke-static {v5, v1}, Lm03/b;->p(Lm03/a;I)Lm03/a;

    move-result-object v1

    mul-int/lit16 p1, p1, 0xfc

    invoke-static {v6, p1}, Lm03/b;->p(Lm03/a;I)Lm03/a;

    move-result-object p1

    invoke-virtual {p0, p2, v2}, Lm03/b;->s(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Lm03/b;->s(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object p2

    invoke-virtual {p0, p2, v1}, Lm03/b;->s(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lm03/b;->s(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object p1

    iget-object p1, p1, Lm03/a;->a:[J

    return-object p1

    :cond_11
    array-length v0, p2

    move v1, v3

    :goto_b
    if-ge v3, v0, :cond_13

    aget-wide v9, p2, v3

    sget-object v2, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    add-int/lit8 v2, v1, 0x1

    if-le v1, v6, :cond_12

    goto :goto_c

    :cond_12
    sget-object v5, Lm03/b;->a:Lm03/b;

    array-length v7, p1

    invoke-static {p1}, Lm03/b;->g([J)I

    move-result v11

    sub-int/2addr v7, v11

    invoke-virtual {v5, v9, v10, p1, v7}, Lm03/b;->c(J[JI)[J

    move-result-object v7

    mul-int/lit8 v1, v1, 0x3f

    invoke-static {v7, v1}, Lm03/b;->q([JI)[J

    move-result-object v1

    invoke-virtual {v5, v8, v1}, Lm03/b;->a([J[J)[J

    move-result-object v1

    move-object v8, v1

    :goto_c
    add-int/2addr v3, v4

    move v1, v2

    goto :goto_b

    :cond_13
    return-object v8

    :cond_14
    :goto_d
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v4

    div-int/2addr v1, v2

    sget-object v2, Lm03/b;->c:[J

    mul-int/lit8 v5, v1, 0x3f

    invoke-static {v2, v5}, Lm03/b;->q([JI)[J

    move-result-object v2

    new-array v6, v4, [J

    const-wide/16 v7, 0x1

    aput-wide v7, v6, v3

    invoke-virtual {p0, v2, v6}, Lm03/b;->t([J[J)[J

    move-result-object v2

    invoke-static {p1, v2}, Lm03/b;->b([J[J)[J

    move-result-object v6

    invoke-static {p1, v5}, Lm03/b;->r([JI)[J

    move-result-object p1

    invoke-static {p2, v2}, Lm03/b;->b([J[J)[J

    move-result-object v2

    invoke-static {p2, v5}, Lm03/b;->r([JI)[J

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lm03/b;->l([J[J)[J

    move-result-object v7

    new-instance v8, Lm03/a;

    invoke-virtual {p0, v6, v2}, Lm03/b;->l([J[J)[J

    move-result-object v9

    invoke-direct {v8, v9, v4}, Lm03/a;-><init>([JZ)V

    invoke-virtual {p0, p1, v6}, Lm03/b;->a([J[J)[J

    move-result-object p1

    invoke-virtual {p0, p2, v2}, Lm03/b;->a([J[J)[J

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lm03/b;->l([J[J)[J

    move-result-object p1

    mul-int/2addr v0, v1

    invoke-static {v7, v0}, Lm03/b;->q([JI)[J

    move-result-object p2

    invoke-virtual {p0, p1, v7}, Lm03/b;->e([J[J)I

    move-result v0

    if-lez v0, :cond_15

    new-instance v0, Lm03/a;

    invoke-virtual {p0, p1, v7}, Lm03/b;->t([J[J)[J

    move-result-object p1

    invoke-direct {v0, p1, v4}, Lm03/a;-><init>([JZ)V

    goto :goto_e

    :cond_15
    new-instance v0, Lm03/a;

    invoke-virtual {p0, v7, p1}, Lm03/b;->t([J[J)[J

    move-result-object p1

    invoke-direct {v0, p1, v3}, Lm03/a;-><init>([JZ)V

    :goto_e
    invoke-virtual {p0, v0, v8}, Lm03/b;->k(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object p1

    invoke-static {p1, v5}, Lm03/b;->p(Lm03/a;I)Lm03/a;

    move-result-object p1

    iget-boolean v0, p1, Lm03/a;->b:Z

    iget-object p1, p1, Lm03/a;->a:[J

    if-nez v0, :cond_17

    invoke-virtual {p0, p2, p1}, Lm03/b;->e([J[J)I

    move-result v1

    if-lez v1, :cond_16

    new-instance v0, Lm03/a;

    invoke-virtual {p0, p2, p1}, Lm03/b;->t([J[J)[J

    move-result-object p1

    invoke-direct {v0, p1, v4}, Lm03/a;-><init>([JZ)V

    goto :goto_f

    :cond_16
    new-instance v1, Lm03/a;

    invoke-virtual {p0, p1, p2}, Lm03/b;->t([J[J)[J

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lm03/a;-><init>([JZ)V

    move-object v0, v1

    goto :goto_f

    :cond_17
    new-instance v0, Lm03/a;

    invoke-virtual {p0, p2, p1}, Lm03/b;->a([J[J)[J

    move-result-object p1

    invoke-direct {v0, p1, v4}, Lm03/a;-><init>([JZ)V

    :goto_f
    invoke-virtual {p0, v0, v8}, Lm03/b;->s(Lm03/a;Lm03/a;)Lm03/a;

    move-result-object p1

    iget-object p1, p1, Lm03/a;->a:[J

    return-object p1

    :cond_18
    :goto_10
    return-object v8
.end method

.method public final n(ILjava/lang/String;)[J
    .locals 11

    const/4 v0, 0x1

    const/16 v1, 0x30

    sget-object v2, Lm03/b;->b:[J

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_7

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    sget-object v6, Lm03/b;->a:Lm03/b;

    int-to-long v7, p1

    sget-object v9, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    array-length v9, v2

    invoke-static {v2}, Lm03/b;->g([J)I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {v6, v7, v8, v2, v9}, Lm03/b;->c(J[JI)[J

    move-result-object v2

    if-gt v1, v5, :cond_0

    const/16 v7, 0x3a

    if-ge v5, v7, :cond_0

    add-int/lit8 v7, v5, -0x30

    int-to-char v7, v7

    goto :goto_2

    :cond_0
    const/16 v7, 0x61

    if-gt v7, v5, :cond_1

    const/16 v7, 0x7b

    if-ge v5, v7, :cond_1

    add-int/lit8 v7, v5, -0x57

    goto :goto_2

    :cond_1
    const/16 v7, 0x41

    if-gt v7, v5, :cond_2

    const/16 v7, 0x5b

    if-ge v5, v7, :cond_2

    add-int/lit8 v7, v5, -0x37

    goto :goto_2

    :cond_2
    const v7, 0xff21

    if-gt v7, v5, :cond_3

    const v7, 0xff3b

    if-ge v5, v7, :cond_3

    const v7, 0xff2b

    :goto_1
    sub-int v7, v5, v7

    goto :goto_2

    :cond_3
    const v7, 0xff41

    if-gt v7, v5, :cond_5

    const v7, 0xff5b

    if-ge v5, v7, :cond_5

    const v7, 0xff4b

    goto :goto_1

    :goto_2
    if-ltz v7, :cond_4

    if-ge v7, p1, :cond_4

    int-to-long v7, v7

    new-array v5, v0, [J

    aput-wide v7, v5, v3

    invoke-virtual {v6, v2, v5}, Lm03/b;->a([J[J)[J

    move-result-object v2

    add-int/2addr v4, v0

    goto :goto_0

    :cond_4
    new-instance p2, Ljava/lang/NumberFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, " is not a valid digit for number system with base "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    const/16 p1, 0x2e

    const-string p2, "Invalid digit for radix "

    if-ne v5, p1, :cond_6

    new-instance p1, Ljava/lang/NumberFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, " (Possibly a decimal value, which is not supported by BigInteger parser"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-static {v5, p2}, Landroidx/compose/material3/b3;->i(CLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {v2}, Lm03/b;->o([J)[J

    move-result-object p1

    return-object p1
.end method

.method public final s(Lm03/a;Lm03/a;)Lm03/a;
    .locals 3

    iget-boolean v0, p1, Lm03/a;->b:Z

    iget-boolean v1, p2, Lm03/a;->b:Z

    xor-int v2, v0, v1

    iget-object p1, p1, Lm03/a;->a:[J

    iget-object p2, p2, Lm03/a;->a:[J

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lm03/b;->e([J[J)I

    move-result v2

    if-lez v2, :cond_0

    new-instance v1, Lm03/a;

    invoke-virtual {p0, p1, p2}, Lm03/b;->t([J[J)[J

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lm03/a;-><init>([JZ)V

    return-object v1

    :cond_0
    new-instance v0, Lm03/a;

    invoke-virtual {p0, p2, p1}, Lm03/b;->t([J[J)[J

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lm03/a;-><init>([JZ)V

    return-object v0

    :cond_1
    new-instance v1, Lm03/a;

    invoke-virtual {p0, p1, p2}, Lm03/b;->a([J[J)[J

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lm03/a;-><init>([JZ)V

    return-object v1
.end method

.method public final t([J[J)[J
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x1

    array-length v3, v0

    invoke-static {v0}, Lm03/b;->g([J)I

    move-result v4

    sub-int/2addr v3, v4

    array-length v4, v1

    invoke-static {v1}, Lm03/b;->g([J)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v0, v3, v1, v4}, Lm03/b;->f([JI[JI)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    const/4 v7, 0x0

    if-ne v5, v2, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    sget-object v9, Lm03/b;->b:[J

    if-nez v5, :cond_1

    goto/16 :goto_6

    :cond_1
    const-wide/16 v10, 0x0

    if-ne v6, v2, :cond_2

    aget-wide v5, v1, v7

    sget-object v12, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    cmp-long v5, v5, v10

    if-nez v5, :cond_2

    return-object v0

    :cond_2
    if-eqz v8, :cond_9

    if-eqz v8, :cond_3

    new-instance v5, Lk03/g;

    new-instance v6, Lkotlin/ULongArray;

    invoke-direct {v6, v0}, Lkotlin/ULongArray;-><init>([J)V

    new-instance v0, Lkotlin/ULongArray;

    invoke-direct {v0, v1}, Lkotlin/ULongArray;-><init>([J)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v5, v6, v0, v1, v3}, Lk03/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v5, Lk03/g;

    new-instance v6, Lkotlin/ULongArray;

    invoke-direct {v6, v1}, Lkotlin/ULongArray;-><init>([J)V

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v5, v6, v1, v0, v3}, Lk03/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v5, Lk03/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/ULongArray;

    iget-object v1, v5, Lk03/g;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/ULongArray;

    iget-object v3, v5, Lk03/g;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v5, Lk03/g;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-array v5, v3, [J

    move v6, v7

    :goto_2
    if-ge v6, v3, :cond_4

    aput-wide v10, v5, v6

    add-int/2addr v6, v2

    goto :goto_2

    :cond_4
    move v6, v7

    move-wide v12, v10

    :goto_3
    iget-object v8, v0, Lkotlin/ULongArray;->a:[J

    const/16 v14, 0x3f

    const-wide v15, 0x7fffffffffffffffL

    if-ge v6, v4, :cond_5

    aget-wide v17, v8, v6

    sget-object v8, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    iget-object v8, v1, Lkotlin/ULongArray;->a:[J

    aget-wide v19, v8, v6

    sub-long v17, v17, v19

    sub-long v17, v17, v12

    and-long v12, v17, v15

    aput-wide v12, v5, v6

    ushr-long v12, v17, v14

    add-int/2addr v6, v2

    goto :goto_3

    :cond_5
    :goto_4
    cmp-long v0, v12, v10

    if-eqz v0, :cond_6

    aget-wide v0, v8, v6

    sget-object v4, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    sub-long/2addr v0, v12

    and-long v12, v0, v15

    aput-wide v12, v5, v6

    ushr-long v12, v0, v14

    add-int/2addr v6, v2

    goto :goto_4

    :cond_6
    :goto_5
    if-ge v6, v3, :cond_7

    aget-wide v0, v8, v6

    sget-object v4, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    aput-wide v0, v5, v6

    add-int/2addr v6, v2

    goto :goto_5

    :cond_7
    invoke-static {v5}, Lm03/b;->g([J)I

    move-result v0

    sub-int/2addr v3, v2

    if-ne v0, v3, :cond_8

    aget-wide v0, v5, v7

    sget-object v2, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    cmp-long v0, v0, v10

    if-nez v0, :cond_8

    :goto_6
    return-object v9

    :cond_8
    invoke-static {v5}, Lm03/b;->o([J)[J

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "subtract result less than zero"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u(Lm03/a;Lm03/a;)Lm03/a;
    .locals 3

    new-instance v0, Lm03/a;

    iget-object v1, p1, Lm03/a;->a:[J

    iget-object v2, p2, Lm03/a;->a:[J

    invoke-virtual {p0, v1, v2}, Lm03/b;->l([J[J)[J

    move-result-object v1

    iget-boolean p1, p1, Lm03/a;->b:Z

    iget-boolean p2, p2, Lm03/a;->b:Z

    xor-int/2addr p1, p2

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {v0, v1, p1}, Lm03/a;-><init>([JZ)V

    return-object v0
.end method

.method public final v([J)[I
    .locals 13

    const/4 v0, -0x1

    invoke-static {p1}, Lm03/b;->j([J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object p1, Lm03/b;->b:[J

    goto :goto_3

    :cond_0
    invoke-virtual {p0, p1}, Lm03/b;->d([J)I

    move-result v1

    rem-int/lit8 v3, v1, 0x40

    if-nez v3, :cond_1

    div-int/lit8 v1, v1, 0x40

    goto :goto_0

    :cond_1
    div-int/lit8 v1, v1, 0x40

    add-int/lit8 v1, v1, 0x1

    :goto_0
    new-array v3, v1, [J

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_3

    div-int/lit8 v5, v4, 0x3f

    rem-int/lit8 v6, v4, 0x3f

    add-int/2addr v5, v4

    add-int/lit8 v7, v5, 0x1

    array-length v8, p1

    if-ge v7, v8, :cond_2

    aget-wide v8, p1, v5

    sget-object v5, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    ushr-long/2addr v8, v6

    aget-wide v10, p1, v7

    rsub-int/lit8 v5, v6, 0x3f

    shl-long v5, v10, v5

    or-long/2addr v5, v8

    aput-wide v5, v3, v4

    goto :goto_2

    :cond_2
    aget-wide v7, p1, v5

    sget-object v5, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    ushr-long v5, v7, v6

    aput-wide v5, v3, v4

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lm03/b;->o([J)[J

    move-result-object p1

    :goto_3
    array-length v1, p1

    mul-int/lit8 v1, v1, 0x2

    new-array v3, v1, [I

    array-length v4, p1

    move v5, v2

    :goto_4
    if-ge v5, v4, :cond_4

    mul-int/lit8 v6, v5, 0x2

    aget-wide v7, p1, v5

    sget-object v9, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    int-to-long v9, v0

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    and-long/2addr v9, v7

    long-to-int v9, v9

    sget-object v10, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    aput v9, v3, v6

    add-int/lit8 v6, v6, 0x1

    const/16 v9, 0x20

    ushr-long/2addr v7, v9

    long-to-int v7, v7

    aput v7, v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 p1, v1, -0x1

    if-ltz p1, :cond_7

    :goto_5
    add-int/lit8 v4, p1, -0x1

    aget v5, v3, p1

    sget-object v6, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    if-eqz v5, :cond_5

    goto :goto_7

    :cond_5
    if-gez v4, :cond_6

    goto :goto_6

    :cond_6
    move p1, v4

    goto :goto_5

    :cond_7
    :goto_6
    move p1, v0

    :goto_7
    add-int/lit8 p1, p1, 0x1

    if-eq p1, v0, :cond_8

    if-eqz p1, :cond_8

    invoke-static {p1, v1}, Lkotlin/collections/e;->a(II)V

    invoke-static {v3, v2, p1}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p1

    return-object p1

    :cond_8
    sget-object p1, Ll03/a;->a:[I

    return-object p1
.end method

.method public final w([J[J)[J
    .locals 7

    array-length v0, p1

    array-length v1, p2

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, p2, p1}, Lm03/b;->w([J[J)[J

    move-result-object p1

    return-object p1

    :cond_0
    array-length v0, p1

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    array-length v3, p2

    if-ge v2, v3, :cond_1

    aget-wide v3, p1, v2

    sget-object v5, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    aget-wide v5, p2, v2

    xor-long/2addr v3, v5

    goto :goto_1

    :cond_1
    aget-wide v3, p1, v2

    sget-object v5, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    :goto_1
    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lm03/b;->o([J)[J

    move-result-object p1

    return-object p1
.end method
