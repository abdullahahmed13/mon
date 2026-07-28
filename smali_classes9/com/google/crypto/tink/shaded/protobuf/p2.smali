.class public final Lcom/google/crypto/tink/shaded/protobuf/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/i3;


# static fields
.field public static final r:[I

.field public static final s:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:[I

.field public final k:I

.field public final l:I

.field public final m:Lcom/google/crypto/tink/shaded/protobuf/t2;

.field public final n:Lcom/google/crypto/tink/shaded/protobuf/c2;

.field public final o:Lcom/google/crypto/tink/shaded/protobuf/b4;

.field public final p:Lcom/google/crypto/tink/shaded/protobuf/u0;

.field public final q:Lcom/google/crypto/tink/shaded/protobuf/j2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->r:[I

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/i4;->l()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/crypto/tink/shaded/protobuf/MessageLite;ZZ[IIILcom/google/crypto/tink/shaded/protobuf/t2;Lcom/google/crypto/tink/shaded/protobuf/c2;Lcom/google/crypto/tink/shaded/protobuf/b4;Lcom/google/crypto/tink/shaded/protobuf/u0;Lcom/google/crypto/tink/shaded/protobuf/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    iput-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->c:I

    iput p4, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->d:I

    instance-of p1, p5, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    iput-boolean p1, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->g:Z

    iput-boolean p6, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->h:Z

    if-eqz p14, :cond_0

    instance-of p1, p5, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->f:Z

    iput-boolean p7, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->i:Z

    iput-object p8, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->j:[I

    iput p9, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->k:I

    iput p10, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->l:I

    iput-object p11, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->m:Lcom/google/crypto/tink/shaded/protobuf/t2;

    iput-object p12, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->n:Lcom/google/crypto/tink/shaded/protobuf/c2;

    iput-object p13, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->o:Lcom/google/crypto/tink/shaded/protobuf/b4;

    iput-object p14, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->p:Lcom/google/crypto/tink/shaded/protobuf/u0;

    iput-object p5, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->e:Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    move-object p1, p15

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->q:Lcom/google/crypto/tink/shaded/protobuf/j2;

    return-void
.end method

.method public static A(Lcom/google/crypto/tink/shaded/protobuf/l2;Lcom/google/crypto/tink/shaded/protobuf/t2;Lcom/google/crypto/tink/shaded/protobuf/c2;Lcom/google/crypto/tink/shaded/protobuf/b4;Lcom/google/crypto/tink/shaded/protobuf/u0;Lcom/google/crypto/tink/shaded/protobuf/j2;)Lcom/google/crypto/tink/shaded/protobuf/p2;
    .locals 29

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/crypto/tink/shaded/protobuf/e3;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/e3;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-static/range {v2 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->B(Lcom/google/crypto/tink/shaded/protobuf/e3;Lcom/google/crypto/tink/shaded/protobuf/t2;Lcom/google/crypto/tink/shaded/protobuf/c2;Lcom/google/crypto/tink/shaded/protobuf/b4;Lcom/google/crypto/tink/shaded/protobuf/u0;Lcom/google/crypto/tink/shaded/protobuf/j2;)Lcom/google/crypto/tink/shaded/protobuf/p2;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/u3;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;->PROTO3:Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/u3;->a:Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;

    const/4 v4, 0x0

    if-ne v3, v1, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    move v7, v4

    :goto_0
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/u3;->d:[Lcom/google/crypto/tink/shaded/protobuf/e1;

    array-length v3, v1

    if-nez v3, :cond_2

    move v3, v4

    move v5, v3

    goto :goto_1

    :cond_2
    aget-object v3, v1, v4

    iget v3, v3, Lcom/google/crypto/tink/shaded/protobuf/e1;->c:I

    array-length v5, v1

    sub-int/2addr v5, v2

    aget-object v5, v1, v5

    iget v5, v5, Lcom/google/crypto/tink/shaded/protobuf/e1;->c:I

    :goto_1
    array-length v6, v1

    mul-int/lit8 v8, v6, 0x3

    new-array v8, v8, [I

    const/4 v9, 0x2

    mul-int/2addr v6, v9

    new-array v6, v6, [Ljava/lang/Object;

    array-length v10, v1

    move v11, v4

    move v12, v11

    move v13, v12

    :goto_2
    const/16 v14, 0x31

    const/16 v15, 0x12

    if-ge v11, v10, :cond_5

    aget-object v4, v1, v11

    iget-object v9, v4, Lcom/google/crypto/tink/shaded/protobuf/e1;->b:Lcom/google/crypto/tink/shaded/protobuf/FieldType;

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->MAP:Lcom/google/crypto/tink/shaded/protobuf/FieldType;

    if-ne v9, v2, :cond_3

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->id()I

    move-result v2

    if-lt v2, v15, :cond_4

    iget-object v2, v4, Lcom/google/crypto/tink/shaded/protobuf/e1;->b:Lcom/google/crypto/tink/shaded/protobuf/FieldType;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->id()I

    move-result v2

    if-gt v2, v14, :cond_4

    add-int/lit8 v13, v13, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x2

    goto :goto_2

    :cond_5
    if-lez v12, :cond_6

    new-array v4, v12, [I

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    if-lez v13, :cond_7

    new-array v9, v13, [I

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/p2;->r:[I

    iget-object v11, v0, Lcom/google/crypto/tink/shaded/protobuf/u3;->c:[I

    if-nez v11, :cond_8

    move-object v11, v10

    :cond_8
    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_6
    array-length v14, v1

    if-ge v12, v14, :cond_18

    aget-object v14, v1, v12

    iget v15, v14, Lcom/google/crypto/tink/shaded/protobuf/e1;->c:I

    move-object/from16 v19, v1

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    move/from16 v20, v3

    iget-object v3, v14, Lcom/google/crypto/tink/shaded/protobuf/e1;->a:Ljava/lang/reflect/Field;

    move-object/from16 v22, v4

    move/from16 v21, v5

    invoke-virtual {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h4;->n(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, v14, Lcom/google/crypto/tink/shaded/protobuf/e1;->b:Lcom/google/crypto/tink/shaded/protobuf/FieldType;

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->id()I

    move-result v23

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->isList()Z

    move-result v24

    if-nez v24, :cond_a

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->isMap()Z

    move-result v24

    if-nez v24, :cond_a

    move/from16 v24, v4

    iget-object v4, v14, Lcom/google/crypto/tink/shaded/protobuf/e1;->d:Ljava/lang/reflect/Field;

    if-nez v4, :cond_9

    const v4, 0xfffff

    move-object/from16 v26, v6

    move/from16 v25, v7

    goto :goto_7

    :cond_9
    move-object/from16 v26, v6

    move/from16 v25, v7

    invoke-virtual {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/h4;->n(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v4, v6

    :goto_7
    iget v6, v14, Lcom/google/crypto/tink/shaded/protobuf/e1;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v6

    goto :goto_9

    :cond_a
    move/from16 v24, v4

    move-object/from16 v26, v6

    move/from16 v25, v7

    iget-object v4, v14, Lcom/google/crypto/tink/shaded/protobuf/e1;->h:Ljava/lang/reflect/Field;

    if-nez v4, :cond_b

    const/4 v4, 0x0

    :goto_8
    const/4 v6, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/h4;->n(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v4, v6

    goto :goto_8

    :goto_9
    iget v7, v14, Lcom/google/crypto/tink/shaded/protobuf/e1;->c:I

    aput v7, v8, v13

    add-int/lit8 v7, v13, 0x1

    move/from16 v27, v4

    iget-boolean v4, v14, Lcom/google/crypto/tink/shaded/protobuf/e1;->g:Z

    if-eqz v4, :cond_c

    const/high16 v4, 0x20000000

    move/from16 v28, v4

    goto :goto_a

    :cond_c
    const/16 v28, 0x0

    :goto_a
    iget-boolean v4, v14, Lcom/google/crypto/tink/shaded/protobuf/e1;->f:Z

    if-eqz v4, :cond_d

    const/high16 v4, 0x10000000

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    :goto_b
    or-int v4, v28, v4

    shl-int/lit8 v23, v23, 0x14

    or-int v4, v4, v23

    or-int v4, v4, v24

    aput v4, v8, v7

    add-int/lit8 v4, v13, 0x2

    shl-int/lit8 v6, v6, 0x14

    or-int v6, v6, v27

    aput v6, v8, v4

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/d1;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    const/4 v6, 0x1

    if-eq v4, v6, :cond_f

    const/4 v6, 0x2

    if-eq v4, v6, :cond_f

    const/4 v6, 0x3

    if-eq v4, v6, :cond_e

    const/4 v6, 0x4

    :cond_e
    const/4 v4, 0x0

    goto :goto_c

    :cond_f
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    :goto_c
    iget-object v6, v14, Lcom/google/crypto/tink/shaded/protobuf/e1;->j:Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;

    iget-object v7, v14, Lcom/google/crypto/tink/shaded/protobuf/e1;->i:Ljava/lang/Object;

    if-eqz v7, :cond_12

    div-int/lit8 v14, v13, 0x3

    const/16 v16, 0x2

    mul-int/lit8 v14, v14, 0x2

    aput-object v7, v26, v14

    if-eqz v4, :cond_11

    add-int/lit8 v14, v14, 0x1

    aput-object v4, v26, v14

    :cond_10
    :goto_d
    const/4 v7, 0x1

    const/4 v14, 0x2

    goto :goto_e

    :cond_11
    if-eqz v6, :cond_10

    add-int/lit8 v14, v14, 0x1

    aput-object v6, v26, v14

    goto :goto_d

    :cond_12
    if-eqz v4, :cond_13

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v14, 0x2

    invoke-static {v13, v6, v14, v7}, Landroidx/compose/material3/b3;->D(IIII)I

    move-result v6

    aput-object v4, v26, v6

    goto :goto_e

    :cond_13
    const/4 v7, 0x1

    const/4 v14, 0x2

    if-eqz v6, :cond_14

    const/4 v4, 0x3

    invoke-static {v13, v4, v14, v7}, Landroidx/compose/material3/b3;->D(IIII)I

    move-result v4

    aput-object v6, v26, v4

    :cond_14
    :goto_e
    array-length v4, v11

    if-ge v2, v4, :cond_15

    aget v4, v11, v2

    if-ne v4, v15, :cond_15

    add-int/lit8 v4, v2, 0x1

    aput v13, v11, v2

    move v2, v4

    :cond_15
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->MAP:Lcom/google/crypto/tink/shaded/protobuf/FieldType;

    if-ne v5, v4, :cond_16

    add-int/lit8 v1, v17, 0x1

    aput v13, v22, v17

    move/from16 v17, v1

    goto :goto_f

    :cond_16
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->id()I

    move-result v4

    const/16 v6, 0x12

    if-lt v4, v6, :cond_17

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->id()I

    move-result v4

    const/16 v5, 0x31

    if-gt v4, v5, :cond_17

    add-int/lit8 v4, v18, 0x1

    invoke-virtual {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h4;->n(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v1, v5

    aput v1, v9, v18

    move/from16 v18, v4

    :cond_17
    :goto_f
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v13, v13, 0x3

    move-object/from16 v1, v19

    move/from16 v3, v20

    move/from16 v5, v21

    move-object/from16 v4, v22

    move/from16 v7, v25

    move-object/from16 v6, v26

    const/16 v15, 0x12

    goto/16 :goto_6

    :cond_18
    move/from16 v20, v3

    move-object/from16 v22, v4

    move/from16 v21, v5

    move-object/from16 v26, v6

    move/from16 v25, v7

    if-nez v22, :cond_19

    move-object v4, v10

    goto :goto_10

    :cond_19
    move-object/from16 v4, v22

    :goto_10
    if-nez v9, :cond_1a

    move-object v9, v10

    :cond_1a
    array-length v1, v11

    array-length v2, v4

    add-int/2addr v1, v2

    array-length v2, v9

    add-int/2addr v1, v2

    new-array v1, v1, [I

    array-length v2, v11

    const/4 v3, 0x0

    invoke-static {v11, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v11

    array-length v5, v4

    invoke-static {v4, v3, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v11

    array-length v5, v4

    add-int/2addr v2, v5

    array-length v5, v9

    invoke-static {v9, v3, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v9, v1

    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/p2;

    array-length v10, v11

    array-length v2, v11

    array-length v3, v4

    add-int v11, v2, v3

    iget-object v6, v0, Lcom/google/crypto/tink/shaded/protobuf/u3;->e:Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    move-object v2, v8

    const/4 v8, 0x1

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move/from16 v4, v20

    move/from16 v5, v21

    move/from16 v7, v25

    move-object/from16 v3, v26

    invoke-direct/range {v1 .. v16}, Lcom/google/crypto/tink/shaded/protobuf/p2;-><init>([I[Ljava/lang/Object;IILcom/google/crypto/tink/shaded/protobuf/MessageLite;ZZ[IIILcom/google/crypto/tink/shaded/protobuf/t2;Lcom/google/crypto/tink/shaded/protobuf/c2;Lcom/google/crypto/tink/shaded/protobuf/b4;Lcom/google/crypto/tink/shaded/protobuf/u0;Lcom/google/crypto/tink/shaded/protobuf/j2;)V

    return-object v1
.end method

.method public static B(Lcom/google/crypto/tink/shaded/protobuf/e3;Lcom/google/crypto/tink/shaded/protobuf/t2;Lcom/google/crypto/tink/shaded/protobuf/c2;Lcom/google/crypto/tink/shaded/protobuf/b4;Lcom/google/crypto/tink/shaded/protobuf/u0;Lcom/google/crypto/tink/shaded/protobuf/j2;)Lcom/google/crypto/tink/shaded/protobuf/p2;
    .locals 35

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/e3;->getSyntax()Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;

    move-result-object v1

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;->PROTO3:Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v3

    :goto_0
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/e3;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xd800

    if-lt v5, v6, :cond_1

    const/4 v5, 0x1

    :goto_1
    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_2

    move v5, v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    :cond_2
    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_4

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_3

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    add-int/lit8 v9, v9, 0xd

    move v5, v10

    goto :goto_2

    :cond_3
    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    move v5, v10

    :cond_4
    if-nez v7, :cond_5

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/p2;->r:[I

    move v9, v3

    move v10, v9

    move v12, v10

    move v14, v12

    move v15, v14

    move-object v13, v7

    move v7, v15

    goto/16 :goto_b

    :cond_5
    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_7

    and-int/lit16 v5, v5, 0x1fff

    const/16 v9, 0xd

    :goto_3
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_6

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_3

    :cond_6
    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    move v7, v10

    :cond_7
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_9

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_4
    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_8

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v12

    goto :goto_4

    :cond_8
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v12

    :cond_9
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_b

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_a

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v12

    or-int/2addr v9, v10

    add-int/lit8 v12, v12, 0xd

    move v10, v13

    goto :goto_5

    :cond_a
    shl-int/2addr v10, v12

    or-int/2addr v9, v10

    move v10, v13

    :cond_b
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_d

    and-int/lit16 v10, v10, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_c

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_c
    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    move v12, v14

    :cond_d
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_f

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_e

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_e
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_f
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_11

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_10

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_10
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_11
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_13

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_12

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_12
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_13
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_15

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v3, v16

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v18, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v6, :cond_14

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v16

    or-int/2addr v15, v3

    add-int/lit8 v16, v16, 0xd

    move/from16 v3, v18

    goto :goto_a

    :cond_14
    shl-int v3, v3, v16

    or-int/2addr v15, v3

    move/from16 v16, v18

    :cond_15
    add-int v3, v15, v13

    add-int/2addr v3, v14

    new-array v3, v3, [I

    mul-int/lit8 v14, v5, 0x2

    add-int/2addr v14, v7

    move v7, v13

    move-object v13, v3

    move v3, v5

    move/from16 v5, v16

    :goto_b
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    iget-object v4, v0, Lcom/google/crypto/tink/shaded/protobuf/e3;->a:Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    mul-int/lit8 v6, v12, 0x3

    new-array v6, v6, [I

    move/from16 v20, v3

    const/4 v3, 0x2

    mul-int/2addr v12, v3

    new-array v12, v12, [Ljava/lang/Object;

    add-int/2addr v7, v15

    move/from16 v24, v7

    move/from16 v23, v15

    const/4 v3, 0x0

    const/16 v21, 0x0

    :goto_c
    if-ge v5, v2, :cond_32

    add-int/lit8 v25, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v26, v2

    const v2, 0xd800

    if-lt v5, v2, :cond_17

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v2, v25

    const/16 v25, 0xd

    :goto_d
    add-int/lit8 v27, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v28, v5

    const v5, 0xd800

    if-lt v2, v5, :cond_16

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v25

    or-int v5, v28, v2

    add-int/lit8 v25, v25, 0xd

    move/from16 v2, v27

    goto :goto_d

    :cond_16
    shl-int v2, v2, v25

    or-int v5, v28, v2

    move/from16 v2, v27

    goto :goto_e

    :cond_17
    move/from16 v2, v25

    :goto_e
    add-int/lit8 v25, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v27, v5

    const v5, 0xd800

    if-lt v2, v5, :cond_19

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v5, v25

    const/16 v25, 0xd

    :goto_f
    add-int/lit8 v28, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v29, v2

    const v2, 0xd800

    if-lt v5, v2, :cond_18

    and-int/lit16 v2, v5, 0x1fff

    shl-int v2, v2, v25

    or-int v2, v29, v2

    add-int/lit8 v25, v25, 0xd

    move/from16 v5, v28

    goto :goto_f

    :cond_18
    shl-int v2, v5, v25

    or-int v2, v29, v2

    move/from16 v5, v28

    goto :goto_10

    :cond_19
    move/from16 v5, v25

    :goto_10
    move-object/from16 v25, v6

    and-int/lit16 v6, v2, 0xff

    move/from16 v28, v7

    and-int/lit16 v7, v2, 0x400

    if-eqz v7, :cond_1a

    add-int/lit8 v7, v21, 0x1

    aput v3, v13, v21

    move/from16 v21, v7

    :cond_1a
    iget-object v7, v0, Lcom/google/crypto/tink/shaded/protobuf/e3;->c:[Ljava/lang/Object;

    move-object/from16 v31, v7

    const/16 v7, 0x33

    if-lt v6, v7, :cond_22

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v29, v7

    const v7, 0xd800

    if-lt v5, v7, :cond_1c

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v7, v29

    const/16 v29, 0xd

    :goto_11
    add-int/lit8 v32, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v33, v5

    const v5, 0xd800

    if-lt v7, v5, :cond_1b

    and-int/lit16 v5, v7, 0x1fff

    shl-int v5, v5, v29

    or-int v5, v33, v5

    add-int/lit8 v29, v29, 0xd

    move/from16 v7, v32

    goto :goto_11

    :cond_1b
    shl-int v5, v7, v29

    or-int v5, v33, v5

    move/from16 v7, v32

    goto :goto_12

    :cond_1c
    move/from16 v7, v29

    :goto_12
    move/from16 v29, v5

    add-int/lit8 v5, v6, -0x33

    move/from16 v32, v7

    const/16 v7, 0x9

    if-eq v5, v7, :cond_1d

    const/16 v7, 0x11

    if-ne v5, v7, :cond_1e

    :cond_1d
    move/from16 v33, v9

    const/4 v7, 0x1

    const/4 v9, 0x2

    goto :goto_13

    :cond_1e
    const/16 v7, 0xc

    if-ne v5, v7, :cond_1f

    if-nez v11, :cond_1f

    const/4 v5, 0x3

    move/from16 v33, v9

    const/4 v7, 0x1

    const/4 v9, 0x2

    invoke-static {v3, v5, v9, v7}, Landroidx/compose/material3/b3;->D(IIII)I

    move-result v5

    add-int/lit8 v18, v14, 0x1

    aget-object v14, v31, v14

    aput-object v14, v12, v5

    move/from16 v14, v18

    goto :goto_14

    :cond_1f
    move/from16 v33, v9

    const/4 v7, 0x1

    const/4 v9, 0x2

    goto :goto_14

    :goto_13
    const/4 v5, 0x3

    invoke-static {v3, v5, v9, v7}, Landroidx/compose/material3/b3;->D(IIII)I

    move-result v5

    add-int/lit8 v7, v14, 0x1

    aget-object v14, v31, v14

    aput-object v14, v12, v5

    move v14, v7

    :goto_14
    mul-int/lit8 v5, v29, 0x2

    aget-object v7, v31, v5

    instance-of v9, v7, Ljava/lang/reflect/Field;

    if-eqz v9, :cond_20

    check-cast v7, Ljava/lang/reflect/Field;

    :goto_15
    move/from16 v29, v10

    goto :goto_16

    :cond_20
    check-cast v7, Ljava/lang/String;

    invoke-static {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v31, v5

    goto :goto_15

    :goto_16
    invoke-virtual {v8, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v7, v9

    add-int/lit8 v5, v5, 0x1

    aget-object v9, v31, v5

    instance-of v10, v9, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_21

    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_17

    :cond_21
    check-cast v9, Ljava/lang/String;

    invoke-static {v4, v9}, Lcom/google/crypto/tink/shaded/protobuf/p2;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    aput-object v9, v31, v5

    :goto_17
    invoke-virtual {v8, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v5, v9

    move v10, v5

    move v9, v7

    move/from16 v18, v11

    move-object v7, v12

    move/from16 v11, v32

    const/4 v5, 0x0

    const/16 v22, 0x2

    goto/16 :goto_22

    :cond_22
    move/from16 v33, v9

    move/from16 v29, v10

    add-int/lit8 v7, v14, 0x1

    aget-object v9, v31, v14

    check-cast v9, Ljava/lang/String;

    invoke-static {v4, v9}, Lcom/google/crypto/tink/shaded/protobuf/p2;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const/16 v10, 0x9

    if-eq v6, v10, :cond_23

    const/16 v10, 0x11

    if-ne v6, v10, :cond_24

    :cond_23
    move/from16 v30, v7

    move/from16 v18, v11

    const/4 v7, 0x1

    const/4 v11, 0x2

    goto/16 :goto_1c

    :cond_24
    const/16 v10, 0x1b

    if-eq v6, v10, :cond_25

    const/16 v10, 0x31

    if-ne v6, v10, :cond_26

    :cond_25
    move/from16 v30, v7

    move/from16 v18, v11

    const/4 v7, 0x1

    const/4 v11, 0x2

    goto :goto_1b

    :cond_26
    const/16 v10, 0xc

    if-eq v6, v10, :cond_2a

    const/16 v10, 0x1e

    if-eq v6, v10, :cond_2a

    const/16 v10, 0x2c

    if-ne v6, v10, :cond_27

    goto :goto_19

    :cond_27
    const/16 v10, 0x32

    if-ne v6, v10, :cond_29

    add-int/lit8 v10, v23, 0x1

    aput v3, v13, v23

    div-int/lit8 v23, v3, 0x3

    const/16 v22, 0x2

    mul-int/lit8 v23, v23, 0x2

    add-int/lit8 v30, v14, 0x2

    aget-object v7, v31, v7

    aput-object v7, v12, v23

    and-int/lit16 v7, v2, 0x800

    if-eqz v7, :cond_28

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v7, v14, 0x3

    aget-object v14, v31, v30

    aput-object v14, v12, v23

    move/from16 v30, v7

    :cond_28
    move/from16 v23, v10

    :goto_18
    move/from16 v18, v11

    const/4 v7, 0x1

    goto :goto_1d

    :cond_29
    move/from16 v30, v7

    goto :goto_18

    :cond_2a
    :goto_19
    if-nez v11, :cond_29

    const/4 v10, 0x3

    move/from16 v30, v7

    move/from16 v18, v11

    const/4 v7, 0x1

    const/4 v11, 0x2

    invoke-static {v3, v10, v11, v7}, Landroidx/compose/material3/b3;->D(IIII)I

    move-result v10

    add-int/lit8 v14, v14, 0x2

    aget-object v22, v31, v30

    aput-object v22, v12, v10

    :goto_1a
    move/from16 v30, v14

    goto :goto_1d

    :goto_1b
    const/4 v10, 0x3

    invoke-static {v3, v10, v11, v7}, Landroidx/compose/material3/b3;->D(IIII)I

    move-result v10

    add-int/lit8 v14, v14, 0x2

    aget-object v22, v31, v30

    aput-object v22, v12, v10

    goto :goto_1a

    :goto_1c
    const/4 v10, 0x3

    invoke-static {v3, v10, v11, v7}, Landroidx/compose/material3/b3;->D(IIII)I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    aput-object v11, v12, v10

    :goto_1d
    invoke-virtual {v8, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v9, v9

    and-int/lit16 v10, v2, 0x1000

    const/16 v11, 0x1000

    if-ne v10, v11, :cond_2e

    const/16 v10, 0x11

    if-gt v6, v10, :cond_2e

    add-int/lit8 v10, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v11, 0xd800

    if-lt v5, v11, :cond_2c

    and-int/lit16 v5, v5, 0x1fff

    const/16 v14, 0xd

    :goto_1e
    add-int/lit8 v19, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v11, :cond_2b

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v14

    or-int/2addr v5, v10

    add-int/lit8 v14, v14, 0xd

    move/from16 v10, v19

    goto :goto_1e

    :cond_2b
    shl-int/2addr v10, v14

    or-int/2addr v5, v10

    move/from16 v10, v19

    :cond_2c
    const/16 v22, 0x2

    mul-int/lit8 v14, v20, 0x2

    div-int/lit8 v19, v5, 0x20

    add-int v19, v19, v14

    aget-object v14, v31, v19

    instance-of v7, v14, Ljava/lang/reflect/Field;

    if-eqz v7, :cond_2d

    check-cast v14, Ljava/lang/reflect/Field;

    :goto_1f
    move-object v7, v12

    goto :goto_20

    :cond_2d
    check-cast v14, Ljava/lang/String;

    invoke-static {v4, v14}, Lcom/google/crypto/tink/shaded/protobuf/p2;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    aput-object v14, v31, v19

    goto :goto_1f

    :goto_20
    invoke-virtual {v8, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v11

    long-to-int v11, v11

    rem-int/lit8 v5, v5, 0x20

    move/from16 v34, v11

    move v11, v10

    move/from16 v10, v34

    goto :goto_21

    :cond_2e
    move-object v7, v12

    const/16 v22, 0x2

    const v10, 0xfffff

    move v11, v5

    const/4 v5, 0x0

    :goto_21
    const/16 v12, 0x12

    if-lt v6, v12, :cond_2f

    const/16 v12, 0x31

    if-gt v6, v12, :cond_2f

    add-int/lit8 v12, v24, 0x1

    aput v9, v13, v24

    move/from16 v24, v12

    :cond_2f
    move/from16 v14, v30

    :goto_22
    add-int/lit8 v12, v3, 0x1

    aput v27, v25, v3

    add-int/lit8 v27, v3, 0x2

    move-object/from16 v30, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_30

    const/high16 v1, 0x20000000

    goto :goto_23

    :cond_30
    const/4 v1, 0x0

    :goto_23
    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_31

    const/high16 v2, 0x10000000

    goto :goto_24

    :cond_31
    const/4 v2, 0x0

    :goto_24
    or-int/2addr v1, v2

    shl-int/lit8 v2, v6, 0x14

    or-int/2addr v1, v2

    or-int/2addr v1, v9

    aput v1, v25, v12

    add-int/lit8 v3, v3, 0x3

    shl-int/lit8 v1, v5, 0x14

    or-int/2addr v1, v10

    aput v1, v25, v27

    move-object v12, v7

    move v5, v11

    move/from16 v11, v18

    move-object/from16 v6, v25

    move/from16 v2, v26

    move/from16 v7, v28

    move/from16 v10, v29

    move-object/from16 v1, v30

    move/from16 v9, v33

    goto/16 :goto_c

    :cond_32
    move-object/from16 v25, v6

    move/from16 v28, v7

    move/from16 v33, v9

    move/from16 v29, v10

    move/from16 v18, v11

    move-object v7, v12

    new-instance v5, Lcom/google/crypto/tink/shaded/protobuf/p2;

    const/4 v12, 0x0

    iget-object v10, v0, Lcom/google/crypto/tink/shaded/protobuf/e3;->a:Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    move v14, v15

    move/from16 v11, v18

    move-object/from16 v6, v25

    move/from16 v15, v28

    move/from16 v9, v29

    move/from16 v8, v33

    move-object/from16 v18, p3

    invoke-direct/range {v5 .. v20}, Lcom/google/crypto/tink/shaded/protobuf/p2;-><init>([I[Ljava/lang/Object;IILcom/google/crypto/tink/shaded/protobuf/MessageLite;ZZ[IIILcom/google/crypto/tink/shaded/protobuf/t2;Lcom/google/crypto/tink/shaded/protobuf/c2;Lcom/google/crypto/tink/shaded/protobuf/b4;Lcom/google/crypto/tink/shaded/protobuf/u0;Lcom/google/crypto/tink/shaded/protobuf/j2;)V

    return-object v5
.end method

.method public static C(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v2, p1, v3}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " not found. Known fields are "

    invoke-static {p0, p1, v2}, Landroidx/compose/material3/b3;->z(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static U(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static Y(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/w4;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k0;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;

    invoke-virtual {p2, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {p2, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/k0;->b(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)V

    return-void
.end method

.method public static h(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->r(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Mutating immutable message: "

    invoke-static {p0, v1}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i([BIILcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/android/volley/toolbox/d;)I
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o2;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    packed-switch p3, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p0, p1, p5}, Lcom/google/crypto/tink/shaded/protobuf/g;->p([BILcom/android/volley/toolbox/d;)I

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result p0

    iget-wide p1, p5, Lcom/android/volley/toolbox/d;->b:J

    invoke-static {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    return p0

    :pswitch_2
    invoke-static {p0, p1, p5}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result p0

    iget p1, p5, Lcom/android/volley/toolbox/d;->a:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    return p0

    :pswitch_3
    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/c3;->c:Lcom/google/crypto/tink/shaded/protobuf/c3;

    invoke-virtual {p3, p4}, Lcom/google/crypto/tink/shaded/protobuf/c3;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object p3

    invoke-static {p3, p0, p1, p2, p5}, Lcom/google/crypto/tink/shaded/protobuf/g;->e(Lcom/google/crypto/tink/shaded/protobuf/i3;[BIILcom/android/volley/toolbox/d;)I

    move-result p0

    return p0

    :pswitch_4
    invoke-static {p0, p1, p5}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result p0

    iget-wide p1, p5, Lcom/android/volley/toolbox/d;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    return p0

    :pswitch_5
    invoke-static {p0, p1, p5}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result p0

    iget p1, p5, Lcom/android/volley/toolbox/d;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    return p0

    :pswitch_6
    invoke-static {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/g;->b([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p5, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_7
    invoke-static {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/g;->c([BI)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p5, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x8

    return p1

    :pswitch_8
    invoke-static {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/g;->b([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p5, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_9
    invoke-static {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/g;->c([BI)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, p5, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x8

    return p1

    :pswitch_a
    invoke-static {p0, p1, p5}, Lcom/google/crypto/tink/shaded/protobuf/g;->a([BILcom/android/volley/toolbox/d;)I

    move-result p0

    return p0

    :pswitch_b
    invoke-static {p0, p1, p5}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result p0

    iget-wide p1, p5, Lcom/android/volley/toolbox/d;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p5, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static n(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;
    .locals 2

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    move-result-object v0

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    :cond_0
    return-object v0
.end method

.method public static r(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final F(Ljava/lang/Object;[BIIIJLcom/android/volley/toolbox/d;)I
    .locals 11

    move-wide/from16 v0, p6

    move-object/from16 v5, p8

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    move/from16 v3, p5

    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->l(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->q:Lcom/google/crypto/tink/shaded/protobuf/j2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v4

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    invoke-virtual {v6}, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->isMutable()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->emptyMapField()Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->mutableCopy()Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/google/crypto/tink/shaded/protobuf/j2;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    invoke-virtual {v2, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v6

    :cond_0
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->getMetadata()Lcom/google/crypto/tink/shaded/protobuf/i2;

    move-result-object p1

    move-object v6, v4

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    invoke-static {p2, p3, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v0

    iget v1, v5, Lcom/android/volley/toolbox/d;->a:I

    if-ltz v1, :cond_7

    sub-int v2, p4, v0

    if-gt v1, v2, :cond_7

    add-int v7, v0, v1

    iget-object v1, p1, Lcom/google/crypto/tink/shaded/protobuf/i2;->b:Ljava/lang/Object;

    iget-object v8, p1, Lcom/google/crypto/tink/shaded/protobuf/i2;->d:Ljava/lang/Object;

    move-object v9, v1

    move-object v10, v8

    :goto_0
    if-ge v0, v7, :cond_5

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p2, v0

    if-gez v0, :cond_1

    invoke-static {v0, p2, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->r(I[BILcom/android/volley/toolbox/d;)I

    move-result v1

    iget v0, v5, Lcom/android/volley/toolbox/d;->a:I

    :cond_1
    ushr-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v0, 0x7

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p1, Lcom/google/crypto/tink/shaded/protobuf/i2;->c:Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v2

    if-ne v3, v2, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-object v3, p1, Lcom/google/crypto/tink/shaded/protobuf/i2;->c:Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    move-object v0, p2

    move v2, p4

    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->i([BIILcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/android/volley/toolbox/d;)I

    move-result v1

    iget-object v10, v5, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    :goto_1
    move v0, v1

    goto :goto_0

    :cond_3
    iget-object v2, p1, Lcom/google/crypto/tink/shaded/protobuf/i2;->a:Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v2

    if-ne v3, v2, :cond_4

    iget-object v3, p1, Lcom/google/crypto/tink/shaded/protobuf/i2;->a:Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    const/4 v4, 0x0

    move-object v0, p2

    move v2, p4

    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->i([BIILcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/android/volley/toolbox/d;)I

    move-result v1

    iget-object v9, v5, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v0, p2, v1, p4, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->x(I[BIILcom/android/volley/toolbox/d;)I

    move-result v0

    goto :goto_0

    :cond_5
    if-ne v0, v7, :cond_6

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_7
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method public final G(Ljava/lang/Object;[BIIIIIIIJILcom/android/volley/toolbox/d;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p6

    move/from16 v3, p7

    move-wide/from16 v4, p10

    move/from16 v10, p12

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    add-int/lit8 v7, v10, 0x2

    iget-object v8, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    aget v7, v8, v7

    const v8, 0xfffff

    and-int/2addr v7, v8

    int-to-long v7, v7

    const/4 v11, 0x2

    const/4 v12, 0x5

    const/4 v13, 0x1

    packed-switch p9, :pswitch_data_0

    :cond_0
    move/from16 v2, p3

    goto/16 :goto_4

    :pswitch_0
    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    move/from16 v11, p5

    invoke-virtual {v0, v1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/p2;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v3, v11, -0x8

    or-int/lit8 v7, v3, 0x4

    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v8, p13

    invoke-static/range {v2 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/g;->v(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;[BIIILcom/android/volley/toolbox/d;)I

    move-result v3

    invoke-virtual {v0, v1, v9, v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->T(Ljava/lang/Object;IILjava/lang/Object;)V

    return v3

    :pswitch_1
    move-object/from16 v12, p2

    move/from16 v2, p3

    move-object/from16 v13, p13

    if-nez v3, :cond_7

    invoke-static {v12, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v2

    iget-wide v10, v13, Lcom/android/volley/toolbox/d;->b:J

    invoke-static {v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_2
    move-object/from16 v12, p2

    move/from16 v2, p3

    move-object/from16 v13, p13

    if-nez v3, :cond_7

    invoke-static {v12, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v2

    iget v3, v13, Lcom/android/volley/toolbox/d;->a:I

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_3
    move-object/from16 v12, p2

    move/from16 v2, p3

    move/from16 v11, p5

    move-object/from16 v13, p13

    if-nez v3, :cond_7

    invoke-static {v12, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v2

    iget v3, v13, Lcom/android/volley/toolbox/d;->a:I

    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/p2;->k(I)Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-interface {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/p2;->n(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    move-result-object v1

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return v2

    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_4
    move-object/from16 v12, p2

    move/from16 v2, p3

    move-object/from16 v13, p13

    if-ne v3, v11, :cond_7

    invoke-static {v12, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/g;->a([BILcom/android/volley/toolbox/d;)I

    move-result v2

    iget-object v3, v13, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_5
    move-object/from16 v12, p2

    move/from16 v2, p3

    move-object/from16 v13, p13

    if-ne v3, v11, :cond_7

    invoke-virtual {v0, v1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/p2;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v3

    move/from16 v5, p3

    move/from16 v6, p4

    move-object v4, v12

    move-object v7, v13

    invoke-static/range {v2 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->w(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;[BIILcom/android/volley/toolbox/d;)I

    move-result v3

    invoke-virtual {v0, v1, v9, v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->T(Ljava/lang/Object;IILjava/lang/Object;)V

    return v3

    :pswitch_6
    move-object/from16 v10, p2

    move/from16 v2, p3

    move-object/from16 v12, p13

    if-ne v3, v11, :cond_7

    invoke-static {v10, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v2

    iget v3, v12, Lcom/android/volley/toolbox/d;->a:I

    if-nez v3, :cond_3

    const-string v3, ""

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/high16 v11, 0x20000000

    and-int v11, p8, v11

    if-eqz v11, :cond_5

    add-int v11, v2, v3

    sget-object v12, Lcom/google/crypto/tink/shaded/protobuf/l4;->a:Lcom/google/crypto/tink/shaded/protobuf/k4;

    invoke-virtual {v12, v10, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/k4;->j([BII)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_5
    :goto_1
    new-instance v11, Ljava/lang/String;

    sget-object v12, Lcom/google/crypto/tink/shaded/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v10, v2, v3, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v6, v1, v4, v5, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v2, v3

    :goto_2
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_7
    move-object/from16 v10, p2

    move/from16 v2, p3

    move-object/from16 v12, p13

    if-nez v3, :cond_7

    invoke-static {v10, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v2

    iget-wide v10, v12, Lcom/android/volley/toolbox/d;->b:J

    const-wide/16 v14, 0x0

    cmp-long v3, v10, v14

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :goto_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_8
    move-object/from16 v10, p2

    move/from16 v2, p3

    if-ne v3, v12, :cond_7

    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/g;->b([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_9
    move-object/from16 v10, p2

    move/from16 v2, p3

    if-ne v3, v13, :cond_7

    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/g;->c([BI)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_a
    move-object/from16 v10, p2

    move/from16 v2, p3

    move-object/from16 v12, p13

    if-nez v3, :cond_7

    invoke-static {v10, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v2

    iget v3, v12, Lcom/android/volley/toolbox/d;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_b
    move-object/from16 v10, p2

    move/from16 v2, p3

    move-object/from16 v12, p13

    if-nez v3, :cond_7

    invoke-static {v10, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v2

    iget-wide v10, v12, Lcom/android/volley/toolbox/d;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_c
    move-object/from16 v10, p2

    move/from16 v2, p3

    if-ne v3, v12, :cond_7

    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/g;->b([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_d
    move-object/from16 v10, p2

    move/from16 v2, p3

    if-ne v3, v13, :cond_7

    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/g;->c([BI)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7
    :goto_4
    return v2

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Ljava/lang/Object;[BIIILcom/android/volley/toolbox/d;)I
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v15, p5

    move-object/from16 v5, p6

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/p2;->h(Ljava/lang/Object;)V

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    move/from16 v3, p3

    const/4 v6, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v3, v4, :cond_2c

    add-int/lit8 v14, v3, 0x1

    aget-byte v3, v2, v3

    if-gez v3, :cond_0

    invoke-static {v3, v2, v14, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->r(I[BILcom/android/volley/toolbox/d;)I

    move-result v14

    iget v3, v5, Lcom/android/volley/toolbox/d;->a:I

    :cond_0
    move/from16 v31, v14

    move v14, v3

    move/from16 v3, v31

    const v16, 0xfffff

    ushr-int/lit8 v10, v14, 0x3

    move/from16 v17, v7

    and-int/lit8 v7, v14, 0x7

    iget v12, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->d:I

    iget v11, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->c:I

    const/4 v2, 0x3

    if-le v10, v6, :cond_2

    div-int/lit8 v6, v17, 0x3

    if-lt v10, v11, :cond_1

    if-gt v10, v12, :cond_1

    invoke-virtual {v0, v10, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->R(II)I

    move-result v6

    goto :goto_1

    :cond_1
    const/4 v6, -0x1

    :goto_1
    const/4 v11, 0x0

    :goto_2
    move v12, v6

    const/4 v6, -0x1

    goto :goto_3

    :cond_2
    if-lt v10, v11, :cond_3

    if-gt v10, v12, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->R(II)I

    move-result v6

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    const/4 v6, -0x1

    goto :goto_2

    :goto_3
    if-ne v12, v6, :cond_4

    move v2, v3

    move/from16 v18, v6

    move/from16 v16, v8

    move-object/from16 v24, v9

    move v9, v10

    move v7, v11

    move/from16 v19, v7

    :goto_4
    move-object v8, v0

    move-object v10, v1

    goto/16 :goto_1a

    :cond_4
    add-int/lit8 v17, v12, 0x1

    iget-object v6, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    aget v11, v6, v17

    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->U(I)I

    move-result v2

    move/from16 v17, v3

    and-int v3, v11, v16

    int-to-long v3, v3

    move-wide/from16 v20, v3

    const/16 v3, 0x11

    if-gt v2, v3, :cond_13

    add-int/lit8 v3, v12, 0x2

    aget v3, v6, v3

    ushr-int/lit8 v6, v3, 0x14

    const/4 v4, 0x1

    shl-int v22, v4, v6

    and-int v3, v3, v16

    move/from16 v6, v16

    if-eq v3, v8, :cond_6

    if-eq v8, v6, :cond_5

    int-to-long v4, v8

    invoke-virtual {v9, v1, v4, v5, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    int-to-long v4, v3

    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move v13, v3

    move/from16 v23, v4

    goto :goto_5

    :cond_6
    move/from16 v23, v13

    move v13, v8

    :goto_5
    const/4 v3, 0x5

    packed-switch v2, :pswitch_data_0

    move-object/from16 v8, p6

    move-object v7, v9

    move/from16 v11, v17

    const/16 v18, -0x1

    move-object/from16 v9, p2

    move/from16 v17, v6

    goto/16 :goto_14

    :pswitch_0
    const/4 v2, 0x3

    if-ne v7, v2, :cond_7

    invoke-virtual {v0, v1, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    shl-int/lit8 v3, v10, 0x3

    or-int/lit8 v7, v3, 0x4

    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v3

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    move/from16 v5, v17

    const/16 v18, -0x1

    move/from16 v17, v6

    move/from16 v6, p4

    invoke-static/range {v2 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/g;->v(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;[BIIILcom/android/volley/toolbox/d;)I

    move-result v3

    move-object v11, v8

    move-object v8, v4

    invoke-virtual {v0, v1, v12, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->S(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v2, v23, v22

    :goto_6
    move v4, v13

    move v13, v2

    move-object v2, v8

    move v8, v4

    move/from16 v4, p4

    :goto_7
    move v6, v10

    move-object v5, v11

    :goto_8
    move v7, v12

    goto/16 :goto_0

    :cond_7
    move/from16 v3, v17

    const/16 v18, -0x1

    move/from16 v17, v6

    move-object/from16 v8, p6

    move v11, v3

    move-object v7, v9

    move-object/from16 v9, p2

    goto/16 :goto_14

    :pswitch_1
    move-object/from16 v8, p2

    move-object/from16 v11, p6

    move/from16 v3, v17

    const/16 v18, -0x1

    move/from16 v17, v6

    if-nez v7, :cond_8

    invoke-static {v8, v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v7

    iget-wide v2, v11, Lcom/android/volley/toolbox/d;->b:J

    invoke-static {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v5

    move-object v2, v1

    move-object v1, v9

    move-wide/from16 v3, v20

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v9, v2

    or-int v2, v23, v22

    move-object v3, v9

    move-object v9, v1

    move-object v1, v3

    move v3, v13

    move v13, v2

    move-object v2, v8

    move v8, v3

    move/from16 v4, p4

    move v3, v7

    goto :goto_7

    :cond_8
    move-object/from16 v31, v9

    move-object v9, v1

    move-object/from16 v1, v31

    :cond_9
    move-object v7, v1

    move-object v1, v9

    move-object v9, v8

    :goto_9
    move-object v8, v11

    move v11, v3

    goto/16 :goto_14

    :pswitch_2
    move-object v3, v9

    move-object v9, v1

    move-object v1, v3

    move-object/from16 v8, p2

    move-object/from16 v11, p6

    move/from16 v3, v17

    move-wide/from16 v4, v20

    const/16 v18, -0x1

    move/from16 v17, v6

    if-nez v7, :cond_9

    invoke-static {v8, v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v3

    iget v2, v11, Lcom/android/volley/toolbox/d;->a:I

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v2

    invoke-virtual {v1, v9, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_a
    or-int v2, v23, v22

    move-object v4, v9

    move-object v9, v1

    move-object v1, v4

    goto :goto_6

    :pswitch_3
    move-object v3, v9

    move-object v9, v1

    move-object v1, v3

    move-object/from16 v8, p2

    move-object/from16 v11, p6

    move/from16 v3, v17

    move-wide/from16 v4, v20

    const/16 v18, -0x1

    move/from16 v17, v6

    if-nez v7, :cond_9

    invoke-static {v8, v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v3

    iget v2, v11, Lcom/android/volley/toolbox/d;->a:I

    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->k(I)Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v6, v2}, Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_b

    :cond_a
    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/p2;->n(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    move-result-object v4

    int-to-long v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v14, v2}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    move-object v2, v9

    move-object v9, v1

    move-object v1, v2

    move/from16 v4, p4

    move-object v2, v8

    move v6, v10

    move-object v5, v11

    move v7, v12

    move v8, v13

    move/from16 v13, v23

    goto/16 :goto_0

    :cond_b
    :goto_b
    invoke-virtual {v1, v9, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a

    :pswitch_4
    move-object v2, v9

    move-object v9, v1

    move-object v1, v2

    move-object/from16 v8, p2

    move-object/from16 v11, p6

    move/from16 v3, v17

    move-wide/from16 v4, v20

    const/4 v2, 0x2

    const/16 v18, -0x1

    move/from16 v17, v6

    if-ne v7, v2, :cond_9

    invoke-static {v8, v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->a([BILcom/android/volley/toolbox/d;)I

    move-result v3

    iget-object v2, v11, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    invoke-virtual {v1, v9, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :pswitch_5
    move-object v2, v9

    move-object v9, v1

    move-object v1, v2

    move-object/from16 v8, p2

    move-object/from16 v11, p6

    move/from16 v3, v17

    const/4 v2, 0x2

    const/16 v18, -0x1

    move/from16 v17, v6

    if-ne v7, v2, :cond_c

    move-object v2, v1

    invoke-virtual {v0, v9, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v2

    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v2

    move-object v5, v4

    move v4, v3

    move-object v3, v8

    move-object v8, v5

    move/from16 v5, p4

    move-object v6, v11

    invoke-static/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->w(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;[BIILcom/android/volley/toolbox/d;)I

    move-result v2

    move-object/from16 v31, v3

    move-object v3, v1

    move-object/from16 v1, v31

    invoke-virtual {v0, v9, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->S(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v3, v23, v22

    move v4, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v8

    move v8, v13

    move v13, v3

    move v3, v4

    :goto_c
    move/from16 v4, p4

    move-object v5, v6

    :goto_d
    move v6, v10

    goto/16 :goto_8

    :cond_c
    move-object/from16 v31, v8

    move-object v8, v1

    move-object/from16 v1, v31

    move-object v7, v9

    move-object v9, v1

    move-object v1, v7

    move-object v7, v8

    goto/16 :goto_9

    :pswitch_6
    move-object v8, v9

    move/from16 v3, v17

    move-wide/from16 v4, v20

    const/4 v2, 0x2

    const/16 v18, -0x1

    move-object v9, v1

    move/from16 v17, v6

    move-object/from16 v1, p2

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_e

    const/high16 v2, 0x20000000

    and-int/2addr v2, v11

    if-nez v2, :cond_d

    invoke-static {v1, v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->o([BILcom/android/volley/toolbox/d;)I

    move-result v2

    :goto_e
    move v3, v2

    goto :goto_f

    :cond_d
    invoke-static {v1, v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->p([BILcom/android/volley/toolbox/d;)I

    move-result v2

    goto :goto_e

    :goto_f
    iget-object v2, v6, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    invoke-virtual {v8, v9, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_10
    or-int v2, v23, v22

    move v4, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v8

    move v8, v13

    move v13, v4

    goto :goto_c

    :cond_e
    move-object v7, v9

    move-object v9, v1

    move-object v1, v7

    move v11, v3

    :goto_11
    move-object v7, v8

    move-object v8, v6

    goto/16 :goto_14

    :pswitch_7
    move-object v8, v9

    move/from16 v3, v17

    move-wide/from16 v4, v20

    const/16 v18, -0x1

    move-object v9, v1

    move/from16 v17, v6

    move-object/from16 v1, p2

    move-object/from16 v6, p6

    if-nez v7, :cond_e

    invoke-static {v1, v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v3

    move/from16 p3, v3

    iget-wide v2, v6, Lcom/android/volley/toolbox/d;->b:J

    const-wide/16 v20, 0x0

    cmp-long v2, v2, v20

    if-eqz v2, :cond_f

    const/4 v2, 0x1

    goto :goto_12

    :cond_f
    const/4 v2, 0x0

    :goto_12
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v3, v9, v4, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/h4;->o(Ljava/lang/Object;JZ)V

    or-int v2, v23, v22

    move v3, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v8

    move v8, v13

    move v13, v3

    move/from16 v3, p3

    goto :goto_c

    :pswitch_8
    move-object v8, v9

    move/from16 v11, v17

    move-wide/from16 v4, v20

    const/16 v18, -0x1

    move-object v9, v1

    move/from16 v17, v6

    move-object/from16 v1, p2

    move-object/from16 v6, p6

    if-ne v7, v3, :cond_10

    invoke-static {v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->b([BI)I

    move-result v2

    invoke-virtual {v8, v9, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v3, v11, 0x4

    goto :goto_10

    :cond_10
    move-object v7, v9

    move-object v9, v1

    move-object v1, v7

    goto :goto_11

    :pswitch_9
    move-object v8, v9

    move/from16 v11, v17

    move-wide/from16 v4, v20

    const/4 v2, 0x1

    const/16 v18, -0x1

    move-object v9, v1

    move/from16 v17, v6

    move-object/from16 v1, p2

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_11

    move-wide v3, v4

    invoke-static {v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->c([BI)J

    move-result-wide v5

    move-object v2, v9

    move-object v9, v1

    move-object v1, v8

    move-object/from16 v8, p6

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v31, v2

    move-object v2, v1

    move-object/from16 v1, v31

    add-int/lit8 v3, v11, 0x8

    :goto_13
    or-int v4, v23, v22

    move-object v5, v9

    move-object v9, v2

    move-object v2, v5

    move-object v5, v8

    move v6, v10

    move v7, v12

    move v8, v13

    move v13, v4

    move/from16 v4, p4

    goto/16 :goto_0

    :cond_11
    move-object v2, v9

    move-object v9, v1

    move-object v1, v2

    move-object v2, v8

    move-object v8, v6

    :cond_12
    move-object v7, v2

    goto/16 :goto_14

    :pswitch_a
    move-object/from16 v8, p6

    move-object v2, v9

    move/from16 v11, v17

    move-wide/from16 v3, v20

    const/16 v18, -0x1

    move-object/from16 v9, p2

    move/from16 v17, v6

    if-nez v7, :cond_12

    invoke-static {v9, v11, v8}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v5

    iget v6, v8, Lcom/android/volley/toolbox/d;->a:I

    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v3, v23, v22

    move-object v4, v9

    move-object v9, v2

    move-object v2, v4

    move v4, v13

    move v13, v3

    move v3, v5

    move-object v5, v8

    move v8, v4

    move/from16 v4, p4

    goto/16 :goto_d

    :pswitch_b
    move-object/from16 v8, p6

    move-object v2, v9

    move/from16 v11, v17

    move-wide/from16 v3, v20

    const/16 v18, -0x1

    move-object/from16 v9, p2

    move/from16 v17, v6

    if-nez v7, :cond_12

    invoke-static {v9, v11, v8}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v7

    iget-wide v5, v8, Lcom/android/volley/toolbox/d;->b:J

    move-object/from16 v31, v2

    move-object v2, v1

    move-object/from16 v1, v31

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v31, v2

    move-object v2, v1

    move-object/from16 v1, v31

    or-int v3, v23, v22

    move-object v4, v9

    move-object v9, v2

    move-object v2, v4

    move/from16 v4, p4

    move-object v5, v8

    move v6, v10

    move v8, v13

    move v13, v3

    move v3, v7

    goto/16 :goto_8

    :pswitch_c
    move-object/from16 v8, p6

    move-object v2, v9

    move/from16 v11, v17

    move-wide/from16 v4, v20

    const/16 v18, -0x1

    move-object/from16 v9, p2

    move/from16 v17, v6

    if-ne v7, v3, :cond_12

    invoke-static {v9, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->b([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v6, v1, v4, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h4;->s(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v11, 0x4

    goto/16 :goto_13

    :pswitch_d
    move-object/from16 v8, p6

    move-object v2, v9

    move/from16 v11, v17

    move-wide/from16 v4, v20

    const/4 v3, 0x1

    const/16 v18, -0x1

    move-object/from16 v9, p2

    move/from16 v17, v6

    if-ne v7, v3, :cond_12

    invoke-static {v9, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->c([BI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    move-wide v3, v4

    move-wide v5, v6

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/h4;->r(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v3, v11, 0x8

    or-int v2, v23, v22

    move/from16 v4, p4

    move-object v5, v8

    move v6, v10

    move v8, v13

    move v13, v2

    move-object v2, v9

    move-object v9, v7

    goto/16 :goto_8

    :goto_14
    move-object/from16 v24, v7

    move-object v5, v8

    move v9, v10

    move v2, v11

    move v7, v12

    move/from16 v16, v13

    move/from16 v13, v23

    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_13
    move-object v3, v9

    move/from16 p3, v17

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    move-object/from16 v9, p2

    move/from16 v17, v16

    const/16 v4, 0x1b

    if-ne v2, v4, :cond_17

    const/4 v4, 0x2

    if-ne v7, v4, :cond_16

    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;

    invoke-interface {v2}, Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_14

    const/16 v4, 0xa

    goto :goto_15

    :cond_14
    mul-int/lit8 v4, v4, 0x2

    :goto_15
    invoke-interface {v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;

    move-result-object v2

    invoke-virtual {v3, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_15
    move-object v6, v2

    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v1

    move-object v2, v9

    move-object v9, v3

    move-object v3, v2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v2, v14

    invoke-static/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->f(Lcom/google/crypto/tink/shaded/protobuf/i3;I[BIILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v1

    move v6, v10

    move v7, v12

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_16
    move-object v9, v3

    move/from16 v3, p3

    move/from16 v16, v8

    move-object/from16 v24, v9

    move/from16 v23, v13

    const/16 v19, 0x0

    goto/16 :goto_19

    :cond_17
    move-object v9, v3

    move/from16 v3, p3

    const/16 v1, 0x31

    if-gt v2, v1, :cond_1a

    move-wide v4, v5

    move-object v1, v9

    move v6, v10

    int-to-long v9, v11

    move-object/from16 v24, v1

    move v11, v2

    move/from16 v16, v8

    move v8, v12

    move/from16 v23, v13

    const/16 v19, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide v12, v4

    move v5, v14

    move/from16 v4, p4

    move-object/from16 v14, p6

    invoke-virtual/range {v0 .. v14}, Lcom/google/crypto/tink/shaded/protobuf/p2;->J(Ljava/lang/Object;[BIIIIIIJIJLcom/android/volley/toolbox/d;)I

    move-result v7

    move v14, v5

    move v9, v6

    move v12, v8

    if-eq v7, v3, :cond_18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v7

    move v6, v9

    :goto_16
    move v7, v12

    move/from16 v8, v16

    move/from16 v13, v23

    :goto_17
    move-object/from16 v9, v24

    goto/16 :goto_0

    :cond_18
    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p6

    :cond_19
    move v2, v7

    move v7, v12

    move/from16 v13, v23

    goto/16 :goto_1a

    :cond_1a
    move-wide v4, v5

    move/from16 v16, v8

    move-object/from16 v24, v9

    move/from16 v23, v13

    const/16 v19, 0x0

    move v9, v2

    const/16 v0, 0x32

    if-ne v9, v0, :cond_1d

    const/4 v2, 0x2

    if-ne v7, v2, :cond_1c

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p6

    move-wide v6, v4

    move v5, v12

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->F(Ljava/lang/Object;[BIIIJLcom/android/volley/toolbox/d;)I

    move-result v6

    if-eq v6, v3, :cond_1b

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v6

    move v6, v10

    goto :goto_16

    :cond_1b
    move-object/from16 v8, p0

    move-object/from16 v5, p6

    move v2, v6

    :goto_18
    move v9, v10

    move v7, v12

    move/from16 v13, v23

    move-object/from16 v10, p1

    goto :goto_1a

    :cond_1c
    :goto_19
    move-object/from16 v8, p0

    move-object/from16 v5, p6

    move v2, v3

    goto :goto_18

    :cond_1d
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v13, p6

    move v6, v10

    move v8, v11

    move-wide v10, v4

    move v5, v14

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->G(Ljava/lang/Object;[BIIIIIIIJILcom/android/volley/toolbox/d;)I

    move-result v7

    move-object v8, v0

    move-object v10, v1

    move v9, v6

    move-object v5, v13

    if-eq v7, v3, :cond_19

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v3, v7

    move-object v0, v8

    move v6, v9

    move-object v1, v10

    goto :goto_16

    :goto_1a
    if-ne v14, v15, :cond_1e

    if-eqz v15, :cond_1e

    move/from16 v6, p4

    move v7, v2

    :goto_1b
    move/from16 v0, v16

    const v1, 0xfffff

    goto/16 :goto_27

    :cond_1e
    iget-boolean v0, v8, Lcom/google/crypto/tink/shaded/protobuf/p2;->f:Z

    if-eqz v0, :cond_2b

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;

    move-result-object v0

    iget-object v1, v5, Lcom/android/volley/toolbox/d;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;

    if-eq v1, v0, :cond_2b

    iget-object v0, v8, Lcom/google/crypto/tink/shaded/protobuf/p2;->e:Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    invoke-virtual {v1, v0, v9}, Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;I)Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v6

    if-nez v6, :cond_1f

    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/p2;->n(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move v0, v14

    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->q(I[BIILcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;Lcom/android/volley/toolbox/d;)I

    move-result v2

    move v4, v3

    :goto_1c
    move v0, v2

    move/from16 v20, v7

    move/from16 v21, v9

    move/from16 v17, v13

    :goto_1d
    move-object v2, v1

    goto/16 :goto_25

    :cond_1f
    move-object/from16 v1, p2

    move/from16 v4, p4

    move-object v0, v10

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/crypto/tink/shaded/protobuf/h1;

    iget-object v3, v8, Lcom/google/crypto/tink/shaded/protobuf/p2;->o:Lcom/google/crypto/tink/shaded/protobuf/b4;

    iget-object v11, v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/crypto/tink/shaded/protobuf/h1;

    ushr-int/lit8 v26, v14, 0x3

    iget-object v12, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    move-object/from16 v25, v0

    iget-boolean v0, v12, Lcom/google/crypto/tink/shaded/protobuf/o1;->d:Z

    move/from16 v17, v0

    if-eqz v17, :cond_22

    iget-boolean v12, v12, Lcom/google/crypto/tink/shaded/protobuf/o1;->e:Z

    if-eqz v12, :cond_22

    sget-object v12, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    invoke-virtual {v6}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v12, v12, v17

    const/16 v0, 0xa

    packed-switch v12, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Type cannot be packed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    iget-object v2, v2, Lcom/google/crypto/tink/shaded/protobuf/o1;->c:Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/r1;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/r1;-><init>()V

    invoke-static {v1, v2, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->n([BILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v2

    iget-object v12, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    iget-object v12, v12, Lcom/google/crypto/tink/shaded/protobuf/o1;->a:Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLiteMap;

    const/16 v29, 0x0

    move-object/from16 v27, v0

    move-object/from16 v30, v3

    move-object/from16 v28, v12

    invoke-static/range {v25 .. v30}, Lcom/google/crypto/tink/shaded/protobuf/j3;->w(Ljava/lang/Object;ILjava/util/AbstractList;Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b4;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {v11, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_1c

    :pswitch_f
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/e2;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/e2;-><init>()V

    invoke-static {v1, v2, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->m([BILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v2

    iget-object v3, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {v11, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_1c

    :pswitch_10
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/r1;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/r1;-><init>()V

    invoke-static {v1, v2, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->l([BILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v2

    iget-object v3, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {v11, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_11
    new-instance v3, Lcom/google/crypto/tink/shaded/protobuf/i;

    new-array v0, v0, [Z

    const/4 v12, 0x0

    invoke-direct {v3, v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/i;-><init>([ZI)V

    invoke-static {v1, v2, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->g([BILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v0

    iget-object v2, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {v11, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    move-object v2, v1

    move/from16 v20, v7

    move/from16 v21, v9

    move/from16 v17, v13

    goto/16 :goto_25

    :pswitch_12
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/r1;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/r1;-><init>()V

    invoke-static {v1, v2, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->i([BILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v2

    iget-object v3, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {v11, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_13
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/e2;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/e2;-><init>()V

    invoke-static {v1, v2, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->j([BILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v2

    iget-object v3, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {v11, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_14
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/r1;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/r1;-><init>()V

    invoke-static {v1, v2, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->n([BILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v2

    iget-object v3, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {v11, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_15
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/e2;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/e2;-><init>()V

    invoke-static {v1, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v2

    iget v3, v5, Lcom/android/volley/toolbox/d;->a:I

    add-int/2addr v3, v2

    :goto_1e
    if-ge v2, v3, :cond_20

    invoke-static {v1, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v2

    move/from16 v17, v13

    iget-wide v12, v5, Lcom/android/volley/toolbox/d;->b:J

    invoke-virtual {v0, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/e2;->addLong(J)V

    move/from16 v13, v17

    goto :goto_1e

    :cond_20
    move/from16 v17, v13

    if-ne v2, v3, :cond_21

    iget-object v3, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {v11, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    move v0, v2

    move/from16 v20, v7

    move/from16 v21, v9

    goto/16 :goto_1d

    :cond_21
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :pswitch_16
    move/from16 v17, v13

    new-instance v3, Lcom/google/crypto/tink/shaded/protobuf/k1;

    new-array v0, v0, [F

    const/4 v12, 0x0

    invoke-direct {v3, v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/k1;-><init>([FI)V

    invoke-static {v1, v2, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->k([BILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v0

    iget-object v2, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {v11, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_1f
    move-object v2, v1

    move/from16 v20, v7

    move/from16 v21, v9

    goto/16 :goto_25

    :pswitch_17
    move/from16 v17, v13

    const/4 v12, 0x0

    new-instance v3, Lcom/google/crypto/tink/shaded/protobuf/l0;

    new-array v0, v0, [D

    invoke-direct {v3, v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/l0;-><init>([DI)V

    invoke-static {v1, v2, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->h([BILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v0

    iget-object v2, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {v11, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_1f

    :cond_22
    move/from16 v17, v13

    move-object/from16 v0, v25

    move/from16 v13, v26

    const/4 v12, 0x0

    invoke-virtual {v6}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    move-result-object v12

    move/from16 v20, v7

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    move/from16 v21, v9

    const/4 v9, 0x0

    if-ne v12, v7, :cond_24

    invoke-static {v1, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v2

    iget-object v7, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    iget-object v7, v7, Lcom/google/crypto/tink/shaded/protobuf/o1;->a:Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLiteMap;

    iget v12, v5, Lcom/android/volley/toolbox/d;->a:I

    invoke-interface {v7, v12}, Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLite;

    move-result-object v7

    if-nez v7, :cond_23

    iget v6, v5, Lcom/android/volley/toolbox/d;->a:I

    invoke-static {v0, v13, v6, v9, v3}, Lcom/google/crypto/tink/shaded/protobuf/j3;->B(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b4;)Ljava/lang/Object;

    move v0, v2

    goto/16 :goto_1d

    :cond_23
    iget v0, v5, Lcom/android/volley/toolbox/d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_20
    move v0, v2

    move-object v2, v1

    goto/16 :goto_24

    :cond_24
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/f;->a:[I

    invoke-virtual {v6}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    packed-switch v0, :pswitch_data_2

    goto :goto_20

    :pswitch_18
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/c3;->c:Lcom/google/crypto/tink/shaded/protobuf/c3;

    invoke-virtual {v6}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/c3;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v0

    invoke-virtual {v6}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v0, v1, v2, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->e(Lcom/google/crypto/tink/shaded/protobuf/i3;[BIILcom/android/volley/toolbox/d;)I

    move-result v0

    iget-object v2, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    iget-object v3, v5, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    invoke-virtual {v11, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h1;->a(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_25
    iget-object v3, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/h1;->f(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_26

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/i3;->newInstance()Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {v11, v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v31, v1

    move-object v1, v0

    move-object v0, v3

    move v3, v2

    move-object/from16 v2, v31

    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->w(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;[BIILcom/android/volley/toolbox/d;)I

    move-result v0

    move-object/from16 v2, p2

    move-object/from16 v5, p6

    goto/16 :goto_25

    :pswitch_19
    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v4, v0, 0x4

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/c3;->c:Lcom/google/crypto/tink/shaded/protobuf/c3;

    invoke-virtual {v6}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c3;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v0

    invoke-virtual {v6}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result v1

    if-eqz v1, :cond_27

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->d(Lcom/google/crypto/tink/shaded/protobuf/i3;[BIIILcom/android/volley/toolbox/d;)I

    move-result v0

    iget-object v1, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    iget-object v2, v5, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    invoke-virtual {v11, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->a(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    move-object/from16 v2, p2

    goto/16 :goto_25

    :cond_27
    move-object/from16 v5, p6

    iget-object v1, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->f(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_28

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/i3;->newInstance()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {v11, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :cond_28
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move v3, v2

    move-object v6, v5

    move-object/from16 v2, p2

    move v5, v4

    move/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->v(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;[BIIILcom/android/volley/toolbox/d;)I

    move-result v0

    move-object v5, v6

    goto/16 :goto_25

    :pswitch_1a
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->o([BILcom/android/volley/toolbox/d;)I

    move-result v0

    iget-object v9, v5, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    goto/16 :goto_24

    :pswitch_1b
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->a([BILcom/android/volley/toolbox/d;)I

    move-result v0

    iget-object v9, v5, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    goto/16 :goto_24

    :pswitch_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Shouldn\'t reach here."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1d
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v0

    iget-wide v3, v5, Lcom/android/volley/toolbox/d;->b:J

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_24

    :pswitch_1e
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v0

    iget v1, v5, Lcom/android/volley/toolbox/d;->a:I

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_24

    :pswitch_1f
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v0

    iget-wide v3, v5, Lcom/android/volley/toolbox/d;->b:J

    const-wide/16 v12, 0x0

    cmp-long v1, v3, v12

    if-eqz v1, :cond_29

    const/4 v1, 0x1

    goto :goto_21

    :cond_29
    const/4 v1, 0x0

    :goto_21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_24

    :pswitch_20
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/g;->b([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_22
    add-int/lit8 v0, v3, 0x4

    goto :goto_24

    :pswitch_21
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/g;->c([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_23
    add-int/lit8 v0, v3, 0x8

    goto :goto_24

    :pswitch_22
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v0

    iget v1, v5, Lcom/android/volley/toolbox/d;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_24

    :pswitch_23
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v0

    iget-wide v3, v5, Lcom/android/volley/toolbox/d;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_24

    :pswitch_24
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/g;->b([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_22

    :pswitch_25
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/g;->c([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_23

    :goto_24
    invoke-virtual {v6}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {v11, v1, v9}, Lcom/google/crypto/tink/shaded/protobuf/h1;->a(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_25

    :cond_2a
    iget-object v1, v6, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {v11, v1, v9}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_25
    move/from16 v6, p4

    move v3, v0

    goto :goto_26

    :cond_2b
    move v3, v2

    move/from16 v20, v7

    move/from16 v21, v9

    move/from16 v17, v13

    move-object/from16 v2, p2

    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/p2;->n(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    move-result-object v4

    move-object v1, v2

    move v2, v3

    move v0, v14

    move/from16 v3, p4

    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->q(I[BIILcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;Lcom/android/volley/toolbox/d;)I

    move-result v2

    move v6, v3

    move v3, v2

    :goto_26
    move-object/from16 v2, p2

    move-object/from16 v5, p6

    move v4, v6

    move-object v0, v8

    move-object v1, v10

    move/from16 v8, v16

    move/from16 v13, v17

    move/from16 v7, v20

    move/from16 v6, v21

    goto/16 :goto_17

    :cond_2c
    move-object v10, v1

    move v6, v4

    move/from16 v16, v8

    move-object/from16 v24, v9

    move/from16 v23, v13

    move-object v8, v0

    move v7, v3

    goto/16 :goto_1b

    :goto_27
    if-eq v0, v1, :cond_2d

    int-to-long v0, v0

    move-object/from16 v2, v24

    invoke-virtual {v2, v10, v0, v1, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_2d
    const/4 v0, 0x0

    iget v1, v8, Lcom/google/crypto/tink/shaded/protobuf/p2;->k:I

    move-object v3, v0

    move v9, v1

    :goto_28
    iget v0, v8, Lcom/google/crypto/tink/shaded/protobuf/p2;->l:I

    if-ge v9, v0, :cond_2e

    iget-object v0, v8, Lcom/google/crypto/tink/shaded/protobuf/p2;->j:[I

    aget v2, v0, v9

    iget-object v4, v8, Lcom/google/crypto/tink/shaded/protobuf/p2;->o:Lcom/google/crypto/tink/shaded/protobuf/b4;

    move-object/from16 v5, p1

    move-object v0, v8

    move-object v1, v10

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->j(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v10, p1

    goto :goto_28

    :cond_2e
    move-object v0, v8

    if-eqz v3, :cond_2f

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->o:Lcom/google/crypto/tink/shaded/protobuf/b4;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/c4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    iput-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    :cond_2f
    if-nez v15, :cond_31

    if-ne v7, v6, :cond_30

    goto :goto_29

    :cond_30
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_31
    if-gt v7, v6, :cond_32

    if-ne v14, v15, :cond_32

    :goto_29
    return v7

    :cond_32
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method

.method public final I(Ljava/lang/Object;[BIILcom/android/volley/toolbox/d;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v13, p5

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->h(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    move/from16 v3, p3

    const/4 v4, -0x1

    const/4 v5, 0x0

    const v11, 0xfffff

    const/4 v12, 0x0

    :goto_0
    if-ge v3, v8, :cond_1c

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, v7, v3

    if-gez v3, :cond_0

    invoke-static {v3, v7, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/g;->r(I[BILcom/android/volley/toolbox/d;)I

    move-result v6

    iget v3, v13, Lcom/android/volley/toolbox/d;->a:I

    :cond_0
    ushr-int/lit8 v14, v3, 0x3

    const v16, 0xfffff

    and-int/lit8 v15, v3, 0x7

    iget v10, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->d:I

    iget v9, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->c:I

    if-le v14, v4, :cond_2

    div-int/lit8 v5, v5, 0x3

    if-lt v14, v9, :cond_1

    if-gt v14, v10, :cond_1

    invoke-virtual {v0, v14, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->R(II)I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    const/4 v9, 0x0

    :goto_2
    move v10, v4

    const/4 v4, -0x1

    goto :goto_3

    :cond_2
    if-lt v14, v9, :cond_3

    if-gt v14, v10, :cond_3

    const/4 v9, 0x0

    invoke-virtual {v0, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/p2;->R(II)I

    move-result v4

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    const/4 v4, -0x1

    goto :goto_2

    :goto_3
    if-ne v10, v4, :cond_4

    move-object/from16 v24, v1

    move v5, v3

    move/from16 v17, v4

    move v8, v9

    move/from16 v18, v8

    move-object v9, v2

    move v2, v6

    move v6, v14

    goto/16 :goto_19

    :cond_4
    add-int/lit8 v5, v10, 0x1

    iget-object v4, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    aget v5, v4, v5

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->U(I)I

    move-result v9

    move/from16 p3, v3

    and-int v3, v5, v16

    move-object/from16 v19, v4

    int-to-long v3, v3

    move-wide/from16 v20, v3

    const/16 v3, 0x11

    if-gt v9, v3, :cond_11

    add-int/lit8 v3, v10, 0x2

    aget v3, v19, v3

    ushr-int/lit8 v19, v3, 0x14

    const/4 v4, 0x1

    shl-int v19, v4, v19

    and-int v3, v3, v16

    if-eq v3, v11, :cond_7

    move/from16 v4, v16

    move/from16 v22, v5

    if-eq v11, v4, :cond_5

    int-to-long v4, v11

    invoke-virtual {v1, v2, v4, v5, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v4, 0xfffff

    :cond_5
    if-eq v3, v4, :cond_6

    int-to-long v4, v3

    invoke-virtual {v1, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    :cond_6
    move v11, v3

    goto :goto_4

    :cond_7
    move/from16 v22, v5

    :goto_4
    const/4 v3, 0x5

    packed-switch v9, :pswitch_data_0

    move-object v8, v1

    move-object v1, v2

    move-object v9, v13

    const/16 v17, -0x1

    :goto_5
    move-object v13, v7

    :goto_6
    move v7, v6

    goto/16 :goto_13

    :pswitch_0
    if-nez v15, :cond_8

    invoke-static {v7, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v9

    iget-wide v3, v13, Lcom/android/volley/toolbox/d;->b:J

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v5

    move-wide/from16 v3, v20

    const/16 v17, -0x1

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    or-int v12, v12, v19

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move v3, v9

    :goto_7
    move v5, v10

    move v4, v14

    goto/16 :goto_0

    :cond_8
    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    const/16 v17, -0x1

    :cond_9
    move-object v8, v2

    move-object v9, v13

    goto :goto_5

    :pswitch_1
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-wide/from16 v4, v20

    const/16 v17, -0x1

    if-nez v15, :cond_9

    invoke-static {v7, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v3

    iget v6, v13, Lcom/android/volley/toolbox/d;->a:I

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v6

    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_8
    or-int v12, v12, v19

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    goto :goto_7

    :pswitch_2
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-wide/from16 v4, v20

    const/16 v17, -0x1

    if-nez v15, :cond_9

    invoke-static {v7, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v3

    iget v6, v13, Lcom/android/volley/toolbox/d;->a:I

    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_3
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-wide/from16 v4, v20

    const/4 v3, 0x2

    const/16 v17, -0x1

    if-ne v15, v3, :cond_9

    invoke-static {v7, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/g;->a([BILcom/android/volley/toolbox/d;)I

    move-result v3

    iget-object v6, v13, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    :pswitch_4
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    const/4 v3, 0x2

    const/16 v17, -0x1

    if-ne v15, v3, :cond_a

    move-object v3, v1

    invoke-virtual {v0, v3, v10}, Lcom/google/crypto/tink/shaded/protobuf/p2;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v2

    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v2

    move-object v5, v7

    move-object v7, v3

    move-object v3, v5

    move v5, v8

    move-object v8, v4

    move v4, v6

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->w(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;[BIILcom/android/volley/toolbox/d;)I

    move-result v2

    move-object v13, v3

    move-object v9, v6

    invoke-virtual {v0, v7, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/p2;->S(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v12, v12, v19

    move v3, v2

    :goto_9
    move-object v2, v7

    :goto_a
    move-object v1, v8

    :goto_b
    move v5, v10

    move-object v7, v13

    move v4, v14

    move/from16 v8, p4

    :goto_c
    move-object v13, v9

    goto/16 :goto_0

    :cond_a
    move-object v9, v13

    move-object v13, v7

    move-object v7, v1

    move-object v8, v2

    goto/16 :goto_6

    :pswitch_5
    move-object v8, v1

    move v1, v6

    move-object v9, v13

    move-wide/from16 v4, v20

    const/4 v3, 0x2

    const/16 v17, -0x1

    move-object v13, v7

    move-object v7, v2

    if-ne v15, v3, :cond_c

    const/high16 v2, 0x20000000

    and-int v2, v22, v2

    if-nez v2, :cond_b

    invoke-static {v13, v1, v9}, Lcom/google/crypto/tink/shaded/protobuf/g;->o([BILcom/android/volley/toolbox/d;)I

    move-result v1

    :goto_d
    move v3, v1

    goto :goto_e

    :cond_b
    invoke-static {v13, v1, v9}, Lcom/google/crypto/tink/shaded/protobuf/g;->p([BILcom/android/volley/toolbox/d;)I

    move-result v1

    goto :goto_d

    :goto_e
    iget-object v1, v9, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    invoke-virtual {v8, v7, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_f
    or-int v12, v12, v19

    goto :goto_9

    :cond_c
    move-object/from16 v25, v7

    move v7, v1

    move-object/from16 v1, v25

    goto/16 :goto_13

    :pswitch_6
    move-object v8, v1

    move v1, v6

    move-object v9, v13

    move-wide/from16 v4, v20

    const/16 v17, -0x1

    move-object v13, v7

    move-object v7, v2

    if-nez v15, :cond_c

    invoke-static {v13, v1, v9}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v3

    iget-wide v1, v9, Lcom/android/volley/toolbox/d;->b:J

    const-wide/16 v20, 0x0

    cmp-long v1, v1, v20

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_10

    :cond_d
    const/4 v1, 0x0

    :goto_10
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v2, v7, v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->o(Ljava/lang/Object;JZ)V

    goto :goto_f

    :pswitch_7
    move-object v8, v1

    move v1, v6

    move-object v9, v13

    move-wide/from16 v4, v20

    const/16 v17, -0x1

    move-object v13, v7

    move-object v7, v2

    if-ne v15, v3, :cond_c

    invoke-static {v13, v1}, Lcom/google/crypto/tink/shaded/protobuf/g;->b([BI)I

    move-result v2

    invoke-virtual {v8, v7, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v3, v1, 0x4

    goto :goto_f

    :pswitch_8
    move-object v8, v1

    move v1, v6

    move-object v9, v13

    move-wide/from16 v4, v20

    const/16 v17, -0x1

    move-object v13, v7

    move-object v7, v2

    const/4 v2, 0x1

    if-ne v15, v2, :cond_e

    move-wide v3, v4

    invoke-static {v13, v1}, Lcom/google/crypto/tink/shaded/protobuf/g;->c([BI)J

    move-result-wide v5

    move-object v2, v7

    move v7, v1

    move-object v1, v8

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v3, v7, 0x8

    or-int v12, v12, v19

    move/from16 v8, p4

    :goto_11
    move v5, v10

    move-object v7, v13

    move v4, v14

    goto/16 :goto_c

    :cond_e
    move-object v2, v7

    move v7, v1

    :cond_f
    :goto_12
    move-object v1, v2

    goto/16 :goto_13

    :pswitch_9
    move-object v9, v13

    move-wide/from16 v3, v20

    const/16 v17, -0x1

    move-object v13, v7

    move v7, v6

    if-nez v15, :cond_10

    invoke-static {v13, v7, v9}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v5

    iget v6, v9, Lcom/android/volley/toolbox/d;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v12, v12, v19

    move/from16 v8, p4

    move v3, v5

    goto :goto_11

    :cond_10
    move-object v8, v1

    goto :goto_12

    :pswitch_a
    move-object v9, v13

    move-wide/from16 v3, v20

    const/16 v17, -0x1

    move-object v13, v7

    move v7, v6

    if-nez v15, :cond_10

    invoke-static {v13, v7, v9}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v7

    iget-wide v5, v9, Lcom/android/volley/toolbox/d;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v8, v1

    or-int v12, v12, v19

    move v3, v7

    goto/16 :goto_b

    :pswitch_b
    move-object v8, v1

    move-object v9, v13

    move-wide/from16 v4, v20

    const/16 v17, -0x1

    move-object v13, v7

    move v7, v6

    if-ne v15, v3, :cond_f

    invoke-static {v13, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->b([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v3, v2, v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->s(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v7, 0x4

    or-int v12, v12, v19

    goto/16 :goto_a

    :pswitch_c
    move-object v8, v1

    move-object v9, v13

    move-wide/from16 v4, v20

    const/4 v1, 0x1

    const/16 v17, -0x1

    move-object v13, v7

    move v7, v6

    if-ne v15, v1, :cond_f

    invoke-static {v13, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->c([BI)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v20

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    move-wide v3, v4

    move-wide/from16 v5, v20

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/h4;->r(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v3, v7, 0x8

    or-int v12, v12, v19

    move-object v2, v1

    goto/16 :goto_a

    :goto_13
    move/from16 v5, p3

    move-object v9, v1

    move v2, v7

    move-object/from16 v24, v8

    move v8, v10

    move v6, v14

    const/16 v18, 0x0

    goto/16 :goto_19

    :cond_11
    move-object v8, v1

    move-object v1, v2

    move/from16 v22, v5

    move-object v13, v7

    move-wide/from16 v3, v20

    const/16 v17, -0x1

    move v7, v6

    const/16 v2, 0x1b

    if-ne v9, v2, :cond_15

    const/4 v2, 0x2

    if-ne v15, v2, :cond_14

    invoke-virtual {v8, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;

    invoke-interface {v2}, Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_12

    const/16 v5, 0xa

    goto :goto_14

    :cond_12
    mul-int/lit8 v5, v5, 0x2

    :goto_14
    invoke-interface {v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;

    move-result-object v2

    invoke-virtual {v8, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_13
    move-object v6, v2

    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v1

    move/from16 v2, p3

    move/from16 v5, p4

    move v4, v7

    move-object v3, v13

    move-object/from16 v7, p5

    invoke-static/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->f(Lcom/google/crypto/tink/shaded/protobuf/i3;I[BIILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v1

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v13, p5

    move v3, v1

    move-object v1, v8

    move v5, v10

    move v4, v14

    :goto_15
    move/from16 v8, p4

    goto/16 :goto_0

    :cond_14
    move v3, v7

    move-object/from16 v24, v8

    move v8, v10

    move v15, v11

    move/from16 v23, v12

    move v9, v14

    const/16 v18, 0x0

    move/from16 v10, p3

    goto/16 :goto_18

    :cond_15
    move/from16 v5, p3

    move v1, v7

    const/16 v2, 0x31

    if-gt v9, v2, :cond_17

    move-object v6, v8

    move v8, v10

    move v7, v11

    move/from16 v2, v22

    move v11, v9

    int-to-long v9, v2

    move v2, v15

    move v15, v7

    move v7, v2

    move-object/from16 v2, p2

    move-object/from16 v24, v6

    move/from16 v23, v12

    move v6, v14

    const/16 v18, 0x0

    move-object/from16 v14, p5

    move-wide v12, v3

    move/from16 v4, p4

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, Lcom/google/crypto/tink/shaded/protobuf/p2;->J(Ljava/lang/Object;[BIIIIIIJIJLcom/android/volley/toolbox/d;)I

    move-result v7

    move v10, v5

    move v9, v6

    if-eq v7, v3, :cond_16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v13, p5

    move v3, v7

    move v5, v8

    move v4, v9

    :goto_16
    move v11, v15

    move/from16 v12, v23

    move-object/from16 v1, v24

    move-object/from16 v7, p2

    goto :goto_15

    :cond_16
    move v2, v7

    :goto_17
    move v6, v9

    move v5, v10

    move v11, v15

    move/from16 v12, v23

    move-object/from16 v9, p1

    goto/16 :goto_19

    :cond_17
    move-object/from16 v24, v8

    move v8, v10

    move/from16 v23, v12

    move v7, v15

    move/from16 v2, v22

    const/16 v18, 0x0

    move v10, v5

    move v15, v11

    move-wide v4, v3

    move v11, v9

    move v9, v14

    move v3, v1

    const/16 v0, 0x32

    if-ne v11, v0, :cond_1a

    const/4 v0, 0x2

    if-ne v7, v0, :cond_19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide v6, v4

    move v5, v8

    move/from16 v4, p4

    move-object/from16 v8, p5

    invoke-virtual/range {v0 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->F(Ljava/lang/Object;[BIIIJLcom/android/volley/toolbox/d;)I

    move-result v6

    move v8, v5

    if-eq v6, v3, :cond_18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v13, p5

    move v3, v6

    move v5, v8

    move v4, v9

    move v11, v15

    move/from16 v12, v23

    move-object/from16 v1, v24

    goto/16 :goto_15

    :cond_18
    move v2, v6

    goto :goto_17

    :cond_19
    :goto_18
    move v2, v3

    goto :goto_17

    :cond_1a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p5

    move v12, v8

    move v6, v9

    move v9, v11

    move v8, v2

    move-object/from16 v2, p2

    move-wide/from16 v25, v4

    move/from16 v4, p4

    move v5, v10

    move-wide/from16 v10, v25

    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->G(Ljava/lang/Object;[BIIIIIIIJILcom/android/volley/toolbox/d;)I

    move-result v7

    move-object v9, v1

    move v8, v12

    if-eq v7, v3, :cond_1b

    move-object/from16 v0, p0

    move-object/from16 v13, p5

    move v4, v6

    move v3, v7

    move v5, v8

    move-object v2, v9

    goto :goto_16

    :cond_1b
    move v2, v7

    move v11, v15

    move/from16 v12, v23

    :goto_19
    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/p2;->n(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move v0, v5

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->q(I[BIILcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;Lcom/android/volley/toolbox/d;)I

    move-result v0

    move-object/from16 v7, p2

    move-object/from16 v13, p5

    move v4, v6

    move v5, v8

    move-object v2, v9

    move-object/from16 v1, v24

    move v8, v3

    move v3, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v24, v1

    move-object v9, v2

    move v4, v8

    move v15, v11

    move/from16 v23, v12

    const v0, 0xfffff

    if-eq v15, v0, :cond_1d

    int-to-long v0, v15

    move/from16 v12, v23

    move-object/from16 v8, v24

    invoke-virtual {v8, v9, v0, v1, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_1d
    if-ne v3, v4, :cond_1e

    return-void

    :cond_1e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Ljava/lang/Object;[BIIIIIIJIJLcom/android/volley/toolbox/d;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v3, p7

    move/from16 v8, p8

    move-wide/from16 v4, p12

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    invoke-virtual {v6, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;

    invoke-interface {v7}, Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v9

    const/4 v10, 0x2

    if-nez v9, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_0

    const/16 v9, 0xa

    goto :goto_0

    :cond_0
    mul-int/2addr v9, v10

    :goto_0
    invoke-interface {v7, v9}, Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;

    move-result-object v7

    invoke-virtual {v6, v1, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    move-object v6, v7

    const/4 v4, 0x5

    const-wide/16 v11, 0x0

    const/4 v5, 0x1

    packed-switch p11, :pswitch_data_0

    :cond_2
    move/from16 v9, p3

    goto/16 :goto_20

    :pswitch_0
    const/4 v1, 0x3

    if-ne v3, v1, :cond_2

    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v1

    and-int/lit8 v3, v2, -0x8

    or-int/lit8 v3, v3, 0x4

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move-object/from16 p11, p14

    move-object/from16 p6, v1

    move/from16 p10, v3

    invoke-static/range {p6 .. p11}, Lcom/google/crypto/tink/shaded/protobuf/g;->d(Lcom/google/crypto/tink/shaded/protobuf/i3;[BIIILcom/android/volley/toolbox/d;)I

    move-result v1

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move/from16 v5, p9

    move/from16 v8, p10

    move-object/from16 v7, p11

    iget-object v9, v7, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge v1, v5, :cond_4

    invoke-static {v3, v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v9

    iget v10, v7, Lcom/android/volley/toolbox/d;->a:I

    if-eq v2, v10, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 p7, v3

    move-object/from16 p6, v4

    move/from16 p9, v5

    move-object/from16 p11, v7

    move/from16 p10, v8

    move/from16 p8, v9

    invoke-static/range {p6 .. p11}, Lcom/google/crypto/tink/shaded/protobuf/g;->d(Lcom/google/crypto/tink/shaded/protobuf/i3;[BIIILcom/android/volley/toolbox/d;)I

    move-result v1

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    iget-object v9, v7, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v15, v4

    move-object v4, v3

    move-object v3, v15

    goto :goto_1

    :cond_4
    :goto_2
    return v1

    :pswitch_1
    move-object/from16 v4, p2

    move/from16 v9, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_5

    invoke-static {v4, v9, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->m([BILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v1

    return v1

    :cond_5
    if-nez v3, :cond_3b

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/e2;

    invoke-static {v4, v9, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v1

    iget-wide v8, v7, Lcom/android/volley/toolbox/d;->b:J

    invoke-static {v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/e2;->addLong(J)V

    :goto_3
    if-ge v1, v5, :cond_7

    invoke-static {v4, v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v3

    iget v8, v7, Lcom/android/volley/toolbox/d;->a:I

    if-eq v2, v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v4, v3, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v1

    iget-wide v8, v7, Lcom/android/volley/toolbox/d;->b:J

    invoke-static {v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/e2;->addLong(J)V

    goto :goto_3

    :cond_7
    :goto_4
    return v1

    :pswitch_2
    move-object/from16 v4, p2

    move/from16 v9, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_8

    invoke-static {v4, v9, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->l([BILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v1

    return v1

    :cond_8
    if-nez v3, :cond_3b

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/r1;

    invoke-static {v4, v9, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v1

    iget v3, v7, Lcom/android/volley/toolbox/d;->a:I

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/r1;->addInt(I)V

    :goto_5
    if-ge v1, v5, :cond_a

    invoke-static {v4, v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v3

    iget v8, v7, Lcom/android/volley/toolbox/d;->a:I

    if-eq v2, v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v4, v3, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v1

    iget v3, v7, Lcom/android/volley/toolbox/d;->a:I

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/r1;->addInt(I)V

    goto :goto_5

    :cond_a
    :goto_6
    return v1

    :pswitch_3
    move-object/from16 v4, p2

    move/from16 v9, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_b

    invoke-static {v4, v9, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->n([BILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v2

    goto :goto_7

    :cond_b
    if-nez v3, :cond_3b

    move-object v3, v4

    move v4, v9

    invoke-static/range {v2 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->t(I[BIILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v2

    :goto_7
    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->k(I)Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->o:Lcom/google/crypto/tink/shaded/protobuf/b4;

    move/from16 p8, p6

    move-object/from16 p7, v1

    move-object/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    move-object/from16 p9, v6

    invoke-static/range {p7 .. p12}, Lcom/google/crypto/tink/shaded/protobuf/j3;->x(Ljava/lang/Object;ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b4;)Ljava/lang/Object;

    return v2

    :pswitch_4
    move-object/from16 v1, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_14

    invoke-static {v1, v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v3

    iget v4, v7, Lcom/android/volley/toolbox/d;->a:I

    if-ltz v4, :cond_13

    array-length v8, v1

    sub-int/2addr v8, v3

    if-gt v4, v8, :cond_12

    if-nez v4, :cond_c

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->EMPTY:Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->copyFrom([BII)Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/2addr v3, v4

    :goto_9
    if-ge v3, v5, :cond_11

    invoke-static {v1, v3, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v4

    iget v8, v7, Lcom/android/volley/toolbox/d;->a:I

    if-eq v2, v8, :cond_d

    goto :goto_a

    :cond_d
    invoke-static {v1, v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v3

    iget v4, v7, Lcom/android/volley/toolbox/d;->a:I

    if-ltz v4, :cond_10

    array-length v8, v1

    sub-int/2addr v8, v3

    if-gt v4, v8, :cond_f

    if-nez v4, :cond_e

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->EMPTY:Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->copyFrom([BII)Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_10
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_11
    :goto_a
    return v3

    :cond_12
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_13
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_14
    move v9, v4

    goto/16 :goto_20

    :pswitch_5
    move-object/from16 v1, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_14

    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v3

    move-object/from16 p8, v1

    move/from16 p7, v2

    move-object/from16 p6, v3

    move/from16 p9, v4

    move/from16 p10, v5

    move-object/from16 p11, v6

    move-object/from16 p12, v7

    invoke-static/range {p6 .. p12}, Lcom/google/crypto/tink/shaded/protobuf/g;->f(Lcom/google/crypto/tink/shaded/protobuf/i3;I[BIILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v1

    return v1

    :pswitch_6
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_3b

    const-wide/32 v3, 0x20000000

    and-long v3, p9, v3

    cmp-long v3, v3, v11

    const-string v4, ""

    if-nez v3, :cond_1b

    invoke-static {v1, v9, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v3

    iget v5, v7, Lcom/android/volley/toolbox/d;->a:I

    if-ltz v5, :cond_1a

    if-nez v5, :cond_15

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v1, v3, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/2addr v3, v5

    :goto_c
    if-ge v3, v2, :cond_19

    invoke-static {v1, v3, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v5

    iget v9, v7, Lcom/android/volley/toolbox/d;->a:I

    if-eq v6, v9, :cond_16

    goto :goto_d

    :cond_16
    invoke-static {v1, v5, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v3

    iget v5, v7, Lcom/android/volley/toolbox/d;->a:I

    if-ltz v5, :cond_18

    if-nez v5, :cond_17

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v1, v3, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_19
    :goto_d
    return v3

    :cond_1a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_1b
    invoke-static {v1, v9, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v3

    iget v5, v7, Lcom/android/volley/toolbox/d;->a:I

    if-ltz v5, :cond_23

    if-nez v5, :cond_1c

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    add-int v9, v3, v5

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/l4;->a:Lcom/google/crypto/tink/shaded/protobuf/k4;

    invoke-virtual {v10, v1, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/k4;->j([BII)Z

    move-result v10

    if-eqz v10, :cond_22

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v1, v3, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    move v3, v9

    :goto_f
    if-ge v3, v2, :cond_21

    invoke-static {v1, v3, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v5

    iget v9, v7, Lcom/android/volley/toolbox/d;->a:I

    if-eq v6, v9, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-static {v1, v5, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v3

    iget v5, v7, Lcom/android/volley/toolbox/d;->a:I

    if-ltz v5, :cond_20

    if-nez v5, :cond_1e

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    add-int v9, v3, v5

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/l4;->a:Lcom/google/crypto/tink/shaded/protobuf/k4;

    invoke-virtual {v10, v1, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/k4;->j([BII)Z

    move-result v10

    if-eqz v10, :cond_1f

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v1, v3, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_20
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_21
    :goto_10
    return v3

    :cond_22
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_23
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :pswitch_7
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_24

    invoke-static {v1, v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->g([BILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v1

    return v1

    :cond_24
    if-nez v3, :cond_3b

    move-object v3, v8

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/i;

    invoke-static {v1, v9, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v4

    iget-wide v8, v7, Lcom/android/volley/toolbox/d;->b:J

    cmp-long v8, v8, v11

    const/4 v9, 0x0

    if-eqz v8, :cond_25

    move v8, v5

    goto :goto_11

    :cond_25
    move v8, v9

    :goto_11
    invoke-virtual {v3, v8}, Lcom/google/crypto/tink/shaded/protobuf/i;->addBoolean(Z)V

    :goto_12
    if-ge v4, v2, :cond_28

    invoke-static {v1, v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v8

    iget v10, v7, Lcom/android/volley/toolbox/d;->a:I

    if-eq v6, v10, :cond_26

    goto :goto_14

    :cond_26
    invoke-static {v1, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v4

    iget-wide v13, v7, Lcom/android/volley/toolbox/d;->b:J

    cmp-long v8, v13, v11

    if-eqz v8, :cond_27

    move v8, v5

    goto :goto_13

    :cond_27
    move v8, v9

    :goto_13
    invoke-virtual {v3, v8}, Lcom/google/crypto/tink/shaded/protobuf/i;->addBoolean(Z)V

    goto :goto_12

    :cond_28
    :goto_14
    return v4

    :pswitch_8
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_29

    invoke-static {v1, v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->i([BILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v1

    return v1

    :cond_29
    if-ne v3, v4, :cond_3b

    move-object v3, v8

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/r1;

    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/g;->b([BI)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/r1;->addInt(I)V

    add-int/lit8 v4, v9, 0x4

    :goto_15
    if-ge v4, v2, :cond_2b

    invoke-static {v1, v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v5

    iget v8, v7, Lcom/android/volley/toolbox/d;->a:I

    if-eq v6, v8, :cond_2a

    goto :goto_16

    :cond_2a
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->b([BI)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/r1;->addInt(I)V

    add-int/lit8 v4, v5, 0x4

    goto :goto_15

    :cond_2b
    :goto_16
    return v4

    :pswitch_9
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_2c

    invoke-static {v1, v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->j([BILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v1

    return v1

    :cond_2c
    if-ne v3, v5, :cond_3b

    move-object v3, v8

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/e2;

    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/g;->c([BI)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/e2;->addLong(J)V

    add-int/lit8 v4, v9, 0x8

    :goto_17
    if-ge v4, v2, :cond_2e

    invoke-static {v1, v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v5

    iget v8, v7, Lcom/android/volley/toolbox/d;->a:I

    if-eq v6, v8, :cond_2d

    goto :goto_18

    :cond_2d
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->c([BI)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/e2;->addLong(J)V

    add-int/lit8 v4, v5, 0x8

    goto :goto_17

    :cond_2e
    :goto_18
    return v4

    :pswitch_a
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_2f

    invoke-static {v1, v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->n([BILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v1

    return v1

    :cond_2f
    if-nez v3, :cond_3b

    move-object/from16 p7, v1

    move/from16 p9, v2

    move/from16 p6, v6

    move-object/from16 p11, v7

    move-object/from16 p10, v8

    move/from16 p8, v9

    invoke-static/range {p6 .. p11}, Lcom/google/crypto/tink/shaded/protobuf/g;->t(I[BIILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v1

    return v1

    :pswitch_b
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_32

    move-object v6, v8

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/e2;

    invoke-static {v1, v9, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v2

    iget v3, v7, Lcom/android/volley/toolbox/d;->a:I

    add-int/2addr v3, v2

    :goto_19
    if-ge v2, v3, :cond_30

    invoke-static {v1, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v2

    iget-wide v4, v7, Lcom/android/volley/toolbox/d;->b:J

    invoke-virtual {v6, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/e2;->addLong(J)V

    goto :goto_19

    :cond_30
    if-ne v2, v3, :cond_31

    return v2

    :cond_31
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_32
    if-nez v3, :cond_3b

    move-object v3, v8

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/e2;

    invoke-static {v1, v9, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v4

    iget-wide v8, v7, Lcom/android/volley/toolbox/d;->b:J

    invoke-virtual {v3, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/e2;->addLong(J)V

    :goto_1a
    if-ge v4, v2, :cond_34

    invoke-static {v1, v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v5

    iget v8, v7, Lcom/android/volley/toolbox/d;->a:I

    if-eq v6, v8, :cond_33

    goto :goto_1b

    :cond_33
    invoke-static {v1, v5, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->u([BILcom/android/volley/toolbox/d;)I

    move-result v4

    iget-wide v8, v7, Lcom/android/volley/toolbox/d;->b:J

    invoke-virtual {v3, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/e2;->addLong(J)V

    goto :goto_1a

    :cond_34
    :goto_1b
    return v4

    :pswitch_c
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_35

    invoke-static {v1, v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->k([BILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v1

    return v1

    :cond_35
    if-ne v3, v4, :cond_3b

    move-object v3, v8

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/k1;

    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/g;->b([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/k1;->addFloat(F)V

    add-int/lit8 v4, v9, 0x4

    :goto_1c
    if-ge v4, v2, :cond_37

    invoke-static {v1, v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v5

    iget v8, v7, Lcom/android/volley/toolbox/d;->a:I

    if-eq v6, v8, :cond_36

    goto :goto_1d

    :cond_36
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->b([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/k1;->addFloat(F)V

    add-int/lit8 v4, v5, 0x4

    goto :goto_1c

    :cond_37
    :goto_1d
    return v4

    :pswitch_d
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_38

    invoke-static {v1, v9, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->h([BILcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;Lcom/android/volley/toolbox/d;)I

    move-result v1

    return v1

    :cond_38
    if-ne v3, v5, :cond_3b

    move-object v3, v8

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/l0;

    invoke-static/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/g;->c([BI)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/l0;->addDouble(D)V

    add-int/lit8 v4, v9, 0x8

    :goto_1e
    if-ge v4, v2, :cond_3a

    invoke-static {v1, v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->s([BILcom/android/volley/toolbox/d;)I

    move-result v5

    iget v8, v7, Lcom/android/volley/toolbox/d;->a:I

    if-eq v6, v8, :cond_39

    goto :goto_1f

    :cond_39
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->c([BI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/google/crypto/tink/shaded/protobuf/l0;->addDouble(D)V

    add-int/lit8 v4, v5, 0x8

    goto :goto_1e

    :cond_3a
    :goto_1f
    return v4

    :cond_3b
    :goto_20
    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Ljava/lang/Object;JLcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/crypto/tink/shaded/protobuf/i3;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->n:Lcom/google/crypto/tink/shaded/protobuf/c2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    iget p2, p4, Lcom/google/crypto/tink/shaded/protobuf/a0;->b:I

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/WireFormat;->getTagWireType(I)I

    move-result p2

    const/4 p3, 0x3

    if-ne p2, p3, :cond_3

    iget p2, p4, Lcom/google/crypto/tink/shaded/protobuf/a0;->b:I

    :cond_0
    invoke-interface {p5}, Lcom/google/crypto/tink/shaded/protobuf/i3;->newInstance()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p3, p5, p6}, Lcom/google/crypto/tink/shaded/protobuf/a0;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V

    invoke-interface {p5, p3}, Lcom/google/crypto/tink/shaded/protobuf/i3;->makeImmutable(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p3, p4, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p4, Lcom/google/crypto/tink/shaded/protobuf/a0;->d:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readTag()I

    move-result p3

    if-eq p3, p2, :cond_0

    iput p3, p4, Lcom/google/crypto/tink/shaded/protobuf/a0;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public final L(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/crypto/tink/shaded/protobuf/i3;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V
    .locals 2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->n:Lcom/google/crypto/tink/shaded/protobuf/c2;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    iget p2, p3, Lcom/google/crypto/tink/shaded/protobuf/a0;->b:I

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/WireFormat;->getTagWireType(I)I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    iget p2, p3, Lcom/google/crypto/tink/shaded/protobuf/a0;->b:I

    :cond_0
    invoke-interface {p4}, Lcom/google/crypto/tink/shaded/protobuf/i3;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0, p4, p5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->c(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V

    invoke-interface {p4, v0}, Lcom/google/crypto/tink/shaded/protobuf/i3;->makeImmutable(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p3, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p3, Lcom/google/crypto/tink/shaded/protobuf/a0;->d:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readTag()I

    move-result v0

    if-eq v0, p2, :cond_0

    iput v0, p3, Lcom/google/crypto/tink/shaded/protobuf/a0;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public final M(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/a0;)V
    .locals 4

    const/high16 v0, 0x20000000

    and-int/2addr v0, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    const v2, 0xfffff

    if-eqz v0, :cond_1

    and-int/2addr p2, v2

    int-to-long v2, p2

    invoke-virtual {p3, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    iget-object p2, p3, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v2, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->g:Z

    if-eqz v0, :cond_2

    and-int/2addr p2, v2

    int-to-long v2, p2

    invoke-virtual {p3, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    iget-object p2, p3, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v2, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_2
    and-int/2addr p2, v2

    int-to-long v0, p2

    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/a0;->e()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final N(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/a0;)V
    .locals 5

    const/high16 v0, 0x20000000

    and-int/2addr v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const v3, 0xfffff

    iget-object v4, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->n:Lcom/google/crypto/tink/shaded/protobuf/c2;

    if-eqz v0, :cond_1

    and-int/2addr p2, v3

    int-to-long v0, p2

    invoke-virtual {v4, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->t(Ljava/util/List;Z)V

    return-void

    :cond_1
    and-int/2addr p2, v3

    int-to-long v2, p2

    invoke-virtual {v4, p1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->t(Ljava/util/List;Z)V

    return-void
.end method

.method public final P(Ljava/lang/Object;I)V
    .locals 4

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr v0, p2

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p2, p2, 0x14

    const/4 v2, 0x1

    shl-int p2, v2, p2

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v2

    or-int/2addr p2, v2

    invoke-static {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/i4;->q(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final Q(Ljava/lang/Object;II)V
    .locals 2

    add-int/lit8 p3, p3, 0x2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    aget p3, v0, p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/i4;->q(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final R(II)I
    .locals 5

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-gt p2, v1, :cond_2

    add-int v2, v1, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, v0, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v2, v2, -0x1

    move v1, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move p2, v2

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final S(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    return-void
.end method

.method public final T(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    return-void
.end method

.method public final V(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final W(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;Lcom/google/crypto/tink/shaded/protobuf/w4;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->f:Z

    iget-object v4, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->p:Lcom/google/crypto/tink/shaded/protobuf/u0;

    if-eqz v3, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/w0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v3, v3, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/crypto/tink/shaded/protobuf/h1;

    iget-object v6, v3, Lcom/google/crypto/tink/shaded/protobuf/h1;->a:Lcom/google/crypto/tink/shaded/protobuf/k3;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/h1;->l()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    array-length v8, v7

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    const/4 v12, 0x0

    const v13, 0xfffff

    const/4 v14, 0x0

    :goto_1
    if-ge v12, v8, :cond_7

    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result v15

    aget v5, v7, v12

    const v16, 0xfffff

    invoke-static {v15}, Lcom/google/crypto/tink/shaded/protobuf/p2;->U(I)I

    move-result v10

    const/16 v11, 0x11

    move-object/from16 v17, v3

    if-gt v10, v11, :cond_2

    add-int/lit8 v11, v12, 0x2

    aget v11, v7, v11

    const/16 v18, 0x1

    and-int v3, v11, v16

    if-eq v3, v13, :cond_1

    int-to-long v13, v3

    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v14

    move v13, v3

    :cond_1
    ushr-int/lit8 v3, v11, 0x14

    shl-int v3, v18, v3

    goto :goto_2

    :cond_2
    const/16 v18, 0x1

    const/4 v3, 0x0

    :goto_2
    if-eqz v6, :cond_4

    move-object v11, v4

    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/w0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/o1;

    iget v11, v11, Lcom/google/crypto/tink/shaded/protobuf/o1;->b:I

    if-gt v11, v5, :cond_4

    invoke-virtual {v4, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/u0;->d(Lcom/google/crypto/tink/shaded/protobuf/w4;Ljava/util/Map$Entry;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    and-int v11, v15, v16

    move-object/from16 v19, v6

    move-object v15, v7

    int-to-long v6, v11

    packed-switch v10, :pswitch_data_0

    :cond_5
    :goto_3
    const/4 v10, 0x0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {v0, v1, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v6

    move-object v7, v2

    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v7, v5, v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/k0;->h(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0, v1, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v6

    move-object v3, v2

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v3, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/k0;->p(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v1, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v3

    move-object v6, v2

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->o(II)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v1, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v6

    move-object v3, v2

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v3, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/k0;->n(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v1, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v3

    move-object v6, v2

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->m(II)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v1, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v3

    move-object v6, v2

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->d(II)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0, v1, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v3

    move-object v6, v2

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->q(II)V

    goto :goto_3

    :pswitch_7
    invoke-virtual {v0, v1, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    move-object v6, v2

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->b(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v1, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v6

    move-object v7, v2

    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v7, v5, v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/k0;->k(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v1, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Y(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/w4;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0, v1, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v3, v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object v6, v2

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->a(IZ)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v1, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v3

    move-object v6, v2

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->e(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v1, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v6

    move-object v3, v2

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v3, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/k0;->f(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v1, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v3

    move-object v6, v2

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->i(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v1, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v6

    move-object v3, v2

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v3, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/k0;->r(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v1, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v6

    move-object v3, v2

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v3, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/k0;->j(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v1, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v3, v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object v6, v2

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->g(IF)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v1, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v3, v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-object v3, v2

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v3, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/k0;->c(ID)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v5, v3, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->X(Lcom/google/crypto/tink/shaded/protobuf/w4;ILjava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_13
    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v6

    invoke-static {v3, v5, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/j3;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    goto/16 :goto_3

    :pswitch_14
    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move/from16 v10, v18

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_3

    :pswitch_15
    move/from16 v10, v18

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_3

    :pswitch_16
    move/from16 v10, v18

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_3

    :pswitch_17
    move/from16 v10, v18

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_3

    :pswitch_18
    move/from16 v10, v18

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_3

    :pswitch_19
    move/from16 v10, v18

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->S(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_3

    :pswitch_1a
    move/from16 v10, v18

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_3

    :pswitch_1b
    move/from16 v10, v18

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_3

    :pswitch_1c
    move/from16 v10, v18

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_3

    :pswitch_1d
    move/from16 v10, v18

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_3

    :pswitch_1e
    move/from16 v10, v18

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->T(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_3

    :pswitch_1f
    move/from16 v10, v18

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_3

    :pswitch_20
    move/from16 v10, v18

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_3

    :pswitch_21
    move/from16 v10, v18

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_3

    :pswitch_22
    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_23
    const/4 v10, 0x0

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_24
    const/4 v10, 0x0

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_25
    const/4 v10, 0x0

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_26
    const/4 v10, 0x0

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_27
    const/4 v10, 0x0

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->S(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_28
    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/j3;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;)V

    goto/16 :goto_3

    :pswitch_29
    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v6

    invoke-static {v3, v5, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/j3;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    goto/16 :goto_3

    :pswitch_2a
    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/j3;->R(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;)V

    goto/16 :goto_3

    :pswitch_2b
    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_2c
    const/4 v10, 0x0

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_2d
    const/4 v10, 0x0

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_2e
    const/4 v10, 0x0

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_2f
    const/4 v10, 0x0

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->T(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_30
    const/4 v10, 0x0

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_31
    const/4 v10, 0x0

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_32
    const/4 v10, 0x0

    aget v3, v15, v12

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/j3;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_33
    const/4 v10, 0x0

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v6

    move-object v7, v2

    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v7, v5, v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/k0;->h(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    goto/16 :goto_4

    :pswitch_34
    const/4 v10, 0x0

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    move-object v3, v2

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v3, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/k0;->p(IJ)V

    goto/16 :goto_4

    :pswitch_35
    const/4 v10, 0x0

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move-object v6, v2

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->o(II)V

    goto/16 :goto_4

    :pswitch_36
    const/4 v10, 0x0

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    move-object v3, v2

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v3, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/k0;->n(IJ)V

    goto/16 :goto_4

    :pswitch_37
    const/4 v10, 0x0

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move-object v6, v2

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->m(II)V

    goto/16 :goto_4

    :pswitch_38
    const/4 v10, 0x0

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move-object v6, v2

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->d(II)V

    goto/16 :goto_4

    :pswitch_39
    const/4 v10, 0x0

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move-object v6, v2

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->q(II)V

    goto/16 :goto_4

    :pswitch_3a
    const/4 v10, 0x0

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    move-object v6, v2

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->b(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)V

    goto/16 :goto_4

    :pswitch_3b
    const/4 v10, 0x0

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v6

    move-object v7, v2

    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v7, v5, v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/k0;->k(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    goto/16 :goto_4

    :pswitch_3c
    const/4 v10, 0x0

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Y(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/w4;)V

    goto/16 :goto_4

    :pswitch_3d
    const/4 v10, 0x0

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v3, v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->e(Ljava/lang/Object;J)Z

    move-result v3

    move-object v6, v2

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->a(IZ)V

    goto/16 :goto_4

    :pswitch_3e
    const/4 v10, 0x0

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move-object v6, v2

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->e(II)V

    goto :goto_4

    :pswitch_3f
    const/4 v10, 0x0

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    move-object v3, v2

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v3, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/k0;->f(IJ)V

    goto :goto_4

    :pswitch_40
    const/4 v10, 0x0

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move-object v6, v2

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->i(II)V

    goto :goto_4

    :pswitch_41
    const/4 v10, 0x0

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    move-object v3, v2

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v3, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/k0;->r(IJ)V

    goto :goto_4

    :pswitch_42
    const/4 v10, 0x0

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    invoke-virtual {v9, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    move-object v3, v2

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v3, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/k0;->j(IJ)V

    goto :goto_4

    :pswitch_43
    const/4 v10, 0x0

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v3, v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->i(Ljava/lang/Object;J)F

    move-result v3

    move-object v6, v2

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->g(IF)V

    goto :goto_4

    :pswitch_44
    const/4 v10, 0x0

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v3, v1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->h(Ljava/lang/Object;J)D

    move-result-wide v6

    move-object v3, v2

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v3, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/k0;->c(ID)V

    :cond_6
    :goto_4
    add-int/lit8 v12, v12, 0x3

    move-object v7, v15

    move-object/from16 v3, v17

    move-object/from16 v6, v19

    goto/16 :goto_1

    :cond_7
    move-object/from16 v17, v3

    :goto_5
    if-eqz v6, :cond_9

    invoke-virtual {v4, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/u0;->d(Lcom/google/crypto/tink/shaded/protobuf/w4;Ljava/util/Map$Entry;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    move-object v6, v3

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->o:Lcom/google/crypto/tink/shaded/protobuf/b4;

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/c4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    iget-object v1, v1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->writeTo(Lcom/google/crypto/tink/shaded/protobuf/w4;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X(Lcom/google/crypto/tink/shaded/protobuf/w4;ILjava/lang/Object;I)V
    .locals 9

    if-eqz p3, :cond_5

    invoke-virtual {p0, p4}, Lcom/google/crypto/tink/shaded/protobuf/p2;->l(I)Ljava/lang/Object;

    move-result-object p4

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->q:Lcom/google/crypto/tink/shaded/protobuf/j2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;

    invoke-virtual {p4}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->getMetadata()Lcom/google/crypto/tink/shaded/protobuf/i2;

    move-result-object p4

    check-cast p3, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    iget-object v0, p1, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->isSerializationDeterministic()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/j0;->a:[I

    iget-object v3, p4, Lcom/google/crypto/tink/shaded/protobuf/i2;->a:Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "does not support key type: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p4, Lcom/google/crypto/tink/shaded/protobuf/i2;->a:Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result p1

    new-array v1, p1, [Ljava/lang/String;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v7, v5, 0x1

    aput-object v6, v1, v5

    move v5, v7

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :goto_1
    if-ge v3, p1, :cond_5

    aget-object v4, v1, v3

    invoke-virtual {p3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {p4, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/crypto/tink/shaded/protobuf/i2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {v0, p4, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->writeTo(Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;Lcom/google/crypto/tink/shaded/protobuf/i2;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_1
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result p1

    new-array v1, p1, [J

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-int/lit8 v8, v5, 0x1

    aput-wide v6, v1, v5

    move v5, v8

    goto :goto_2

    :cond_1
    invoke-static {v1}, Ljava/util/Arrays;->sort([J)V

    :goto_3
    if-ge v3, p1, :cond_5

    aget-wide v4, v1, v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {p4, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/crypto/tink/shaded/protobuf/i2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, p4, v4, v6}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->writeTo(Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;Lcom/google/crypto/tink/shaded/protobuf/i2;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_2
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result p1

    new-array v1, p1, [I

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v7, v5, 0x1

    aput v6, v1, v5

    move v5, v7

    goto :goto_4

    :cond_2
    invoke-static {v1}, Ljava/util/Arrays;->sort([I)V

    :goto_5
    if-ge v3, p1, :cond_5

    aget v4, v1, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p4, v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/crypto/tink/shaded/protobuf/i2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, p4, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->writeTo(Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;Lcom/google/crypto/tink/shaded/protobuf/i2;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;

    if-eqz v1, :cond_3

    invoke-virtual {p1, p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {p4, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/crypto/tink/shaded/protobuf/i2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {p1, p4, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->writeTo(Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;Lcom/google/crypto/tink/shaded/protobuf/i2;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p1, p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {p4, v0, p3}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/crypto/tink/shaded/protobuf/i2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {p1, p4, v0, p3}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->writeTo(Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;Lcom/google/crypto/tink/shaded/protobuf/i2;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-virtual {v0, p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p4, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/crypto/tink/shaded/protobuf/i2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {v0, p4, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->writeTo(Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;Lcom/google/crypto/tink/shaded/protobuf/i2;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/p2;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->o:Lcom/google/crypto/tink/shaded/protobuf/b4;

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->p:Lcom/google/crypto/tink/shaded/protobuf/u0;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->u(Lcom/google/crypto/tink/shaded/protobuf/b4;Lcom/google/crypto/tink/shaded/protobuf/u0;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public final b(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;Lcom/google/crypto/tink/shaded/protobuf/w4;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v2

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/Writer$FieldOrder;->ASCENDING:Lcom/google/crypto/tink/shaded/protobuf/Writer$FieldOrder;

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/Writer$FieldOrder;->DESCENDING:Lcom/google/crypto/tink/shaded/protobuf/Writer$FieldOrder;

    iget-object v6, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    iget-object v7, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->p:Lcom/google/crypto/tink/shaded/protobuf/u0;

    iget-boolean v8, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->f:Z

    iget-object v9, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->o:Lcom/google/crypto/tink/shaded/protobuf/b4;

    const v10, 0xfffff

    const/4 v11, 0x1

    if-ne v4, v5, :cond_a

    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/c4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    iget-object v4, v4, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    invoke-virtual {v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->writeTo(Lcom/google/crypto/tink/shaded/protobuf/w4;)V

    if-eqz v8, :cond_3

    move-object v4, v7

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/w0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v4, v4, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/crypto/tink/shaded/protobuf/h1;

    iget-object v5, v4, Lcom/google/crypto/tink/shaded/protobuf/h1;->a:Lcom/google/crypto/tink/shaded/protobuf/k3;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    iget-boolean v5, v4, Lcom/google/crypto/tink/shaded/protobuf/h1;->c:Z

    iget-object v4, v4, Lcom/google/crypto/tink/shaded/protobuf/h1;->a:Lcom/google/crypto/tink/shaded/protobuf/k3;

    if-eqz v5, :cond_1

    new-instance v5, Lcom/google/crypto/tink/shaded/protobuf/y1;

    iget-object v8, v4, Lcom/google/crypto/tink/shaded/protobuf/k3;->g:Lcom/google/crypto/tink/shaded/protobuf/m3;

    if-nez v8, :cond_0

    new-instance v8, Lcom/google/crypto/tink/shaded/protobuf/m3;

    invoke-direct {v8, v4}, Lcom/google/crypto/tink/shaded/protobuf/m3;-><init>(Lcom/google/crypto/tink/shaded/protobuf/k3;)V

    iput-object v8, v4, Lcom/google/crypto/tink/shaded/protobuf/k3;->g:Lcom/google/crypto/tink/shaded/protobuf/m3;

    :cond_0
    iget-object v4, v4, Lcom/google/crypto/tink/shaded/protobuf/k3;->g:Lcom/google/crypto/tink/shaded/protobuf/m3;

    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/m3;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/y1;-><init>(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v5, v4, Lcom/google/crypto/tink/shaded/protobuf/k3;->g:Lcom/google/crypto/tink/shaded/protobuf/m3;

    if-nez v5, :cond_2

    new-instance v5, Lcom/google/crypto/tink/shaded/protobuf/m3;

    invoke-direct {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/m3;-><init>(Lcom/google/crypto/tink/shaded/protobuf/k3;)V

    iput-object v5, v4, Lcom/google/crypto/tink/shaded/protobuf/k3;->g:Lcom/google/crypto/tink/shaded/protobuf/m3;

    :cond_2
    iget-object v4, v4, Lcom/google/crypto/tink/shaded/protobuf/k3;->g:Lcom/google/crypto/tink/shaded/protobuf/m3;

    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/m3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    array-length v8, v6

    add-int/lit8 v8, v8, -0x3

    :goto_2
    if-ltz v8, :cond_7

    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result v9

    aget v14, v6, v8

    :goto_3
    if-eqz v4, :cond_5

    move-object v15, v7

    check-cast v15, Lcom/google/crypto/tink/shaded/protobuf/w0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/crypto/tink/shaded/protobuf/o1;

    iget v15, v15, Lcom/google/crypto/tink/shaded/protobuf/o1;->b:I

    if-le v15, v14, :cond_5

    invoke-virtual {v7, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/u0;->d(Lcom/google/crypto/tink/shaded/protobuf/w4;Ljava/util/Map$Entry;)V

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/p2;->U(I)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {v0, v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v15

    if-eqz v15, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v12

    invoke-virtual {v3, v14, v9, v12}, Lcom/google/crypto/tink/shaded/protobuf/k0;->h(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {v0, v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->p(IJ)V

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {v0, v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v9

    invoke-virtual {v3, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/k0;->o(II)V

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {v0, v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->n(IJ)V

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {v0, v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v9

    invoke-virtual {v3, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/k0;->m(II)V

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {v0, v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v9

    invoke-virtual {v3, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/k0;->d(II)V

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {v0, v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v9

    invoke-virtual {v3, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/k0;->q(II)V

    goto/16 :goto_4

    :pswitch_7
    invoke-virtual {v0, v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    invoke-virtual {v3, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/k0;->b(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)V

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {v0, v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v12

    invoke-virtual {v3, v14, v9, v12}, Lcom/google/crypto/tink/shaded/protobuf/k0;->k(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-virtual {v0, v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14, v9, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Y(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/w4;)V

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v0, v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v3, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/k0;->a(IZ)V

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {v0, v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v9

    invoke-virtual {v3, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/k0;->e(II)V

    goto/16 :goto_4

    :pswitch_c
    invoke-virtual {v0, v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->f(IJ)V

    goto/16 :goto_4

    :pswitch_d
    invoke-virtual {v0, v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v9

    invoke-virtual {v3, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/k0;->i(II)V

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {v0, v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->r(IJ)V

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v0, v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->j(IJ)V

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v0, v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v3, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/k0;->g(IF)V

    goto/16 :goto_4

    :pswitch_11
    invoke-virtual {v0, v1, v14, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->c(ID)V

    goto/16 :goto_4

    :pswitch_12
    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v2, v14, v9, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->X(Lcom/google/crypto/tink/shaded/protobuf/w4;ILjava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_13
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v13

    invoke-static {v12, v9, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/j3;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    goto/16 :goto_4

    :pswitch_14
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/j3;->Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_15
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/j3;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_16
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/j3;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_17
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/j3;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_18
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/j3;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_19
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/j3;->S(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_1a
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/j3;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_1b
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/j3;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_1c
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/j3;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_1d
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/j3;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_1e
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/j3;->T(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_1f
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/j3;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_20
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/j3;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_21
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/j3;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_22
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v12, v9, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_23
    const/4 v15, 0x0

    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_24
    const/4 v15, 0x0

    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_25
    const/4 v15, 0x0

    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_26
    const/4 v15, 0x0

    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_27
    const/4 v15, 0x0

    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->S(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_28
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2}, Lcom/google/crypto/tink/shaded/protobuf/j3;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;)V

    goto/16 :goto_4

    :pswitch_29
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v13

    invoke-static {v12, v9, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/j3;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    goto/16 :goto_4

    :pswitch_2a
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2}, Lcom/google/crypto/tink/shaded/protobuf/j3;->R(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;)V

    goto/16 :goto_4

    :pswitch_2b
    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v12, v9, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_2c
    const/4 v15, 0x0

    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_2d
    const/4 v15, 0x0

    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_2e
    const/4 v15, 0x0

    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_2f
    const/4 v15, 0x0

    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->T(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_30
    const/4 v15, 0x0

    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_31
    const/4 v15, 0x0

    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_32
    const/4 v15, 0x0

    aget v12, v6, v8

    and-int/2addr v9, v10

    int-to-long v13, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v12, v9, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_4

    :pswitch_33
    invoke-virtual {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v12

    invoke-virtual {v3, v14, v9, v12}, Lcom/google/crypto/tink/shaded/protobuf/k0;->h(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    goto/16 :goto_4

    :pswitch_34
    invoke-virtual {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->p(IJ)V

    goto/16 :goto_4

    :pswitch_35
    invoke-virtual {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v3, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/k0;->o(II)V

    goto/16 :goto_4

    :pswitch_36
    invoke-virtual {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->n(IJ)V

    goto/16 :goto_4

    :pswitch_37
    invoke-virtual {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v3, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/k0;->m(II)V

    goto/16 :goto_4

    :pswitch_38
    invoke-virtual {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v3, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/k0;->d(II)V

    goto/16 :goto_4

    :pswitch_39
    invoke-virtual {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v3, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/k0;->q(II)V

    goto/16 :goto_4

    :pswitch_3a
    invoke-virtual {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    invoke-virtual {v3, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/k0;->b(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)V

    goto/16 :goto_4

    :pswitch_3b
    invoke-virtual {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v12

    invoke-virtual {v3, v14, v9, v12}, Lcom/google/crypto/tink/shaded/protobuf/k0;->k(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    goto/16 :goto_4

    :pswitch_3c
    invoke-virtual {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14, v9, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Y(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/w4;)V

    goto/16 :goto_4

    :pswitch_3d
    invoke-virtual {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->e(Ljava/lang/Object;J)Z

    move-result v9

    invoke-virtual {v3, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/k0;->a(IZ)V

    goto/16 :goto_4

    :pswitch_3e
    invoke-virtual {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v3, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/k0;->e(II)V

    goto :goto_4

    :pswitch_3f
    invoke-virtual {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->f(IJ)V

    goto :goto_4

    :pswitch_40
    invoke-virtual {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v3, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/k0;->i(II)V

    goto :goto_4

    :pswitch_41
    invoke-virtual {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->r(IJ)V

    goto :goto_4

    :pswitch_42
    invoke-virtual {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->j(IJ)V

    goto :goto_4

    :pswitch_43
    invoke-virtual {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->i(Ljava/lang/Object;J)F

    move-result v9

    invoke-virtual {v3, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/k0;->g(IF)V

    goto :goto_4

    :pswitch_44
    invoke-virtual {v0, v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_6

    and-int/2addr v9, v10

    int-to-long v12, v9

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->h(Ljava/lang/Object;J)D

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->c(ID)V

    :cond_6
    :goto_4
    add-int/lit8 v8, v8, -0x3

    goto/16 :goto_2

    :cond_7
    :goto_5
    if-eqz v4, :cond_9

    invoke-virtual {v7, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/u0;->d(Lcom/google/crypto/tink/shaded/protobuf/w4;Ljava/util/Map$Entry;)V

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    move-object v4, v1

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    return-void

    :cond_a
    iget-boolean v4, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->h:Z

    if-eqz v4, :cond_15

    if-eqz v8, :cond_b

    move-object v4, v7

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/w0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v4, v4, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/crypto/tink/shaded/protobuf/h1;

    iget-object v5, v4, Lcom/google/crypto/tink/shaded/protobuf/h1;->a:Lcom/google/crypto/tink/shaded/protobuf/k3;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/h1;->l()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_6
    array-length v8, v6

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v8, :cond_12

    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result v13

    aget v14, v6, v12

    :goto_8
    if-eqz v5, :cond_d

    move-object/from16 v16, v7

    check-cast v16, Lcom/google/crypto/tink/shaded/protobuf/w0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v10

    move-object/from16 v10, v16

    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/o1;

    iget v10, v10, Lcom/google/crypto/tink/shaded/protobuf/o1;->b:I

    if-gt v10, v14, :cond_e

    invoke-virtual {v7, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/u0;->d(Lcom/google/crypto/tink/shaded/protobuf/w4;Ljava/util/Map$Entry;)V

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    move/from16 v10, v17

    goto :goto_8

    :cond_d
    move/from16 v17, v10

    :cond_e
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->U(I)I

    move-result v10

    packed-switch v10, :pswitch_data_1

    move/from16 v16, v11

    move v11, v12

    :goto_a
    const/4 v15, 0x0

    goto/16 :goto_e

    :pswitch_45
    invoke-virtual {v0, v1, v14, v12}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_10

    and-int v10, v13, v17

    move/from16 v18, v12

    int-to-long v11, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    move/from16 v11, v18

    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v12

    invoke-virtual {v3, v14, v10, v12}, Lcom/google/crypto/tink/shaded/protobuf/k0;->h(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    :cond_f
    :goto_b
    const/4 v15, 0x0

    :goto_c
    const/16 v16, 0x1

    goto/16 :goto_e

    :cond_10
    move v11, v12

    goto :goto_b

    :pswitch_46
    move v11, v12

    invoke-virtual {v0, v1, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_f

    and-int v10, v13, v17

    int-to-long v12, v10

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->p(IJ)V

    goto :goto_b

    :pswitch_47
    move v11, v12

    invoke-virtual {v0, v1, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_f

    and-int v10, v13, v17

    int-to-long v12, v10

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v10

    invoke-virtual {v3, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->o(II)V

    goto :goto_b

    :pswitch_48
    move v11, v12

    invoke-virtual {v0, v1, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_f

    and-int v10, v13, v17

    int-to-long v12, v10

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->n(IJ)V

    goto :goto_b

    :pswitch_49
    move v11, v12

    invoke-virtual {v0, v1, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_f

    and-int v10, v13, v17

    int-to-long v12, v10

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v10

    invoke-virtual {v3, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->m(II)V

    goto :goto_b

    :pswitch_4a
    move v11, v12

    invoke-virtual {v0, v1, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_f

    and-int v10, v13, v17

    int-to-long v12, v10

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v10

    invoke-virtual {v3, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->d(II)V

    goto :goto_b

    :pswitch_4b
    move v11, v12

    invoke-virtual {v0, v1, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_f

    and-int v10, v13, v17

    int-to-long v12, v10

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v10

    invoke-virtual {v3, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->q(II)V

    goto :goto_b

    :pswitch_4c
    move v11, v12

    invoke-virtual {v0, v1, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_f

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    invoke-virtual {v3, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->b(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)V

    goto/16 :goto_b

    :pswitch_4d
    move v11, v12

    invoke-virtual {v0, v1, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_f

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v12

    invoke-virtual {v3, v14, v10, v12}, Lcom/google/crypto/tink/shaded/protobuf/k0;->k(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    goto/16 :goto_b

    :pswitch_4e
    move v11, v12

    invoke-virtual {v0, v1, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_f

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14, v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Y(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/w4;)V

    goto/16 :goto_b

    :pswitch_4f
    move v11, v12

    invoke-virtual {v0, v1, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_f

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v3, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->a(IZ)V

    goto/16 :goto_b

    :pswitch_50
    move v11, v12

    invoke-virtual {v0, v1, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_f

    and-int v10, v13, v17

    int-to-long v12, v10

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v10

    invoke-virtual {v3, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->e(II)V

    goto/16 :goto_b

    :pswitch_51
    move v11, v12

    invoke-virtual {v0, v1, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_f

    and-int v10, v13, v17

    int-to-long v12, v10

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->f(IJ)V

    goto/16 :goto_b

    :pswitch_52
    move v11, v12

    invoke-virtual {v0, v1, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_f

    and-int v10, v13, v17

    int-to-long v12, v10

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v10

    invoke-virtual {v3, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->i(II)V

    goto/16 :goto_b

    :pswitch_53
    move v11, v12

    invoke-virtual {v0, v1, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_f

    and-int v10, v13, v17

    int-to-long v12, v10

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->r(IJ)V

    goto/16 :goto_b

    :pswitch_54
    move v11, v12

    invoke-virtual {v0, v1, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_f

    and-int v10, v13, v17

    int-to-long v12, v10

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->j(IJ)V

    goto/16 :goto_b

    :pswitch_55
    move v11, v12

    invoke-virtual {v0, v1, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_f

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v3, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->g(IF)V

    goto/16 :goto_b

    :pswitch_56
    move v11, v12

    invoke-virtual {v0, v1, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_f

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->c(ID)V

    goto/16 :goto_b

    :pswitch_57
    move v11, v12

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v2, v14, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->X(Lcom/google/crypto/tink/shaded/protobuf/w4;ILjava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_58
    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v13

    invoke-static {v10, v12, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/j3;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    goto/16 :goto_b

    :pswitch_59
    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/4 v14, 0x1

    invoke-static {v10, v12, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/j3;->Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    :goto_d
    move/from16 v16, v14

    goto/16 :goto_a

    :pswitch_5a
    move v14, v11

    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v15, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/j3;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto :goto_d

    :pswitch_5b
    move v14, v11

    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v15, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/j3;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto :goto_d

    :pswitch_5c
    move v14, v11

    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v15, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/j3;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto :goto_d

    :pswitch_5d
    move v14, v11

    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v15, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/j3;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto :goto_d

    :pswitch_5e
    move v14, v11

    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v15, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/j3;->S(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto :goto_d

    :pswitch_5f
    move v14, v11

    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v15, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/j3;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto :goto_d

    :pswitch_60
    move v14, v11

    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v15, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/j3;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_d

    :pswitch_61
    move v14, v11

    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v15, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/j3;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_d

    :pswitch_62
    move v14, v11

    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v15, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/j3;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_d

    :pswitch_63
    move v14, v11

    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v15, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/j3;->T(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_d

    :pswitch_64
    move v14, v11

    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v15, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/j3;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_d

    :pswitch_65
    move v14, v11

    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v15, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/j3;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_d

    :pswitch_66
    move v14, v11

    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v15, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/j3;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_d

    :pswitch_67
    move v14, v11

    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v15, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v10, v12, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    move/from16 v16, v14

    goto/16 :goto_e

    :pswitch_68
    move v14, v11

    move v11, v12

    const/4 v15, 0x0

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_c

    :pswitch_69
    move v11, v12

    const/4 v15, 0x0

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_c

    :pswitch_6a
    move v11, v12

    const/4 v15, 0x0

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_c

    :pswitch_6b
    move v11, v12

    const/4 v15, 0x0

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_c

    :pswitch_6c
    move v11, v12

    const/4 v15, 0x0

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->S(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_b

    :pswitch_6d
    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2}, Lcom/google/crypto/tink/shaded/protobuf/j3;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;)V

    goto/16 :goto_b

    :pswitch_6e
    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v13

    invoke-static {v10, v12, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/j3;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    goto/16 :goto_b

    :pswitch_6f
    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2}, Lcom/google/crypto/tink/shaded/protobuf/j3;->R(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;)V

    goto/16 :goto_b

    :pswitch_70
    move v11, v12

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v10, v12, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_c

    :pswitch_71
    move v11, v12

    const/4 v15, 0x0

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_c

    :pswitch_72
    move v11, v12

    const/4 v15, 0x0

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_c

    :pswitch_73
    move v11, v12

    const/4 v15, 0x0

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_c

    :pswitch_74
    move v11, v12

    const/4 v15, 0x0

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->T(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_c

    :pswitch_75
    move v11, v12

    const/4 v15, 0x0

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_c

    :pswitch_76
    move v11, v12

    const/4 v15, 0x0

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_c

    :pswitch_77
    move v11, v12

    const/4 v15, 0x0

    aget v10, v6, v11

    and-int v12, v13, v17

    int-to-long v12, v12

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v14, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v10, v12, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    goto/16 :goto_c

    :pswitch_78
    move/from16 v16, v11

    move v11, v12

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v12

    invoke-virtual {v3, v14, v10, v12}, Lcom/google/crypto/tink/shaded/protobuf/k0;->h(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    goto/16 :goto_e

    :pswitch_79
    move/from16 v16, v11

    move v11, v12

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->p(IJ)V

    goto/16 :goto_e

    :pswitch_7a
    move/from16 v16, v11

    move v11, v12

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v3, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->o(II)V

    goto/16 :goto_e

    :pswitch_7b
    move/from16 v16, v11

    move v11, v12

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->n(IJ)V

    goto/16 :goto_e

    :pswitch_7c
    move/from16 v16, v11

    move v11, v12

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v3, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->m(II)V

    goto/16 :goto_e

    :pswitch_7d
    move/from16 v16, v11

    move v11, v12

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v3, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->d(II)V

    goto/16 :goto_e

    :pswitch_7e
    move/from16 v16, v11

    move v11, v12

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v3, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->q(II)V

    goto/16 :goto_e

    :pswitch_7f
    move/from16 v16, v11

    move v11, v12

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    invoke-virtual {v3, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->b(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)V

    goto/16 :goto_e

    :pswitch_80
    move/from16 v16, v11

    move v11, v12

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v12

    invoke-virtual {v3, v14, v10, v12}, Lcom/google/crypto/tink/shaded/protobuf/k0;->k(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    goto/16 :goto_e

    :pswitch_81
    move/from16 v16, v11

    move v11, v12

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14, v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Y(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/w4;)V

    goto/16 :goto_e

    :pswitch_82
    move/from16 v16, v11

    move v11, v12

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->e(Ljava/lang/Object;J)Z

    move-result v10

    invoke-virtual {v3, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->a(IZ)V

    goto/16 :goto_e

    :pswitch_83
    move/from16 v16, v11

    move v11, v12

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v3, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->e(II)V

    goto/16 :goto_e

    :pswitch_84
    move/from16 v16, v11

    move v11, v12

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->f(IJ)V

    goto/16 :goto_e

    :pswitch_85
    move/from16 v16, v11

    move v11, v12

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v3, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->i(II)V

    goto :goto_e

    :pswitch_86
    move/from16 v16, v11

    move v11, v12

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->r(IJ)V

    goto :goto_e

    :pswitch_87
    move/from16 v16, v11

    move v11, v12

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->j(IJ)V

    goto :goto_e

    :pswitch_88
    move/from16 v16, v11

    move v11, v12

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->i(Ljava/lang/Object;J)F

    move-result v10

    invoke-virtual {v3, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/k0;->g(IF)V

    goto :goto_e

    :pswitch_89
    move/from16 v16, v11

    move v11, v12

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_11

    and-int v10, v13, v17

    int-to-long v12, v10

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v10, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->h(Ljava/lang/Object;J)D

    move-result-wide v12

    invoke-virtual {v3, v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->c(ID)V

    :cond_11
    :goto_e
    add-int/lit8 v12, v11, 0x3

    move/from16 v11, v16

    move/from16 v10, v17

    goto/16 :goto_7

    :cond_12
    :goto_f
    if-eqz v5, :cond_14

    invoke-virtual {v7, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/u0;->d(Lcom/google/crypto/tink/shaded/protobuf/w4;Ljava/util/Map$Entry;)V

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    move-object v5, v3

    goto :goto_f

    :cond_13
    const/4 v5, 0x0

    goto :goto_f

    :cond_14
    check-cast v9, Lcom/google/crypto/tink/shaded/protobuf/c4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    iget-object v1, v1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->writeTo(Lcom/google/crypto/tink/shaded/protobuf/w4;)V

    return-void

    :cond_15
    invoke-virtual/range {p0 .. p2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->W(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;Lcom/google/crypto/tink/shaded/protobuf/w4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final c(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;)Z
    .locals 11

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->U(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v9, p1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v9, p2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v5

    if-ne v10, v5, :cond_0

    invoke-virtual {v9, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/j3;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    move v4, v2

    goto/16 :goto_1

    :pswitch_1
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/j3;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/j3;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/j3;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/j3;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->e(Ljava/lang/Object;J)Z

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->e(Ljava/lang/Object;J)Z

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->i(Ljava/lang/Object;J)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->i(Ljava/lang/Object;J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->h(Ljava/lang/Object;J)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/h4;->h(Ljava/lang/Object;J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    :goto_1
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->o:Lcom/google/crypto/tink/shaded/protobuf/b4;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/c4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    return v2

    :cond_3
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->f:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->p:Lcom/google/crypto/tink/shaded/protobuf/u0;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;)I
    .locals 9

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/p2;->U(I)I

    move-result v4

    const/16 v8, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->hashBoolean(Z)I

    move-result v4

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_0
    :goto_2
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v8

    goto/16 :goto_3

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_2

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->e(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->hashBoolean(Z)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->i(Ljava/lang/Object;J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->h(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_2
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->o:Lcom/google/crypto/tink/shaded/protobuf/b4;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/c4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    iget-boolean v1, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->f:Z

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x35

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->p:Lcom/google/crypto/tink/shaded/protobuf/u0;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/w0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/crypto/tink/shaded/protobuf/h1;

    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/h1;->a:Lcom/google/crypto/tink/shaded/protobuf/k3;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/k3;->hashCode()I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;)I
    .locals 1

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/p2;->p(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/p2;->o(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;)I

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/Object;[BIILcom/android/volley/toolbox/d;)V
    .locals 8

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->I(Ljava/lang/Object;[BIILcom/android/volley/toolbox/d;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->H(Ljava/lang/Object;[BIIILcom/android/volley/toolbox/d;)I

    return-void
.end method

.method public final g(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;I)Z
    .locals 0

    invoke-virtual {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result p1

    invoke-virtual {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isInitialized(Ljava/lang/Object;)Z
    .locals 13

    const v0, 0xfffff

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    :goto_0
    iget v5, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->k:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_12

    iget-object v5, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->j:[I

    aget v5, v5, v2

    iget-object v7, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    aget v8, v7, v5

    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result v9

    add-int/lit8 v10, v5, 0x2

    aget v7, v7, v10

    and-int v10, v7, v0

    ushr-int/lit8 v7, v7, 0x14

    shl-int v7, v6, v7

    if-eq v10, v3, :cond_1

    if-eq v10, v0, :cond_0

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    int-to-long v11, v10

    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v3, v10

    :cond_1
    const/high16 v10, 0x10000000

    and-int/2addr v10, v9

    if-eqz v10, :cond_4

    if-ne v3, v0, :cond_2

    invoke-virtual {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v10

    goto :goto_1

    :cond_2
    and-int v10, v4, v7

    if-eqz v10, :cond_3

    move v10, v6

    goto :goto_1

    :cond_3
    move v10, v1

    :goto_1
    if-nez v10, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/p2;->U(I)I

    move-result v10

    const/16 v11, 0x9

    if-eq v10, v11, :cond_e

    const/16 v11, 0x11

    if-eq v10, v11, :cond_e

    const/16 v6, 0x1b

    if-eq v10, v6, :cond_b

    const/16 v6, 0x3c

    if-eq v10, v6, :cond_a

    const/16 v6, 0x44

    if-eq v10, v6, :cond_a

    const/16 v6, 0x31

    if-eq v10, v6, :cond_b

    const/16 v6, 0x32

    if-eq v10, v6, :cond_5

    goto/16 :goto_4

    :cond_5
    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v8, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->q:Lcom/google/crypto/tink/shaded/protobuf/j2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->l(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->getMetadata()Lcom/google/crypto/tink/shaded/protobuf/i2;

    move-result-object v5

    iget-object v5, v5, Lcom/google/crypto/tink/shaded/protobuf/i2;->c:Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/crypto/tink/shaded/protobuf/WireFormat$JavaType;

    move-result-object v5

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/crypto/tink/shaded/protobuf/WireFormat$JavaType;

    if-eq v5, v7, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/c3;->c:Lcom/google/crypto/tink/shaded/protobuf/c3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/google/crypto/tink/shaded/protobuf/c3;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v6

    :cond_9
    invoke-interface {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/i3;->isInitialized(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_5

    :cond_a
    invoke-virtual {p0, p1, v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v5

    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v8, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/i3;->isInitialized(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto/16 :goto_5

    :cond_b
    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v8, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v5

    move v7, v1

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_11

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/i3;->isInitialized(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_5

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_e
    if-ne v3, v0, :cond_f

    invoke-virtual {p0, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v6

    goto :goto_3

    :cond_f
    and-int/2addr v7, v4

    if-eqz v7, :cond_10

    goto :goto_3

    :cond_10
    move v6, v1

    :goto_3
    if-eqz v6, :cond_11

    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v5

    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v8, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/i3;->isInitialized(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_5

    :cond_11
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->f:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->p:Lcom/google/crypto/tink/shaded/protobuf/u0;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->j()Z

    move-result p1

    if-nez p1, :cond_13

    :goto_5
    return v1

    :cond_13
    return v6
.end method

.method public final j(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    aget v0, v0, p2

    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v3, p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->k(I)Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-object p3

    :cond_1
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->q:Lcom/google/crypto/tink/shaded/protobuf/j2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;

    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->getMetadata()Lcom/google/crypto/tink/shaded/protobuf/i2;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez p3, :cond_3

    invoke-virtual {p4, p5}, Lcom/google/crypto/tink/shaded/protobuf/b4;->a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    move-result-object p3

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/crypto/tink/shaded/protobuf/i2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->newCodedBuilder(I)Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v3

    iget-object v4, v3, Lcom/google/crypto/tink/shaded/protobuf/q;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, p2, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->writeTo(Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;Lcom/google/crypto/tink/shaded/protobuf/i2;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v3, Lcom/google/crypto/tink/shaded/protobuf/q;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->checkNoSpaceLeft()V

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/s;

    iget-object v3, v3, Lcom/google/crypto/tink/shaded/protobuf/q;->b:[B

    invoke-direct {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/s;-><init>([B)V

    move-object v3, p4

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/c4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p3

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    const/4 v4, 0x2

    invoke-static {v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/WireFormat;->makeTag(II)I

    move-result v4

    invoke-virtual {v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    return-object p3
.end method

.method public final k(I)Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/material3/b3;->D(IIII)I

    move-result p1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;

    return-object p1
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i3;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/c3;->c:Lcom/google/crypto/tink/shaded/protobuf/c3;

    add-int/lit8 v2, p1, 0x1

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/c3;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final makeImmutable(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/p2;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->clearMemoizedSerializedSize()V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->clearMemoizedHashCode()V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->markImmutable()V

    :cond_1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v3, v3

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->U(I)I

    move-result v2

    const/16 v5, 0x9

    if-eq v2, v5, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->q:Lcom/google/crypto/tink/shaded/protobuf/j2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v5

    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    invoke-virtual {v6}, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->makeImmutable()V

    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->n:Lcom/google/crypto/tink/shaded/protobuf/c2;

    invoke-virtual {v2, p1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/c2;->a(Ljava/lang/Object;J)V

    goto :goto_1

    :cond_2
    :pswitch_2
    invoke-virtual {p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v2

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i3;->makeImmutable(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->o:Lcom/google/crypto/tink/shaded/protobuf/b4;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/c4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->makeImmutable()V

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->f:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->p:Lcom/google/crypto/tink/shaded/protobuf/u0;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->m()V

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/p2;->h(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->U(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->x(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, p2, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v2, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->x(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, p2, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v2, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/j3;->a:Ljava/lang/Class;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, p1, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->q:Lcom/google/crypto/tink/shaded/protobuf/j2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/j2;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->n:Lcom/google/crypto/tink/shaded/protobuf/c2;

    invoke-virtual {v1, p1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/c2;->b(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->w(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/i4;->q(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/i4;->q(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/i4;->q(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/i4;->q(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->w(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->e(Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/h4;->o(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/i4;->q(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/i4;->q(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->i(Ljava/lang/Object;J)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/h4;->s(Ljava/lang/Object;JF)V

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, p2, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/h4;->h(Ljava/lang/Object;J)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/crypto/tink/shaded/protobuf/h4;->r(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v5, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_1
    move-object v5, p1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->o:Lcom/google/crypto/tink/shaded/protobuf/b4;

    invoke-static {p1, v5, p2}, Lcom/google/crypto/tink/shaded/protobuf/j3;->z(Lcom/google/crypto/tink/shaded/protobuf/b4;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->f:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->p:Lcom/google/crypto/tink/shaded/protobuf/u0;

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/w0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/crypto/tink/shaded/protobuf/h1;

    iget-object p2, p1, Lcom/google/crypto/tink/shaded/protobuf/h1;->a:Lcom/google/crypto/tink/shaded/protobuf/k3;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    move-object p2, v5

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/crypto/tink/shaded/protobuf/h1;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->n(Lcom/google/crypto/tink/shaded/protobuf/h1;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newInstance()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->m:Lcom/google/crypto/tink/shaded/protobuf/t2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->e:Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    move-result-object v0

    return-object v0
.end method

.method public final o(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    const v5, 0xfffff

    move v8, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    array-length v11, v10

    if-ge v6, v11, :cond_18

    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result v11

    aget v12, v10, v6

    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/p2;->U(I)I

    move-result v13

    const/16 v14, 0x11

    iget-boolean v15, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->i:Z

    if-gt v13, v14, :cond_0

    add-int/lit8 v14, v6, 0x2

    aget v10, v10, v14

    and-int v14, v10, v5

    ushr-int/lit8 v16, v10, 0x14

    shl-int v16, v2, v16

    if-eq v14, v8, :cond_2

    int-to-long v8, v14

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    move v8, v14

    goto :goto_2

    :cond_0
    if-eqz v15, :cond_1

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/crypto/tink/shaded/protobuf/FieldType;

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->id()I

    move-result v14

    if-lt v13, v14, :cond_1

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/crypto/tink/shaded/protobuf/FieldType;

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->id()I

    move-result v14

    if-gt v13, v14, :cond_1

    add-int/lit8 v14, v6, 0x2

    aget v10, v10, v14

    and-int/2addr v10, v5

    :goto_1
    const/16 v16, 0x0

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    :goto_2
    and-int/2addr v11, v5

    int-to-long v4, v11

    move v11, v15

    const-wide/16 v14, 0x0

    packed-switch v13, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    invoke-virtual {v0, v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v5

    invoke-static {v12, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/crypto/tink/shaded/protobuf/MessageLite;Lcom/google/crypto/tink/shaded/protobuf/i3;)I

    move-result v4

    :goto_3
    add-int/2addr v7, v4

    :cond_3
    :goto_4
    const/4 v10, 0x0

    goto/16 :goto_a

    :pswitch_1
    invoke-virtual {v0, v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v1, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v4

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v1, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v4

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    move-result v4

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v12, v14, v15}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    move-result v4

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v14, 0x0

    invoke-static {v12, v14}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    move-result v4

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v1, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v4

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v4

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0, v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v1, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v4

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v4

    goto :goto_3

    :pswitch_7
    invoke-virtual {v0, v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)I

    move-result v4

    goto :goto_3

    :pswitch_8
    invoke-virtual {v0, v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v5

    invoke-static {v12, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/j3;->l(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;)I

    move-result v4

    goto :goto_3

    :pswitch_9
    invoke-virtual {v0, v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    if-eqz v5, :cond_4

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)I

    move-result v4

    :goto_5
    add-int/2addr v4, v7

    move v7, v4

    goto/16 :goto_4

    :cond_4
    check-cast v4, Ljava/lang/String;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v4

    goto :goto_5

    :pswitch_a
    invoke-virtual {v0, v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v12, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v4

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v14, 0x0

    invoke-static {v12, v14}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    move-result v4

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v12, v14, v15}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    move-result v4

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v1, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v4

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v4

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v1, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v4

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v1, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v4

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v4

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    const-wide/16 v4, 0x0

    invoke-static {v12, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    move-result v4

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->l(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v10, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->q:Lcom/google/crypto/tink/shaded/protobuf/j2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/j2;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_13
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v5

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/j3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_5

    :goto_6
    const/4 v14, 0x0

    goto :goto_8

    :cond_5
    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v10, :cond_6

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    invoke-static {v12, v13, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/crypto/tink/shaded/protobuf/MessageLite;Lcom/google/crypto/tink/shaded/protobuf/i3;)I

    move-result v13

    add-int/2addr v11, v13

    add-int/2addr v14, v2

    goto :goto_7

    :cond_6
    move v14, v11

    :goto_8
    add-int/2addr v7, v14

    goto/16 :goto_4

    :pswitch_14
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->q(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_3

    if-eqz v11, :cond_7

    int-to-long v10, v10

    invoke-virtual {v3, v1, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v5

    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v7

    goto/16 :goto_4

    :pswitch_15
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->o(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_3

    if-eqz v11, :cond_8

    int-to-long v10, v10

    invoke-virtual {v3, v1, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_8
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v5

    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v7

    goto/16 :goto_4

    :pswitch_16
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_3

    if-eqz v11, :cond_9

    int-to-long v10, v10

    invoke-virtual {v3, v1, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_9
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v5

    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v7

    goto/16 :goto_4

    :pswitch_17
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_3

    if-eqz v11, :cond_a

    int-to-long v10, v10

    invoke-virtual {v3, v1, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_a
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v5

    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v7

    goto/16 :goto_4

    :pswitch_18
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->c(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_3

    if-eqz v11, :cond_b

    int-to-long v10, v10

    invoke-virtual {v3, v1, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_b
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v5

    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v7

    goto/16 :goto_4

    :pswitch_19
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->t(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_3

    if-eqz v11, :cond_c

    int-to-long v10, v10

    invoke-virtual {v3, v1, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_c
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v5

    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v7

    goto/16 :goto_4

    :pswitch_1a
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/j3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    if-eqz v11, :cond_d

    int-to-long v10, v10

    invoke-virtual {v3, v1, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_d
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v5

    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v7

    goto/16 :goto_4

    :pswitch_1b
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_3

    if-eqz v11, :cond_e

    int-to-long v10, v10

    invoke-virtual {v3, v1, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_e
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v5

    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v7

    goto/16 :goto_4

    :pswitch_1c
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_3

    if-eqz v11, :cond_f

    int-to-long v10, v10

    invoke-virtual {v3, v1, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_f
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v5

    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v7

    goto/16 :goto_4

    :pswitch_1d
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->i(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_3

    if-eqz v11, :cond_10

    int-to-long v10, v10

    invoke-virtual {v3, v1, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_10
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v5

    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v7

    goto/16 :goto_4

    :pswitch_1e
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->v(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_3

    if-eqz v11, :cond_11

    int-to-long v10, v10

    invoke-virtual {v3, v1, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_11
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v5

    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v7

    goto/16 :goto_4

    :pswitch_1f
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->k(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_3

    if-eqz v11, :cond_12

    int-to-long v10, v10

    invoke-virtual {v3, v1, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_12
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v5

    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v7

    goto/16 :goto_4

    :pswitch_20
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_3

    if-eqz v11, :cond_13

    int-to-long v10, v10

    invoke-virtual {v3, v1, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_13
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v5

    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v7

    goto/16 :goto_4

    :pswitch_21
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_3

    if-eqz v11, :cond_14

    int-to-long v10, v10

    invoke-virtual {v3, v1, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_14
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v5

    invoke-static {v4, v5, v4, v7}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v7

    goto/16 :goto_4

    :pswitch_22
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->p(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_23
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->n(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_24
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->f(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_25
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->d(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_26
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->b(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_27
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->s(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_28
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->a(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_29
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v5

    invoke-static {v12, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/j3;->m(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/i3;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_2a
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->r(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_2b
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/j3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_6

    :cond_15
    invoke-static {v12, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v5

    mul-int v14, v5, v4

    goto/16 :goto_8

    :pswitch_2c
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->d(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_2d
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->f(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_2e
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->h(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_2f
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->u(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_30
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->j(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_31
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->d(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_32
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/j3;->f(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_33
    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v5

    invoke-static {v12, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/crypto/tink/shaded/protobuf/MessageLite;Lcom/google/crypto/tink/shaded/protobuf/i3;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_34
    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v4

    goto/16 :goto_3

    :pswitch_35
    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    move-result v4

    goto/16 :goto_3

    :pswitch_36
    and-int v4, v9, v16

    if-eqz v4, :cond_3

    invoke-static {v12, v14, v15}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    move-result v4

    goto/16 :goto_3

    :pswitch_37
    and-int v4, v9, v16

    if-eqz v4, :cond_3

    const/4 v14, 0x0

    invoke-static {v12, v14}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    move-result v4

    goto/16 :goto_3

    :pswitch_38
    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v4

    goto/16 :goto_3

    :pswitch_39
    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v4

    goto/16 :goto_3

    :pswitch_3a
    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_3b
    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v5

    invoke-static {v12, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/j3;->l(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_3c
    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    if-eqz v5, :cond_16

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)I

    move-result v4

    goto/16 :goto_5

    :cond_16
    check-cast v4, Ljava/lang/String;

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v4

    goto/16 :goto_5

    :pswitch_3d
    and-int v4, v9, v16

    if-eqz v4, :cond_3

    invoke-static {v12, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v4

    goto/16 :goto_3

    :pswitch_3e
    and-int v4, v9, v16

    if-eqz v4, :cond_3

    const/4 v10, 0x0

    invoke-static {v12, v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    move-result v4

    :goto_9
    add-int/2addr v7, v4

    goto :goto_a

    :pswitch_3f
    const/4 v10, 0x0

    and-int v4, v9, v16

    if-eqz v4, :cond_17

    invoke-static {v12, v14, v15}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    move-result v4

    goto :goto_9

    :pswitch_40
    const/4 v10, 0x0

    and-int v11, v9, v16

    if-eqz v11, :cond_17

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v4

    goto :goto_9

    :pswitch_41
    const/4 v10, 0x0

    and-int v11, v9, v16

    if-eqz v11, :cond_17

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v4

    goto :goto_9

    :pswitch_42
    const/4 v10, 0x0

    and-int v11, v9, v16

    if-eqz v11, :cond_17

    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v4

    goto :goto_9

    :pswitch_43
    const/4 v10, 0x0

    and-int v4, v9, v16

    if-eqz v4, :cond_17

    const/4 v4, 0x0

    invoke-static {v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v4

    goto :goto_9

    :pswitch_44
    const/4 v10, 0x0

    and-int v4, v9, v16

    if-eqz v4, :cond_17

    const-wide/16 v4, 0x0

    invoke-static {v12, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    move-result v4

    goto :goto_9

    :cond_17
    :goto_a
    add-int/lit8 v6, v6, 0x3

    const v5, 0xfffff

    goto/16 :goto_0

    :cond_18
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->o:Lcom/google/crypto/tink/shaded/protobuf/b4;

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/c4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    iget-object v2, v2, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->getSerializedSize()I

    move-result v2

    add-int/2addr v2, v7

    iget-boolean v3, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->f:Z

    if-eqz v3, :cond_19

    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->p:Lcom/google/crypto/tink/shaded/protobuf/u0;

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/w0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v1, v1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i()I

    move-result v1

    add-int/2addr v1, v2

    return v1

    :cond_19
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    iget-object v7, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    array-length v8, v7

    if-ge v5, v8, :cond_15

    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result v8

    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/p2;->U(I)I

    move-result v9

    aget v10, v7, v5

    const v11, 0xfffff

    and-int/2addr v8, v11

    int-to-long v12, v8

    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/crypto/tink/shaded/protobuf/FieldType;

    invoke-virtual {v8}, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->id()I

    move-result v8

    if-lt v9, v8, :cond_0

    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/crypto/tink/shaded/protobuf/FieldType;

    invoke-virtual {v8}, Lcom/google/crypto/tink/shaded/protobuf/FieldType;->id()I

    move-result v8

    if-gt v9, v8, :cond_0

    add-int/lit8 v8, v5, 0x2

    aget v7, v7, v8

    and-int/2addr v7, v11

    goto :goto_1

    :cond_0
    move v7, v4

    :goto_1
    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    iget-boolean v11, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->i:Z

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    invoke-virtual {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v7, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v8

    invoke-static {v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/crypto/tink/shaded/protobuf/MessageLite;Lcom/google/crypto/tink/shaded/protobuf/i3;)I

    move-result v7

    :goto_2
    add-int/2addr v6, v7

    goto/16 :goto_7

    :pswitch_1
    invoke-virtual {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v7

    invoke-static {v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v7

    goto :goto_2

    :pswitch_2
    invoke-virtual {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    move-result v7

    goto :goto_2

    :pswitch_3
    invoke-virtual {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v10, v14, v15}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    move-result v7

    goto :goto_2

    :pswitch_4
    invoke-virtual {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v10, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    move-result v7

    goto :goto_2

    :pswitch_5
    invoke-virtual {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v7

    goto :goto_2

    :pswitch_6
    invoke-virtual {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v7

    goto :goto_2

    :pswitch_7
    invoke-virtual {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v7, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)I

    move-result v7

    goto :goto_2

    :pswitch_8
    invoke-virtual {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v7, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v8

    invoke-static {v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/j3;->l(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;)I

    move-result v7

    goto :goto_2

    :pswitch_9
    invoke-virtual {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v7, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    if-eqz v8, :cond_1

    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)I

    move-result v7

    :goto_3
    add-int/2addr v7, v6

    move v6, v7

    goto/16 :goto_7

    :cond_1
    check-cast v7, Ljava/lang/String;

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v7

    goto :goto_3

    :pswitch_a
    invoke-virtual {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v7

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v10, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    move-result v7

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v10, v14, v15}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    move-result v7

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->D(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)I

    move-result v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v7

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v7

    invoke-static {v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v7

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->E(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;J)J

    move-result-wide v7

    invoke-static {v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v7

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v7

    goto/16 :goto_2

    :pswitch_11
    invoke-virtual {v0, v1, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_14

    const-wide/16 v7, 0x0

    invoke-static {v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    move-result v7

    goto/16 :goto_2

    :pswitch_12
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v7, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->l(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->q:Lcom/google/crypto/tink/shaded/protobuf/j2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/j2;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_13
    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v8

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/j3;->a:Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_2

    move v12, v4

    goto :goto_5

    :cond_2
    move v11, v4

    move v12, v11

    :goto_4
    if-ge v11, v9, :cond_3

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    invoke-static {v10, v13, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/crypto/tink/shaded/protobuf/MessageLite;Lcom/google/crypto/tink/shaded/protobuf/i3;)I

    move-result v13

    add-int/2addr v12, v13

    add-int/2addr v11, v2

    goto :goto_4

    :cond_3
    :goto_5
    add-int/2addr v6, v12

    goto/16 :goto_7

    :pswitch_14
    invoke-virtual {v3, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/j3;->q(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_14

    if-eqz v11, :cond_4

    int-to-long v11, v7

    invoke-virtual {v3, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v8, v7, v8, v6}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_15
    invoke-virtual {v3, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/j3;->o(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_14

    if-eqz v11, :cond_5

    int-to-long v11, v7

    invoke-virtual {v3, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v8, v7, v8, v6}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_16
    invoke-virtual {v3, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/j3;->g(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_14

    if-eqz v11, :cond_6

    int-to-long v11, v7

    invoke-virtual {v3, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_6
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v8, v7, v8, v6}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_17
    invoke-virtual {v3, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/j3;->e(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_14

    if-eqz v11, :cond_7

    int-to-long v11, v7

    invoke-virtual {v3, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v8, v7, v8, v6}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_18
    invoke-virtual {v3, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/j3;->c(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_14

    if-eqz v11, :cond_8

    int-to-long v11, v7

    invoke-virtual {v3, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_8
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v8, v7, v8, v6}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_19
    invoke-virtual {v3, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/j3;->t(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_14

    if-eqz v11, :cond_9

    int-to-long v11, v7

    invoke-virtual {v3, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_9
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v8, v7, v8, v6}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_1a
    invoke-virtual {v3, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/j3;->a:Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_14

    if-eqz v11, :cond_a

    int-to-long v11, v7

    invoke-virtual {v3, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_a
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v8, v7, v8, v6}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_1b
    invoke-virtual {v3, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/j3;->e(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_14

    if-eqz v11, :cond_b

    int-to-long v11, v7

    invoke-virtual {v3, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_b
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v8, v7, v8, v6}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_1c
    invoke-virtual {v3, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/j3;->g(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_14

    if-eqz v11, :cond_c

    int-to-long v11, v7

    invoke-virtual {v3, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_c
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v8, v7, v8, v6}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_1d
    invoke-virtual {v3, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/j3;->i(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_14

    if-eqz v11, :cond_d

    int-to-long v11, v7

    invoke-virtual {v3, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_d
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v8, v7, v8, v6}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_1e
    invoke-virtual {v3, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/j3;->v(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_14

    if-eqz v11, :cond_e

    int-to-long v11, v7

    invoke-virtual {v3, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_e
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v8, v7, v8, v6}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_1f
    invoke-virtual {v3, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/j3;->k(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_14

    if-eqz v11, :cond_f

    int-to-long v11, v7

    invoke-virtual {v3, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_f
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v8, v7, v8, v6}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_20
    invoke-virtual {v3, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/j3;->e(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_14

    if-eqz v11, :cond_10

    int-to-long v11, v7

    invoke-virtual {v3, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_10
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v8, v7, v8, v6}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_21
    invoke-virtual {v3, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/j3;->g(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_14

    if-eqz v11, :cond_11

    int-to-long v11, v7

    invoke-virtual {v3, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_11
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v8, v7, v8, v6}, Lcom/google/android/gms/internal/clearcut/a;->A(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_22
    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/j3;->p(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_23
    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/j3;->n(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_24
    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/j3;->f(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_25
    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/j3;->d(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_26
    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/j3;->b(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_27
    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/j3;->s(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_28
    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/j3;->a(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_29
    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v8

    invoke-static {v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/j3;->m(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/i3;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_2a
    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/j3;->r(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_2b
    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;

    move-result-object v7

    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/j3;->a:Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_12

    move v8, v4

    goto :goto_6

    :cond_12
    invoke-static {v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v8

    mul-int/2addr v8, v7

    :goto_6
    add-int/2addr v6, v8

    goto/16 :goto_7

    :pswitch_2c
    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/j3;->d(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_2d
    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/j3;->f(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_2e
    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/j3;->h(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_2f
    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/j3;->u(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_30
    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/j3;->j(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_31
    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/j3;->d(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_32
    invoke-static {v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->t(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;J)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/j3;->f(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_33
    invoke-virtual {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v7, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v8

    invoke-static {v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/crypto/tink/shaded/protobuf/MessageLite;Lcom/google/crypto/tink/shaded/protobuf/i3;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_34
    invoke-virtual {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v7, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v7

    goto/16 :goto_2

    :pswitch_35
    invoke-virtual {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v7, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    move-result v7

    goto/16 :goto_2

    :pswitch_36
    invoke-virtual {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v10, v14, v15}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    move-result v7

    goto/16 :goto_2

    :pswitch_37
    invoke-virtual {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v10, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    move-result v7

    goto/16 :goto_2

    :pswitch_38
    invoke-virtual {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v7, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v7

    goto/16 :goto_2

    :pswitch_39
    invoke-virtual {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v7, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v7

    goto/16 :goto_2

    :pswitch_3a
    invoke-virtual {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v7, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_3b
    invoke-virtual {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v7, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v8

    invoke-static {v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/j3;->l(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;)I

    move-result v7

    goto/16 :goto_2

    :pswitch_3c
    invoke-virtual {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v7, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    if-eqz v8, :cond_13

    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)I

    move-result v7

    goto/16 :goto_3

    :cond_13
    check-cast v7, Ljava/lang/String;

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v7

    goto/16 :goto_3

    :pswitch_3d
    invoke-virtual {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v7

    goto/16 :goto_2

    :pswitch_3e
    invoke-virtual {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v10, v4}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    move-result v7

    goto/16 :goto_2

    :pswitch_3f
    invoke-virtual {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v10, v14, v15}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    move-result v7

    goto/16 :goto_2

    :pswitch_40
    invoke-virtual {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v7, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v7

    goto/16 :goto_2

    :pswitch_41
    invoke-virtual {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v7, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v7

    goto/16 :goto_2

    :pswitch_42
    invoke-virtual {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v7, v1, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v7

    goto/16 :goto_2

    :pswitch_43
    invoke-virtual {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v10, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v7

    goto/16 :goto_2

    :pswitch_44
    invoke-virtual {v0, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_14

    const-wide/16 v7, 0x0

    invoke-static {v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    move-result v7

    goto/16 :goto_2

    :cond_14
    :goto_7
    add-int/lit8 v5, v5, 0x3

    goto/16 :goto_0

    :cond_15
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/p2;->o:Lcom/google/crypto/tink/shaded/protobuf/b4;

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/c4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    iget-object v1, v1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v6

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;I)Z
    .locals 6

    add-int/lit8 v0, p2, 0x2

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result p2

    and-int v0, p2, v1

    int-to-long v0, v0

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->U(I)I

    move-result p2

    const-wide/16 v2, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_1
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_2
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_3
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_4
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_5
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_6
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->EMPTY:Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :pswitch_8
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_9
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_0
    instance-of p2, p1, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    if-eqz p2, :cond_1

    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->EMPTY:Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    invoke-virtual {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->e(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    :pswitch_b
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_c
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_d
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_e
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_f
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->l(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->i(Ljava/lang/Object;J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->h(Ljava/lang/Object;J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p2, v0, 0x14

    shl-int p2, v5, p2

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v0, p1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p1, p2

    if-eqz p1, :cond_3

    :goto_0
    return v5

    :cond_3
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;II)Z
    .locals 2

    add-int/lit8 p3, p3, 0x2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    aget p3, v0, p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p3, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->j(Ljava/lang/Object;J)I

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final u(Lcom/google/crypto/tink/shaded/protobuf/b4;Lcom/google/crypto/tink/shaded/protobuf/u0;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v4, p5

    iget-object v8, v1, Lcom/google/crypto/tink/shaded/protobuf/p2;->j:[I

    iget v9, v1, Lcom/google/crypto/tink/shaded/protobuf/p2;->l:I

    iget v10, v1, Lcom/google/crypto/tink/shaded/protobuf/p2;->k:I

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_0
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Lcom/google/crypto/tink/shaded/protobuf/a0;->a()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1b

    :try_start_1
    iget v0, v1, Lcom/google/crypto/tink/shaded/protobuf/p2;->c:I

    const/4 v3, 0x0

    if-lt v2, v0, :cond_0

    iget v0, v1, Lcom/google/crypto/tink/shaded/protobuf/p2;->d:I

    if-gt v2, v0, :cond_0

    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->R(II)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1a

    goto :goto_2

    :goto_1
    move-object/from16 v6, p1

    move-object/from16 v2, p3

    move-object v14, v5

    goto/16 :goto_7

    :cond_0
    const/4 v0, -0x1

    :goto_2
    if-gez v0, :cond_9

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_2

    move-object v4, v5

    :goto_3
    if-ge v10, v9, :cond_1

    aget v3, v8, v10

    move-object/from16 v6, p3

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->j(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v1

    move-object v1, v2

    move-object v6, v5

    add-int/lit8 v10, v10, 0x1

    move-object v1, v13

    goto :goto_3

    :cond_1
    move-object/from16 v6, p1

    move-object v13, v1

    move-object/from16 v1, p3

    if-eqz v4, :cond_14

    invoke-virtual {v6, v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/b4;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_2
    move-object/from16 v6, p1

    move-object v13, v1

    move-object/from16 v1, p3

    :try_start_2
    iget-boolean v0, v13, Lcom/google/crypto/tink/shaded/protobuf/p2;->f:Z

    if-nez v0, :cond_3

    move-object/from16 v3, p2

    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    iget-object v0, v13, Lcom/google/crypto/tink/shaded/protobuf/p2;->e:Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    move-object/from16 v3, p2

    invoke-virtual {v3, v4, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/u0;->a(Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;Lcom/google/crypto/tink/shaded/protobuf/MessageLite;I)Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_4
    if-eqz v0, :cond_5

    if-nez v12, :cond_4

    :try_start_3
    invoke-virtual/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/u0;->b(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/h1;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move-object/from16 v2, p4

    move-object v7, v6

    move-object v6, v5

    move-object v5, v12

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v1

    move/from16 v18, v10

    goto/16 :goto_2d

    :goto_5
    :try_start_4
    invoke-virtual/range {v0 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/u0;->c(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;Lcom/google/crypto/tink/shaded/protobuf/h1;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b4;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v6, v4

    move-object v12, v5

    move-object v5, v7

    move-object v4, v2

    move-object v2, v1

    move-object v5, v3

    move-object v4, v6

    move-object v1, v13

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v1

    move-object v14, v6

    move-object v5, v7

    :goto_6
    move-object v6, v5

    :goto_7
    move/from16 v18, v10

    move-object v5, v14

    goto/16 :goto_2d

    :cond_5
    move-object v2, v1

    move-object v14, v5

    move-object v5, v6

    move-object v6, v4

    move-object/from16 v4, p4

    :try_start_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-nez v14, :cond_6

    :try_start_6
    invoke-virtual {v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/b4;->a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v14, v0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_6
    :goto_8
    :try_start_7
    invoke-virtual {v5, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/b4;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/a0;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v0, :cond_7

    move-object v4, v6

    move-object v1, v13

    move-object v5, v14

    goto/16 :goto_0

    :cond_7
    move-object v4, v14

    :goto_9
    if-ge v10, v9, :cond_8

    aget v3, v8, v10

    move-object/from16 v6, p3

    move-object v1, v13

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->j(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v2

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_8
    move-object v7, v2

    move-object v1, v13

    if-eqz v4, :cond_14

    invoke-virtual {v5, v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/b4;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2b

    :catchall_3
    move-exception v0

    move-object v7, v2

    move-object v1, v13

    :goto_a
    move-object v6, v5

    :goto_b
    move-object v2, v7

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v7, v1

    move-object v14, v5

    move-object v5, v6

    move-object v1, v13

    goto :goto_b

    :cond_9
    move-object/from16 v7, p3

    move-object v6, v4

    move-object v14, v5

    move-object/from16 v5, p1

    move-object/from16 v4, p4

    :try_start_8
    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->U(I)I

    move-result v15
    :try_end_9
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_9 .. :try_end_9} :catch_11
    .catchall {:try_start_9 .. :try_end_9} :catchall_18

    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    iget-object v11, v1, Lcom/google/crypto/tink/shaded/protobuf/p2;->n:Lcom/google/crypto/tink/shaded/protobuf/c2;

    packed-switch v15, :pswitch_data_0

    if-nez v14, :cond_a

    :try_start_a
    invoke-virtual {v5, v7}, Lcom/google/crypto/tink/shaded/protobuf/b4;->a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    move-result-object v0
    :try_end_a
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object v14, v0

    goto :goto_d

    :catchall_5
    move-exception v0

    goto :goto_a

    :catch_0
    move-object v13, v1

    move-object v15, v5

    :goto_c
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v4

    move-object v10, v6

    goto/16 :goto_28

    :cond_a
    :goto_d
    :try_start_b
    invoke-virtual {v5, v14, v4}, Lcom/google/crypto/tink/shaded/protobuf/b4;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/a0;)Z

    move-result v0
    :try_end_b
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-nez v0, :cond_c

    move-object v4, v14

    :goto_e
    if-ge v10, v9, :cond_b

    aget v3, v8, v10

    move-object/from16 v6, p3

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->j(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v5

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_b
    move-object v15, v5

    if-eqz v4, :cond_14

    invoke-virtual {v15, v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/b4;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_c
    move-object v13, v1

    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v4

    move-object v10, v6

    goto/16 :goto_26

    :catchall_6
    move-exception v0

    goto/16 :goto_27

    :goto_f
    move-object v2, v7

    move/from16 v18, v10

    :goto_10
    move-object v5, v14

    :goto_11
    move-object v6, v15

    goto/16 :goto_2d

    :pswitch_0
    move-object v15, v5

    :try_start_c
    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v5

    const/4 v11, 0x3

    invoke-virtual {v4, v11}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v4, v3, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/a0;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v1, v7, v2, v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->T(Ljava/lang/Object;IILjava/lang/Object;)V
    :try_end_c
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    move-object v13, v1

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v4

    move-object v10, v6

    goto/16 :goto_25

    :catchall_7
    move-exception v0

    goto :goto_f

    :catch_1
    move-object v13, v1

    goto :goto_c

    :pswitch_1
    move-object v15, v5

    move/from16 v18, v10

    :try_start_d
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v10

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v10, v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    :goto_12
    move-object v13, v1

    move-object v10, v6

    move-object v2, v7

    move-object v7, v4

    goto/16 :goto_25

    :catchall_8
    move-exception v0

    move-object v2, v7

    goto :goto_10

    :catch_2
    move-object v13, v1

    move-object v10, v6

    move-object v2, v7

    move-object v5, v14

    move-object v7, v4

    goto/16 :goto_28

    :pswitch_2
    move-object v15, v5

    move/from16 v18, v10

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v10

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readSInt32()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v10, v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    goto :goto_12

    :pswitch_3
    move-object v15, v5

    move/from16 v18, v10

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v10

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v10, v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    goto :goto_12

    :pswitch_4
    move-object v15, v5

    move/from16 v18, v10

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v10

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readSFixed32()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v10, v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    goto :goto_12

    :pswitch_5
    move-object v15, v5

    move/from16 v18, v10

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readEnum()I

    move-result v3

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->k(I)Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_13

    :cond_d
    invoke-static {v7, v2, v3, v14, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->B(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b4;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v1

    move-object v10, v6

    move-object v2, v7

    move-object v7, v4

    goto/16 :goto_26

    :cond_e
    :goto_13
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v10, v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_6
    move-object v15, v5

    move/from16 v18, v10

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v10

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readUInt32()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v10, v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_7
    move-object v15, v5

    move/from16 v18, v10

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/a0;->e()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    move-result-object v3

    invoke-static {v7, v10, v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_8
    move-object v15, v5

    move/from16 v18, v10

    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v5

    const/4 v10, 0x2

    invoke-virtual {v4, v10}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v4, v3, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/a0;->c(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v1, v7, v2, v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->T(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_9
    move-object v15, v5

    move/from16 v18, v10

    invoke-virtual {v1, v7, v13, v4}, Lcom/google/crypto/tink/shaded/protobuf/p2;->M(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/a0;)V

    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_a
    move-object v15, v5

    move/from16 v18, v10

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v10

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7, v10, v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_b
    move-object v15, v5

    move/from16 v18, v10

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v10

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readFixed32()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v10, v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_c
    move-object v15, v5

    move/from16 v18, v10

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v10

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v10, v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_d
    move-object v15, v5

    move/from16 v18, v10

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v10

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v10, v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_e
    move-object v15, v5

    move/from16 v18, v10

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v10

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v10, v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_f
    move-object v15, v5

    move/from16 v18, v10

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v10

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v10, v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_10
    move-object v15, v5

    move/from16 v18, v10

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v10

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7, v10, v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_12

    :pswitch_11
    move-object v15, v5

    move/from16 v18, v10

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v10

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v7, v10, v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V
    :try_end_d
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto/16 :goto_12

    :pswitch_12
    move-object v15, v5

    move/from16 v18, v10

    :try_start_e
    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->l(I)Ljava/lang/Object;

    move-result-object v4

    move v3, v0

    move-object v5, v6

    move-object v2, v7

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->v(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;Lcom/google/crypto/tink/shaded/protobuf/a0;)V
    :try_end_e
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    move-object/from16 v2, p3

    move-object/from16 v7, p4

    move-object/from16 v10, p5

    move-object v13, v1

    goto/16 :goto_25

    :goto_14
    move-object/from16 v2, p3

    goto/16 :goto_10

    :catch_3
    move-object/from16 v2, p3

    move-object/from16 v7, p4

    move-object/from16 v10, p5

    move-object v13, v1

    :catch_4
    :goto_15
    move-object v5, v14

    goto/16 :goto_28

    :catchall_9
    move-exception v0

    goto :goto_14

    :pswitch_13
    move v6, v0

    move-object v15, v5

    move/from16 v18, v10

    :try_start_f
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v3

    invoke-virtual {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v6
    :try_end_f
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    :try_start_10
    invoke-virtual/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->K(Ljava/lang/Object;JLcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/crypto/tink/shaded/protobuf/i3;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V
    :try_end_10
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    move-object v7, v1

    move-object v1, v2

    move-object v0, v5

    :goto_16
    move-object/from16 v10, p5

    move-object v2, v1

    :goto_17
    move-object v13, v7

    move-object v7, v0

    goto/16 :goto_25

    :catchall_a
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    :goto_18
    move-object v2, v1

    goto/16 :goto_10

    :catch_5
    move-object/from16 v10, p5

    move-object v13, v1

    move-object v7, v5

    goto :goto_15

    :catchall_b
    move-exception v0

    move-object v7, v1

    move-object/from16 v1, p3

    goto :goto_18

    :pswitch_14
    move-object v0, v7

    move-object v7, v1

    move-object v1, v0

    move-object v0, v4

    move-object v15, v5

    move/from16 v18, v10

    :try_start_11
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v2

    invoke-virtual {v11, v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->s(Ljava/util/List;)V

    goto :goto_16

    :catch_6
    move-object/from16 v10, p5

    move-object v2, v1

    :goto_19
    move-object v13, v7

    move-object v5, v14

    :goto_1a
    move-object v7, v0

    goto/16 :goto_28

    :catchall_c
    move-exception v0

    goto :goto_18

    :pswitch_15
    move-object v0, v7

    move-object v7, v1

    move-object v1, v0

    move-object v0, v4

    move-object v15, v5

    move/from16 v18, v10

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v2

    invoke-virtual {v11, v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->r(Ljava/util/List;)V

    goto :goto_16

    :pswitch_16
    move-object v0, v7

    move-object v7, v1

    move-object v1, v0

    move-object v0, v4

    move-object v15, v5

    move/from16 v18, v10

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v2

    invoke-virtual {v11, v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->q(Ljava/util/List;)V

    goto :goto_16

    :pswitch_17
    move-object v0, v7

    move-object v7, v1

    move-object v1, v0

    move-object v0, v4

    move-object v15, v5

    move/from16 v18, v10

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v2

    invoke-virtual {v11, v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->p(Ljava/util/List;)V
    :try_end_11
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    goto :goto_16

    :pswitch_18
    move-object v6, v7

    move-object v7, v1

    move-object v1, v6

    move v6, v0

    move-object v0, v4

    move-object v15, v5

    move/from16 v18, v10

    :try_start_12
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/a0;->h(Ljava/util/List;)V

    invoke-virtual {v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->k(I)Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;

    move-result-object v4
    :try_end_12
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    move-object v5, v14

    move-object v6, v15

    :try_start_13
    invoke-static/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/j3;->x(Ljava/lang/Object;ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b4;)Ljava/lang/Object;

    move-result-object v5
    :try_end_13
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    move-object v2, v1

    move-object/from16 v15, p1

    :goto_1b
    move-object/from16 v10, p5

    move-object v13, v7

    move-object v7, v0

    goto/16 :goto_26

    :catchall_d
    move-exception v0

    move-object v2, v1

    :goto_1c
    move-object/from16 v6, p1

    goto/16 :goto_2d

    :catch_7
    :goto_1d
    move-object/from16 v15, p1

    :goto_1e
    move-object/from16 v10, p5

    move-object v2, v1

    :goto_1f
    move-object v13, v7

    goto :goto_1a

    :catchall_e
    move-exception v0

    move-object v2, v1

    move-object v5, v14

    goto :goto_1c

    :catch_8
    move-object v5, v14

    goto :goto_1d

    :pswitch_19
    move-object v0, v4

    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    :try_start_14
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->u(Ljava/util/List;)V

    :goto_20
    move-object/from16 v15, p1

    move-object/from16 v10, p5

    move-object v14, v5

    goto/16 :goto_17

    :catch_9
    move-object/from16 v15, p1

    :goto_21
    move-object/from16 v10, p5

    goto :goto_1f

    :catchall_f
    move-exception v0

    goto :goto_1c

    :pswitch_1a
    move-object v0, v4

    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->d(Ljava/util/List;)V

    goto :goto_20

    :pswitch_1b
    move-object v0, v4

    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->j(Ljava/util/List;)V

    goto :goto_20

    :pswitch_1c
    move-object v0, v4

    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->k(Ljava/util/List;)V

    goto :goto_20

    :pswitch_1d
    move-object v0, v4

    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->m(Ljava/util/List;)V

    goto :goto_20

    :pswitch_1e
    move-object v0, v4

    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->v(Ljava/util/List;)V

    goto :goto_20

    :pswitch_1f
    move-object v0, v4

    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->n(Ljava/util/List;)V

    goto :goto_20

    :pswitch_20
    move-object v0, v4

    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->l(Ljava/util/List;)V

    goto/16 :goto_20

    :pswitch_21
    move-object v0, v4

    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->g(Ljava/util/List;)V

    goto/16 :goto_20

    :pswitch_22
    move-object v0, v4

    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->s(Ljava/util/List;)V

    goto/16 :goto_20

    :pswitch_23
    move-object v0, v4

    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->r(Ljava/util/List;)V

    goto/16 :goto_20

    :pswitch_24
    move-object v0, v4

    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->q(Ljava/util/List;)V

    goto/16 :goto_20

    :pswitch_25
    move-object v0, v4

    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->p(Ljava/util/List;)V
    :try_end_14
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    goto/16 :goto_20

    :pswitch_26
    move-object v5, v7

    move-object v7, v1

    move v1, v2

    move-object v2, v5

    move v6, v0

    move-object v0, v4

    move/from16 v18, v10

    move-object v5, v14

    :try_start_15
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3
    :try_end_15
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    :try_start_16
    invoke-virtual {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/a0;->h(Ljava/util/List;)V
    :try_end_16
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    :try_start_17
    invoke-virtual {v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->k(I)Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;

    move-result-object v4
    :try_end_17
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_17 .. :try_end_17} :catch_b
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    move-object v6, v2

    move v2, v1

    move-object v1, v6

    move-object/from16 v6, p1

    :try_start_18
    invoke-static/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/j3;->x(Ljava/lang/Object;ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b4;)Ljava/lang/Object;

    move-result-object v5
    :try_end_18
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    move-object v2, v1

    move-object v15, v6

    goto/16 :goto_1b

    :catchall_10
    move-exception v0

    move-object v2, v1

    move-object v14, v5

    move-object v15, v6

    goto/16 :goto_2d

    :catch_a
    move-object v14, v5

    move-object v15, v6

    goto/16 :goto_1e

    :catchall_11
    move-exception v0

    move-object/from16 v15, p1

    move-object v14, v5

    goto/16 :goto_11

    :catch_b
    move-object/from16 v15, p1

    move-object v14, v5

    goto/16 :goto_21

    :catchall_12
    move-exception v0

    move-object/from16 v15, p1

    move-object v14, v5

    goto/16 :goto_10

    :pswitch_27
    move-object v0, v4

    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    :try_start_19
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->u(Ljava/util/List;)V

    :goto_22
    move-object/from16 v10, p5

    goto/16 :goto_17

    :catch_c
    move-object/from16 v10, p5

    goto/16 :goto_19

    :catchall_13
    move-exception v0

    goto/16 :goto_10

    :pswitch_28
    move-object v0, v4

    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->f(Ljava/util/List;)V
    :try_end_19
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_19 .. :try_end_19} :catch_c
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    goto :goto_22

    :pswitch_29
    move v6, v0

    move-object v0, v4

    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    :try_start_1a
    invoke-virtual {v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v5
    :try_end_1a
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1a .. :try_end_1a} :catch_e
    .catchall {:try_start_1a .. :try_end_1a} :catchall_15

    move-object/from16 v6, p5

    move v3, v13

    :try_start_1b
    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->L(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/crypto/tink/shaded/protobuf/i3;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V
    :try_end_1b
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1b .. :try_end_1b} :catch_d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_14

    move-object v13, v1

    move-object v7, v4

    move-object v10, v6

    goto/16 :goto_25

    :catchall_14
    move-exception v0

    move-object v13, v1

    goto/16 :goto_10

    :catch_d
    move-object v13, v1

    :goto_23
    move-object v7, v4

    move-object v10, v6

    goto/16 :goto_15

    :catchall_15
    move-exception v0

    move-object v13, v7

    goto/16 :goto_10

    :catch_e
    move-object/from16 v10, p5

    move-object v13, v7

    move-object v7, v0

    goto/16 :goto_15

    :pswitch_2a
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move v0, v13

    move-object v13, v1

    move-object v7, v4

    move-object v10, v6

    :try_start_1c
    invoke-virtual {v13, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->N(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/a0;)V

    goto/16 :goto_25

    :pswitch_2b
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move v0, v13

    move-object v13, v1

    move-object v7, v4

    move-object v10, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->d(Ljava/util/List;)V

    goto/16 :goto_25

    :pswitch_2c
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move v0, v13

    move-object v13, v1

    move-object v7, v4

    move-object v10, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->j(Ljava/util/List;)V

    goto/16 :goto_25

    :pswitch_2d
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move v0, v13

    move-object v13, v1

    move-object v7, v4

    move-object v10, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->k(Ljava/util/List;)V

    goto/16 :goto_25

    :pswitch_2e
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move v0, v13

    move-object v13, v1

    move-object v7, v4

    move-object v10, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->m(Ljava/util/List;)V

    goto/16 :goto_25

    :pswitch_2f
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move v0, v13

    move-object v13, v1

    move-object v7, v4

    move-object v10, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->v(Ljava/util/List;)V

    goto/16 :goto_25

    :pswitch_30
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move v0, v13

    move-object v13, v1

    move-object v7, v4

    move-object v10, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->n(Ljava/util/List;)V

    goto/16 :goto_25

    :pswitch_31
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move v0, v13

    move-object v13, v1

    move-object v7, v4

    move-object v10, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->l(Ljava/util/List;)V

    goto/16 :goto_25

    :pswitch_32
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move v0, v13

    move-object v13, v1

    move-object v7, v4

    move-object v10, v6

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c2;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->g(Ljava/util/List;)V

    goto/16 :goto_25

    :pswitch_33
    move-object v13, v1

    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v4

    move-object v10, v6

    move v6, v0

    invoke-virtual {v13, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    invoke-virtual {v13, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v1

    const/4 v11, 0x3

    invoke-virtual {v7, v11}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v7, v0, v1, v10}, Lcom/google/crypto/tink/shaded/protobuf/a0;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v13, v2, v6, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->S(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_34
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v4

    move-object v10, v6

    move v6, v0

    move v0, v13

    move-object v13, v1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/i4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v13, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_25

    :pswitch_35
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v4

    move-object v10, v6

    move v6, v0

    move v0, v13

    move-object v13, v1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readSInt32()I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->q(Ljava/lang/Object;JI)V

    invoke-virtual {v13, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_25

    :pswitch_36
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v4

    move-object v10, v6

    move v6, v0

    move v0, v13

    move-object v13, v1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/i4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v13, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_25

    :pswitch_37
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v4

    move-object v10, v6

    move v6, v0

    move v0, v13

    move-object v13, v1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    const/4 v5, 0x5

    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readSFixed32()I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->q(Ljava/lang/Object;JI)V

    invoke-virtual {v13, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_25

    :pswitch_38
    move-object v15, v5

    move/from16 v18, v10

    const/4 v5, 0x0

    move-object v10, v6

    move v6, v0

    move v0, v13

    move-object v13, v1

    move v1, v2

    move-object v2, v7

    move-object v7, v4

    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readEnum()I

    move-result v3

    invoke-virtual {v13, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->k(I)Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_24

    :cond_f
    invoke-static {v2, v1, v3, v14, v15}, Lcom/google/crypto/tink/shaded/protobuf/j3;->B(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b4;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_26

    :cond_10
    :goto_24
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->q(Ljava/lang/Object;JI)V

    invoke-virtual {v13, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_25

    :pswitch_39
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v4

    move-object v10, v6

    move v6, v0

    move v0, v13

    move-object v13, v1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readUInt32()I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->q(Ljava/lang/Object;JI)V

    invoke-virtual {v13, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_25

    :pswitch_3a
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v4

    move-object v10, v6

    move v6, v0

    move v0, v13

    move-object v13, v1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    invoke-virtual {v7}, Lcom/google/crypto/tink/shaded/protobuf/a0;->e()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_25

    :pswitch_3b
    move-object v13, v1

    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v4

    move-object v10, v6

    move v6, v0

    invoke-virtual {v13, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    invoke-virtual {v13, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v7, v0, v1, v10}, Lcom/google/crypto/tink/shaded/protobuf/a0;->c(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v13, v2, v6, v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->S(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_3c
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v4

    move-object v10, v6

    move v6, v0

    move v0, v13

    move-object v13, v1

    invoke-virtual {v13, v2, v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/p2;->M(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/a0;)V

    invoke-virtual {v13, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_25

    :pswitch_3d
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v4

    move-object v10, v6

    move v6, v0

    move v0, v13

    move-object v13, v1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, v2, v0, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h4;->o(Ljava/lang/Object;JZ)V

    invoke-virtual {v13, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_25

    :pswitch_3e
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v4

    move-object v10, v6

    move v6, v0

    move v0, v13

    move-object v13, v1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    const/4 v5, 0x5

    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readFixed32()I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->q(Ljava/lang/Object;JI)V

    invoke-virtual {v13, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_25

    :pswitch_3f
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v4

    move-object v10, v6

    move v6, v0

    move v0, v13

    move-object v13, v1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/i4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v13, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_25

    :pswitch_40
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v4

    move-object v10, v6

    move v6, v0

    move v0, v13

    move-object v13, v1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->q(Ljava/lang/Object;JI)V

    invoke-virtual {v13, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_25

    :pswitch_41
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v4

    move-object v10, v6

    move v6, v0

    move v0, v13

    move-object v13, v1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/i4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v13, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto/16 :goto_25

    :pswitch_42
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v4

    move-object v10, v6

    move v6, v0

    move v0, v13

    move-object v13, v1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/i4;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v13, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto :goto_25

    :pswitch_43
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v4

    move-object v10, v6

    move v6, v0

    move v0, v13

    move-object v13, v1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    const/4 v5, 0x5

    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readFloat()F

    move-result v3

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {v4, v2, v0, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/h4;->s(Ljava/lang/Object;JF)V

    invoke-virtual {v13, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    goto :goto_25

    :pswitch_44
    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v4

    move-object v10, v6

    move v6, v0

    move v0, v13

    move-object v13, v1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/p2;->C(I)J

    move-result-wide v0

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v4
    :try_end_1c
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    move-wide v2, v0

    :try_start_1d
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;
    :try_end_1d
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1d .. :try_end_1d} :catch_10
    .catchall {:try_start_1d .. :try_end_1d} :catchall_17

    move-object/from16 v1, p3

    :try_start_1e
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/h4;->r(Ljava/lang/Object;JD)V
    :try_end_1e
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1e .. :try_end_1e} :catch_f
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    move-object v2, v1

    :try_start_1f
    invoke-virtual {v13, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V
    :try_end_1f
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1f .. :try_end_1f} :catch_4
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    :goto_25
    move-object v5, v14

    :cond_11
    :goto_26
    move-object v6, v15

    goto :goto_2c

    :catchall_16
    move-exception v0

    goto/16 :goto_18

    :catch_f
    move-object v2, v1

    goto/16 :goto_15

    :catchall_17
    move-exception v0

    goto/16 :goto_14

    :catch_10
    move-object/from16 v2, p3

    goto/16 :goto_15

    :catchall_18
    move-exception v0

    move-object v13, v1

    :goto_27
    move-object v15, v5

    goto/16 :goto_f

    :catch_11
    move-object v13, v1

    move-object v15, v5

    move-object v2, v7

    move/from16 v18, v10

    goto/16 :goto_23

    :goto_28
    :try_start_20
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_12

    invoke-virtual {v15, v2}, Lcom/google/crypto/tink/shaded/protobuf/b4;->a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/UnknownFieldSetLite;

    move-result-object v0

    move-object v5, v0

    goto :goto_29

    :catchall_19
    move-exception v0

    goto/16 :goto_11

    :cond_12
    :goto_29
    invoke-virtual {v15, v5, v7}, Lcom/google/crypto/tink/shaded/protobuf/b4;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/a0;)Z

    move-result v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_19

    if-nez v0, :cond_11

    move-object v4, v5

    move/from16 v10, v18

    :goto_2a
    if-ge v10, v9, :cond_13

    aget v3, v8, v10

    move-object/from16 v6, p3

    move-object v1, v13

    move-object v5, v15

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->j(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v5

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v13, p0

    move-object v15, v6

    goto :goto_2a

    :cond_13
    move-object v6, v15

    if-eqz v4, :cond_14

    invoke-virtual {v6, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/b4;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    :goto_2b
    return-void

    :goto_2c
    move-object/from16 v1, p0

    move-object v4, v10

    move/from16 v10, v18

    goto/16 :goto_0

    :catchall_1a
    move-exception v0

    goto/16 :goto_1

    :catchall_1b
    move-exception v0

    goto/16 :goto_1

    :goto_2d
    move-object v4, v5

    move/from16 v10, v18

    :goto_2e
    if-ge v10, v9, :cond_15

    aget v3, v8, v10

    move-object/from16 v6, p3

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/p2;->j(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    move-object v6, v5

    goto :goto_2e

    :cond_15
    move-object v5, v6

    if-eqz v4, :cond_16

    invoke-virtual {v5, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/b4;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;Lcom/google/crypto/tink/shaded/protobuf/a0;)V
    .locals 8

    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i4;->c:Lcom/google/crypto/tink/shaded/protobuf/h4;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h4;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->q:Lcom/google/crypto/tink/shaded/protobuf/j2;

    if-nez p2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->emptyMapField()Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->mutableCopy()Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->isMutable()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->emptyMapField()Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->mutableCopy()Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    move-result-object v3

    invoke-static {v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/j2;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    invoke-static {p1, v0, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/i4;->s(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v3

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    check-cast p3, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;

    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;->getMetadata()Lcom/google/crypto/tink/shaded/protobuf/i2;

    move-result-object p1

    const/4 p3, 0x2

    invoke-virtual {p5, p3}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    iget-object v0, p5, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v1

    iget-object v2, p1, Lcom/google/crypto/tink/shaded/protobuf/i2;->b:Ljava/lang/Object;

    iget-object v3, p1, Lcom/google/crypto/tink/shaded/protobuf/i2;->d:Ljava/lang/Object;

    move-object v4, v3

    :goto_1
    :try_start_0
    invoke-virtual {p5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->a()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_7

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    const-string v7, "Unable to parse map entry."

    if-eq v5, v6, :cond_5

    if-eq v5, p3, :cond_4

    :try_start_1
    invoke-virtual {p5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->y()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    invoke-direct {v5, v7}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw v5

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    iget-object v5, p1, Lcom/google/crypto/tink/shaded/protobuf/i2;->c:Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p5, v5, v6, p4}, Lcom/google/crypto/tink/shaded/protobuf/a0;->i(Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_5
    iget-object v5, p1, Lcom/google/crypto/tink/shaded/protobuf/i2;->a:Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    const/4 v6, 0x0

    invoke-virtual {p5, v5, v6, v6}, Lcom/google/crypto/tink/shaded/protobuf/a0;->i(Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-virtual {p5}, Lcom/google/crypto/tink/shaded/protobuf/a0;->y()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, v7}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    invoke-interface {p2, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->popLimit(I)V

    return-void

    :goto_3
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->popLimit(I)V

    throw p1
.end method

.method public final w(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    invoke-virtual {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object p2

    invoke-virtual {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->r(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/i3;->newInstance()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/i3;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->P(Ljava/lang/Object;I)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->r(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/i3;->newInstance()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4, p3}, Lcom/google/crypto/tink/shaded/protobuf/i3;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p3, v4

    :cond_3
    invoke-interface {p2, p3, v3}, Lcom/google/crypto/tink/shaded/protobuf/i3;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    aget p3, v1, p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " is present but null: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/p2;->a:[I

    aget v1, v0, p3

    invoke-virtual {p0, p2, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/p2;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/i3;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/i3;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->Q(Ljava/lang/Object;II)V

    return-void

    :cond_2
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/i3;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, p3}, Lcom/google/crypto/tink/shaded/protobuf/i3;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p3, v0

    :cond_3
    invoke-interface {p2, p3, v5}, Lcom/google/crypto/tink/shaded/protobuf/i3;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Source subfield "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget p3, v0, p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " is present but null: "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final y(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/p2;->q(Ljava/lang/Object;I)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/i3;->newInstance()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/p2;->r(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/i3;->newInstance()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/i3;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final z(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->m(I)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->s(Ljava/lang/Object;II)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/i3;->newInstance()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/p2;->s:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/p2;->V(I)I

    move-result p3

    const v1, 0xfffff

    and-int/2addr p3, v1

    int-to-long v1, p3

    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/p2;->r(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/i3;->newInstance()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/i3;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method
