.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/nio/charset/Charset;


# instance fields
.field public a:I

.field public b:Ljava/io/ByteArrayOutputStream;

.field public c:[B

.field public final d:Lcom/bugsnag/android/repackaged/dslplatform/json/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1000

    new-array v0, v0, [B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bugsnag/android/repackaged/dslplatform/json/l;

    invoke-direct {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/l;-><init>()V

    iput-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d:Lcom/bugsnag/android/repackaged/dslplatform/json/l;

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->b:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    iget-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    array-length v0, p1

    if-le p2, v0, :cond_0

    array-length v0, p1

    array-length v1, p1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    add-int/2addr v1, p2

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    :cond_0
    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lag3/t;

    const-string v0, "Unable to write to target stream."

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    iget-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    array-length v0, p1

    array-length v1, p1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    add-int/2addr v1, p2

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    return-void
.end method

.method public final b(I)[B
    .locals 3

    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    add-int v1, v0, p1

    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    array-length v2, v2

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a(II)V

    :cond_0
    iget-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    add-int v2, v1, v0

    iget-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    array-length v3, v3

    if-lt v2, v3, :cond_0

    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a(II)V

    :cond_0
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    iget v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Ljava/lang/String;->getBytes(II[BI)V

    iget p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    return-void
.end method

.method public final d(B)V
    .locals 3

    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    array-length v1, v1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a(II)V

    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public final e()V
    .locals 4

    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    add-int/lit8 v1, v0, 0x4

    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    array-length v2, v2

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a(II)V

    :cond_0
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    const/16 v2, 0x6e

    aput-byte v2, v1, v0

    add-int/lit8 v2, v0, 0x1

    const/16 v3, 0x75

    aput-byte v3, v1, v2

    add-int/lit8 v2, v0, 0x2

    const/16 v3, 0x6c

    aput-byte v3, v1, v2

    add-int/lit8 v2, v0, 0x3

    aput-byte v3, v1, v2

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    return-void
.end method

.method public final f(Ljava/lang/CharSequence;III)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    move/from16 v3, p2

    move/from16 v4, p3

    :goto_0
    const/16 v5, 0x22

    move/from16 v6, p4

    if-ge v3, v6, :cond_f

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0x5c

    if-ne v7, v5, :cond_0

    add-int/lit8 v7, v4, 0x1

    aput-byte v8, v2, v4

    add-int/lit8 v4, v4, 0x2

    aput-byte v5, v2, v7

    goto/16 :goto_3

    :cond_0
    if-ne v7, v8, :cond_1

    add-int/lit8 v5, v4, 0x1

    aput-byte v8, v2, v4

    add-int/lit8 v4, v4, 0x2

    aput-byte v8, v2, v5

    goto/16 :goto_3

    :cond_1
    const/16 v5, 0x20

    if-ge v7, v5, :cond_7

    const/16 v5, 0x8

    if-ne v7, v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    aput-byte v8, v2, v4

    add-int/lit8 v4, v4, 0x2

    const/16 v7, 0x62

    aput-byte v7, v2, v5

    goto/16 :goto_3

    :cond_2
    const/16 v5, 0x9

    if-ne v7, v5, :cond_3

    add-int/lit8 v5, v4, 0x1

    aput-byte v8, v2, v4

    add-int/lit8 v4, v4, 0x2

    const/16 v7, 0x74

    aput-byte v7, v2, v5

    goto/16 :goto_3

    :cond_3
    const/16 v5, 0xa

    if-ne v7, v5, :cond_4

    add-int/lit8 v5, v4, 0x1

    aput-byte v8, v2, v4

    add-int/lit8 v4, v4, 0x2

    const/16 v7, 0x6e

    aput-byte v7, v2, v5

    goto/16 :goto_3

    :cond_4
    const/16 v5, 0xc

    if-ne v7, v5, :cond_5

    add-int/lit8 v5, v4, 0x1

    aput-byte v8, v2, v4

    add-int/lit8 v4, v4, 0x2

    const/16 v7, 0x66

    aput-byte v7, v2, v5

    goto/16 :goto_3

    :cond_5
    const/16 v5, 0xd

    if-ne v7, v5, :cond_6

    add-int/lit8 v5, v4, 0x1

    aput-byte v8, v2, v4

    add-int/lit8 v4, v4, 0x2

    const/16 v7, 0x72

    aput-byte v7, v2, v5

    goto/16 :goto_3

    :cond_6
    aput-byte v8, v2, v4

    add-int/lit8 v5, v4, 0x1

    const/16 v8, 0x75

    aput-byte v8, v2, v5

    add-int/lit8 v5, v4, 0x2

    const/16 v8, 0x30

    aput-byte v8, v2, v5

    add-int/lit8 v5, v4, 0x3

    aput-byte v8, v2, v5

    const/16 v5, 0x32

    const/16 v9, 0x33

    const/16 v10, 0x34

    const/16 v11, 0x35

    const/16 v12, 0x36

    const/16 v13, 0x37

    const/16 v14, 0x42

    const/16 v15, 0x45

    const/16 v16, 0x46

    const/16 v17, 0x31

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    add-int/lit8 v5, v4, 0x4

    aput-byte v17, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v16, v2, v5

    goto/16 :goto_1

    :pswitch_1
    add-int/lit8 v5, v4, 0x4

    aput-byte v17, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v15, v2, v5

    goto/16 :goto_1

    :pswitch_2
    add-int/lit8 v5, v4, 0x4

    aput-byte v17, v2, v5

    add-int/lit8 v5, v4, 0x5

    const/16 v7, 0x44

    aput-byte v7, v2, v5

    goto/16 :goto_1

    :pswitch_3
    add-int/lit8 v5, v4, 0x4

    aput-byte v17, v2, v5

    add-int/lit8 v5, v4, 0x5

    const/16 v7, 0x43

    aput-byte v7, v2, v5

    goto/16 :goto_1

    :pswitch_4
    add-int/lit8 v5, v4, 0x4

    aput-byte v17, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v14, v2, v5

    goto/16 :goto_1

    :pswitch_5
    add-int/lit8 v5, v4, 0x4

    aput-byte v17, v2, v5

    add-int/lit8 v5, v4, 0x5

    const/16 v7, 0x41

    aput-byte v7, v2, v5

    goto/16 :goto_1

    :pswitch_6
    add-int/lit8 v5, v4, 0x4

    aput-byte v17, v2, v5

    add-int/lit8 v5, v4, 0x5

    const/16 v7, 0x39

    aput-byte v7, v2, v5

    goto/16 :goto_1

    :pswitch_7
    add-int/lit8 v5, v4, 0x4

    aput-byte v17, v2, v5

    add-int/lit8 v5, v4, 0x5

    const/16 v7, 0x38

    aput-byte v7, v2, v5

    goto/16 :goto_1

    :pswitch_8
    add-int/lit8 v5, v4, 0x4

    aput-byte v17, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v13, v2, v5

    goto/16 :goto_1

    :pswitch_9
    add-int/lit8 v5, v4, 0x4

    aput-byte v17, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v12, v2, v5

    goto/16 :goto_1

    :pswitch_a
    add-int/lit8 v5, v4, 0x4

    aput-byte v17, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v11, v2, v5

    goto/16 :goto_1

    :pswitch_b
    add-int/lit8 v5, v4, 0x4

    aput-byte v17, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v10, v2, v5

    goto/16 :goto_1

    :pswitch_c
    add-int/lit8 v5, v4, 0x4

    aput-byte v17, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v9, v2, v5

    goto/16 :goto_1

    :pswitch_d
    add-int/lit8 v7, v4, 0x4

    aput-byte v17, v2, v7

    add-int/lit8 v7, v4, 0x5

    aput-byte v5, v2, v7

    goto/16 :goto_1

    :pswitch_e
    add-int/lit8 v5, v4, 0x4

    aput-byte v17, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v17, v2, v5

    goto/16 :goto_1

    :pswitch_f
    add-int/lit8 v5, v4, 0x4

    aput-byte v17, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v8, v2, v5

    goto :goto_1

    :pswitch_10
    add-int/lit8 v5, v4, 0x4

    aput-byte v8, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v16, v2, v5

    goto :goto_1

    :pswitch_11
    add-int/lit8 v5, v4, 0x4

    aput-byte v8, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v15, v2, v5

    goto :goto_1

    :pswitch_12
    add-int/lit8 v5, v4, 0x4

    aput-byte v8, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v14, v2, v5

    goto :goto_1

    :pswitch_13
    add-int/lit8 v5, v4, 0x4

    aput-byte v8, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v13, v2, v5

    goto :goto_1

    :pswitch_14
    add-int/lit8 v5, v4, 0x4

    aput-byte v8, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v12, v2, v5

    goto :goto_1

    :pswitch_15
    add-int/lit8 v5, v4, 0x4

    aput-byte v8, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v11, v2, v5

    goto :goto_1

    :pswitch_16
    add-int/lit8 v5, v4, 0x4

    aput-byte v8, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v10, v2, v5

    goto :goto_1

    :pswitch_17
    add-int/lit8 v5, v4, 0x4

    aput-byte v8, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v9, v2, v5

    goto :goto_1

    :pswitch_18
    add-int/lit8 v7, v4, 0x4

    aput-byte v8, v2, v7

    add-int/lit8 v7, v4, 0x5

    aput-byte v5, v2, v7

    goto :goto_1

    :pswitch_19
    add-int/lit8 v5, v4, 0x4

    aput-byte v8, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v17, v2, v5

    goto :goto_1

    :pswitch_1a
    add-int/lit8 v5, v4, 0x4

    aput-byte v8, v2, v5

    add-int/lit8 v5, v4, 0x5

    aput-byte v8, v2, v5

    :goto_1
    add-int/lit8 v4, v4, 0x6

    goto/16 :goto_3

    :cond_7
    const/16 v5, 0x7f

    if-ge v7, v5, :cond_8

    add-int/lit8 v5, v4, 0x1

    int-to-byte v7, v7

    aput-byte v7, v2, v4

    move v4, v5

    goto/16 :goto_3

    :cond_8
    invoke-static {v1, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v7

    if-eqz v7, :cond_9

    add-int/lit8 v3, v3, 0x1

    :cond_9
    const/16 v7, 0x7f

    if-ne v5, v7, :cond_a

    add-int/lit8 v7, v4, 0x1

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    move v4, v7

    goto/16 :goto_3

    :cond_a
    const/16 v7, 0x7ff

    if-gt v5, v7, :cond_b

    add-int/lit8 v7, v4, 0x1

    shr-int/lit8 v8, v5, 0x6

    and-int/lit8 v8, v8, 0x1f

    or-int/lit16 v8, v8, 0xc0

    int-to-byte v8, v8

    aput-byte v8, v2, v4

    add-int/lit8 v4, v4, 0x2

    and-int/lit8 v5, v5, 0x3f

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v2, v7

    goto/16 :goto_3

    :cond_b
    const v7, 0xd800

    if-lt v5, v7, :cond_e

    const v7, 0xdfff

    if-le v5, v7, :cond_c

    const v7, 0xffff

    if-gt v5, v7, :cond_c

    goto :goto_2

    :cond_c
    const/high16 v7, 0x10000

    if-lt v5, v7, :cond_d

    const v7, 0x10ffff

    if-gt v5, v7, :cond_d

    add-int/lit8 v7, v4, 0x1

    shr-int/lit8 v8, v5, 0x12

    and-int/lit8 v8, v8, 0x7

    or-int/lit16 v8, v8, 0xf0

    int-to-byte v8, v8

    aput-byte v8, v2, v4

    add-int/lit8 v8, v4, 0x2

    shr-int/lit8 v9, v5, 0xc

    and-int/lit8 v9, v9, 0x3f

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v2, v7

    add-int/lit8 v7, v4, 0x3

    shr-int/lit8 v9, v5, 0x6

    and-int/lit8 v9, v9, 0x3f

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v2, v8

    add-int/lit8 v4, v4, 0x4

    and-int/lit8 v5, v5, 0x3f

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v2, v7

    goto :goto_3

    :cond_d
    new-instance v1, Lag3/t;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown unicode codepoint in string! "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v2}, Landroidx/camera/core/n;->m(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_2
    add-int/lit8 v7, v4, 0x1

    shr-int/lit8 v8, v5, 0xc

    and-int/lit8 v8, v8, 0xf

    or-int/lit16 v8, v8, 0xe0

    int-to-byte v8, v8

    aput-byte v8, v2, v4

    add-int/lit8 v8, v4, 0x2

    shr-int/lit8 v9, v5, 0x6

    and-int/lit8 v9, v9, 0x3f

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v2, v7

    add-int/lit8 v4, v4, 0x3

    and-int/lit8 v5, v5, 0x3f

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v2, v8

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_f
    aput-byte v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    shl-int/lit8 v2, v0, 0x2

    add-int v3, v1, v2

    shl-int/lit8 v4, v0, 0x1

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x2

    iget-object v5, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    array-length v5, v5

    if-lt v3, v5, :cond_0

    add-int/2addr v2, v4

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {p0, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a(II)V

    :cond_0
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    iget v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    const/16 v3, 0x22

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x1f

    if-le v5, v6, :cond_1

    if-eq v5, v3, :cond_1

    const/16 v6, 0x5c

    if-eq v5, v6, :cond_1

    const/16 v6, 0x7e

    if-ge v5, v6, :cond_1

    add-int/lit8 v6, v2, 0x1

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    add-int/lit8 v4, v4, 0x1

    move v2, v6

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v4, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->f(Ljava/lang/CharSequence;III)V

    return-void

    :cond_2
    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    iget v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    sget-object v3, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e:Ljava/nio/charset/Charset;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method
