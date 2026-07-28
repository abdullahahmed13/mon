.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:[Z

.field public static final x:Ljava/nio/charset/Charset;

.field public static final y:Lcom/bugsnag/android/repackaged/dslplatform/json/o;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:B

.field public e:I

.field public final f:[C

.field public g:[B

.field public h:[C

.field public i:Ljava/io/InputStream;

.field public j:I

.field public k:I

.field public final l:La7/e;

.field public final m:[B

.field public final n:I

.field public final o:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

.field public final p:Lcom/bugsnag/android/repackaged/dslplatform/json/n;

.field public final q:I

.field public final r:Lcom/bugsnag/android/repackaged/dslplatform/json/q;

.field public final s:I

.field public final t:I

.field public final u:Ljava/lang/StringBuilder;

.field public final v:Ljava/util/Formatter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x100

    new-array v0, v0, [Z

    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->w:[Z

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    sput-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->x:Ljava/nio/charset/Charset;

    const/16 v1, 0x89

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    const/16 v1, 0x8a

    aput-boolean v2, v0, v1

    const/16 v1, 0x8b

    aput-boolean v2, v0, v1

    const/16 v1, 0x8c

    aput-boolean v2, v0, v1

    const/16 v1, 0x8d

    aput-boolean v2, v0, v1

    const/16 v1, 0xa0

    aput-boolean v2, v0, v1

    const/16 v1, 0x20

    aput-boolean v2, v0, v1

    const/16 v1, 0x61

    aput-boolean v2, v0, v1

    const/16 v1, 0x62

    aput-boolean v2, v0, v1

    const/16 v1, 0x63

    aput-boolean v2, v0, v1

    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/o;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->y:Lcom/bugsnag/android/repackaged/dslplatform/json/o;

    return-void
.end method

.method public constructor <init>([B[CLa7/e;Lcom/bugsnag/android/repackaged/dslplatform/json/p;Lcom/bugsnag/android/repackaged/dslplatform/json/n;Lcom/bugsnag/android/repackaged/dslplatform/json/q;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c:J

    const/16 v1, 0x20

    iput-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->u:Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/Formatter;

    invoke-direct {v2, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;)V

    iput-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->v:Ljava/util/Formatter;

    iput-object p2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->f:[C

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    const/16 v1, 0x1000

    iput v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    array-length v2, p1

    add-int/lit8 v2, v2, -0x26

    iput v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->k:I

    iput-object p2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h:[C

    iput-object p3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->l:La7/e;

    iput-object p4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->o:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    iput-object p5, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->p:Lcom/bugsnag/android/repackaged/dslplatform/json/n;

    iput-object p6, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->r:Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    iput p7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->s:I

    iput p8, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t:I

    iget p2, p5, Lcom/bugsnag/android/repackaged/dslplatform/json/n;->level:I

    add-int/lit8 p2, p2, 0xf

    iput p2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->q:I

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->m:[B

    iput v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->n:I

    array-length p2, p1

    if-gt v1, p2, :cond_1

    array-length p2, p1

    if-ge v1, p2, :cond_0

    aput-byte v0, p1, v1

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "length can\'t be longer than buffer.length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(II)Z
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    :goto_0
    if-ge p1, p2, :cond_1

    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->w:[Z

    aget-byte v2, v0, p1

    add-int/lit16 v2, v2, 0x80

    aget-boolean v1, v1, v2

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 3

    iget-byte v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    if-lt v0, v1, :cond_0

    const-string v0, "Unexpected end of JSON in collection"

    const/4 v1, 0x0

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->y:Lcom/bugsnag/android/repackaged/dslplatform/json/o;

    invoke-virtual {p0, v1, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->f(ILjava/lang/Exception;Ljava/lang/String;)La6/u0;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Expecting \']\' as array end"

    invoke-virtual {p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e(Ljava/lang/String;)La6/u0;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public final c()B
    .locals 7

    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->n()B

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->w:[Z

    iget-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    add-int/lit16 v1, v1, 0x80

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_4

    :goto_0
    iget-byte v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    const/16 v1, -0x60

    if-eq v0, v1, :cond_3

    const/16 v1, 0x20

    if-eq v0, v1, :cond_3

    const/16 v2, -0x80

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_0
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    add-int/lit8 v3, v0, 0x1

    iget v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    aget-byte v5, v4, v0

    if-ne v5, v2, :cond_4

    aget-byte v3, v4, v3

    if-ne v3, v2, :cond_4

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    iput-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    goto :goto_1

    :pswitch_1
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    add-int/lit8 v3, v0, 0x1

    iget v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    aget-byte v5, v4, v0

    aget-byte v3, v4, v3

    const/16 v4, -0x7f

    if-ne v5, v4, :cond_0

    const/16 v4, -0x61

    if-ne v3, v4, :cond_0

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    iput-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    goto :goto_1

    :cond_0
    if-eq v5, v2, :cond_1

    goto :goto_2

    :cond_1
    const/16 v2, -0x58

    if-eq v3, v2, :cond_2

    const/16 v2, -0x57

    if-eq v3, v2, :cond_2

    const/16 v2, -0x51

    if-eq v3, v2, :cond_2

    packed-switch v3, :pswitch_data_2

    goto :goto_2

    :cond_2
    :pswitch_2
    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    iput-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    goto :goto_1

    :pswitch_3
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    add-int/lit8 v3, v0, 0x1

    iget v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    aget-byte v5, v4, v0

    const/16 v6, -0x66

    if-ne v5, v6, :cond_4

    aget-byte v3, v4, v3

    if-ne v3, v2, :cond_4

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    iput-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    :cond_3
    :goto_1
    :pswitch_4
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->n()B

    goto/16 :goto_0

    :cond_4
    :goto_2
    iget-byte v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    return v0

    nop

    :pswitch_data_0
    .packed-switch -0x1f
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x80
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
    .end packed-switch
.end method

.method public final d(B)I
    .locals 2

    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    const/16 v1, 0x39

    if-gt p1, v1, :cond_0

    sub-int/2addr p1, v0

    return p1

    :cond_0
    const/16 v0, 0x41

    if-lt p1, v0, :cond_1

    const/16 v0, 0x46

    if-gt p1, v0, :cond_1

    add-int/lit8 p1, p1, -0x37

    return p1

    :cond_1
    const/16 v0, 0x61

    if-lt p1, v0, :cond_2

    const/16 v0, 0x66

    if-gt p1, v0, :cond_2

    add-int/lit8 p1, p1, -0x57

    return p1

    :cond_2
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const-string v0, "Could not parse unicode escape, expected a hexadecimal digit"

    invoke-virtual {p0, v0, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h(Ljava/lang/String;Ljava/lang/Number;)La6/u0;

    move-result-object p1

    throw p1
.end method

.method public final e(Ljava/lang/String;)La6/u0;
    .locals 3

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/p;->MINIMAL:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->o:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    if-ne v2, v0, :cond_0

    invoke-static {p1, v1}, La6/u0;->a(Ljava/lang/String;Z)La6/u0;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Found "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    int-to-char p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/bugsnag/android/repackaged/dslplatform/json/p;->DESCRIPTION_ONLY:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    if-ne v2, p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, La6/u0;->a(Ljava/lang/String;Z)La6/u0;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->k(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->v()Z

    move-result v0

    invoke-static {p1, v0}, La6/u0;->a(Ljava/lang/String;Z)La6/u0;

    move-result-object p1

    return-object p1
.end method

.method public final f(ILjava/lang/Exception;Ljava/lang/String;)La6/u0;
    .locals 5

    if-eqz p2, :cond_4

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/p;->MINIMAL:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->o:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    if-ne v1, v0, :cond_0

    sget p1, La6/u0;->a:I

    new-instance p1, Lcom/bugsnag/android/repackaged/dslplatform/json/v;

    invoke-direct {p1, p3, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->u:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/bugsnag/android/repackaged/dslplatform/json/p;->DESCRIPTION_ONLY:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    if-ne v1, p3, :cond_3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p3, La6/u0;->a:I

    new-instance p3, Lcom/bugsnag/android/repackaged/dslplatform/json/v;

    invoke-direct {p3, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p3

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->k(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->v()Z

    move-result p2

    invoke-static {p1, p2}, La6/u0;->a(Ljava/lang/String;Z)La6/u0;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cause can\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(ILjava/lang/String;)La6/u0;
    .locals 3

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/p;->MINIMAL:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->o:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    if-eq v2, v0, :cond_1

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/p;->DESCRIPTION_ONLY:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->k(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->v()Z

    move-result p2

    invoke-static {p1, p2}, La6/u0;->a(Ljava/lang/String;Z)La6/u0;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-static {p2, v1}, La6/u0;->a(Ljava/lang/String;Z)La6/u0;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Number;)La6/u0;
    .locals 6

    const-string v3, ""

    const/4 v4, 0x0

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)La6/u0;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)La6/u0;
    .locals 3

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/p;->MINIMAL:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->o:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    if-ne v2, v0, :cond_0

    invoke-static {p1, v1}, La6/u0;->a(Ljava/lang/String;Z)La6/u0;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->u:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_1

    const-string p2, ": \'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/bugsnag/android/repackaged/dslplatform/json/p;->DESCRIPTION_ONLY:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    if-ne v2, p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, La6/u0;->a(Ljava/lang/String;Z)La6/u0;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->k(ILjava/lang/StringBuilder;)V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->v()Z

    move-result p2

    invoke-static {p1, p2}, La6/u0;->a(Ljava/lang/String;Z)La6/u0;

    move-result-object p1

    return-object p1
.end method

.method public final j()I
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    iget-byte v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    const/16 v3, 0x22

    if-ne v2, v3, :cond_1e

    iget v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1d

    iget-object v5, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h:[C

    sub-int/2addr v2, v1

    array-length v6, v5

    if-ge v6, v2, :cond_0

    array-length v2, v5

    :cond_0
    move v7, v1

    move v6, v4

    :goto_0
    const/4 v8, 0x1

    if-ge v6, v2, :cond_3

    iget-object v9, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    add-int/lit8 v10, v7, 0x1

    aget-byte v7, v9, v7

    if-ne v7, v3, :cond_1

    iput v10, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    return v6

    :cond_1
    xor-int/lit8 v9, v7, 0x5c

    if-ge v9, v8, :cond_2

    move v7, v10

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v5, v6

    move v6, v8

    move v7, v10

    goto :goto_0

    :cond_3
    :goto_1
    array-length v2, v5

    const-string v9, "Maximum string buffer limit exceeded"

    iget v10, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t:I

    if-ne v6, v2, :cond_5

    iget-object v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h:[C

    array-length v5, v2

    mul-int/lit8 v5, v5, 0x2

    if-gt v5, v10, :cond_4

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v5

    iput-object v5, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h:[C

    goto :goto_2

    :cond_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h(Ljava/lang/String;Ljava/lang/Number;)La6/u0;

    move-result-object v1

    throw v1

    :cond_5
    :goto_2
    array-length v2, v5

    sub-int/2addr v7, v8

    iput v7, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    sub-int/2addr v7, v1

    :goto_3
    iget-object v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->i:Ljava/io/InputStream;

    if-nez v1, :cond_6

    iget v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    iget v6, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    if-eq v1, v6, :cond_1c

    goto :goto_4

    :cond_6
    iget v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    iget v6, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    if-eq v1, v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->m()I

    move-result v1

    if-eqz v1, :cond_1c

    :goto_4
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->n()B

    move-result v1

    if-ne v1, v3, :cond_8

    return v7

    :cond_8
    const/16 v6, 0x5c

    const/16 v8, 0xc

    if-ne v1, v6, :cond_12

    add-int/lit8 v1, v2, -0x6

    if-lt v7, v1, :cond_a

    iget-object v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h:[C

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    if-gt v2, v10, :cond_9

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v5

    iput-object v5, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h:[C

    array-length v2, v5

    goto :goto_5

    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h(Ljava/lang/String;Ljava/lang/Number;)La6/u0;

    move-result-object v1

    throw v1

    :cond_a
    :goto_5
    iget-object v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    iget v11, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    aget-byte v13, v1, v11

    if-eq v13, v3, :cond_11

    const/16 v14, 0x2f

    if-eq v13, v14, :cond_11

    if-eq v13, v6, :cond_11

    const/16 v6, 0x62

    const/16 v14, 0x8

    if-eq v13, v6, :cond_10

    const/16 v6, 0x66

    if-eq v13, v6, :cond_f

    const/16 v6, 0x6e

    if-eq v13, v6, :cond_e

    const/16 v6, 0x72

    if-eq v13, v6, :cond_d

    const/16 v6, 0x74

    if-eq v13, v6, :cond_c

    const/16 v6, 0x75

    if-ne v13, v6, :cond_b

    add-int/lit8 v11, v11, 0x2

    iput v11, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    aget-byte v1, v1, v12

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d(B)I

    move-result v1

    shl-int/2addr v1, v8

    iget-object v6, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    iget v8, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    add-int/lit8 v11, v8, 0x1

    iput v11, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    aget-byte v6, v6, v8

    invoke-virtual {v0, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d(B)I

    move-result v6

    shl-int/2addr v6, v14

    add-int/2addr v1, v6

    iget-object v6, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    iget v8, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    add-int/lit8 v11, v8, 0x1

    iput v11, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    aget-byte v6, v6, v8

    invoke-virtual {v0, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d(B)I

    move-result v6

    shl-int/lit8 v6, v6, 0x4

    add-int/2addr v1, v6

    iget-object v6, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    iget v8, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    add-int/lit8 v11, v8, 0x1

    iput v11, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    aget-byte v6, v6, v8

    invoke-virtual {v0, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d(B)I

    move-result v6

    add-int/2addr v1, v6

    goto/16 :goto_8

    :cond_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Invalid escape combination detected"

    invoke-virtual {v0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h(Ljava/lang/String;Ljava/lang/Number;)La6/u0;

    move-result-object v1

    throw v1

    :cond_c
    const/16 v1, 0x9

    goto/16 :goto_8

    :cond_d
    const/16 v1, 0xd

    goto/16 :goto_8

    :cond_e
    const/16 v1, 0xa

    goto/16 :goto_8

    :cond_f
    move v1, v8

    goto/16 :goto_8

    :cond_10
    move v1, v14

    goto/16 :goto_8

    :cond_11
    move v1, v13

    goto/16 :goto_8

    :cond_12
    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_19

    add-int/lit8 v6, v2, -0x4

    if-lt v7, v6, :cond_14

    iget-object v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h:[C

    array-length v5, v2

    mul-int/lit8 v5, v5, 0x2

    if-gt v5, v10, :cond_13

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v2

    iput-object v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h:[C

    array-length v5, v2

    move/from16 v16, v5

    move-object v5, v2

    move/from16 v2, v16

    goto :goto_6

    :cond_13
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h(Ljava/lang/String;Ljava/lang/Number;)La6/u0;

    move-result-object v1

    throw v1

    :cond_14
    :goto_6
    iget-object v6, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    iget v11, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    aget-byte v13, v6, v11

    and-int/lit16 v14, v1, 0xe0

    const/16 v15, 0xc0

    if-ne v14, v15, :cond_15

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v6, v13, 0x3f

    add-int/2addr v1, v6

    goto/16 :goto_8

    :cond_15
    add-int/lit8 v14, v11, 0x2

    iput v14, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    aget-byte v12, v6, v12

    and-int/lit16 v15, v1, 0xf0

    const/16 v3, 0xe0

    if-ne v15, v3, :cond_16

    and-int/lit8 v1, v1, 0xf

    shl-int/2addr v1, v8

    and-int/lit8 v3, v13, 0x3f

    shl-int/lit8 v3, v3, 0x6

    add-int/2addr v1, v3

    and-int/lit8 v3, v12, 0x3f

    add-int/2addr v1, v3

    goto :goto_8

    :cond_16
    add-int/lit8 v11, v11, 0x3

    iput v11, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    aget-byte v3, v6, v14

    and-int/lit16 v6, v1, 0xf8

    const/16 v11, 0xf0

    const-string v14, "Invalid unicode character detected"

    if-ne v6, v11, :cond_18

    and-int/lit8 v1, v1, 0x7

    shl-int/lit8 v1, v1, 0x12

    and-int/lit8 v6, v13, 0x3f

    shl-int/2addr v6, v8

    add-int/2addr v1, v6

    and-int/lit8 v6, v12, 0x3f

    shl-int/lit8 v6, v6, 0x6

    add-int/2addr v1, v6

    and-int/lit8 v3, v3, 0x3f

    add-int/2addr v1, v3

    const/high16 v3, 0x10000

    if-lt v1, v3, :cond_1b

    const/high16 v6, 0x110000

    if-ge v1, v6, :cond_17

    sub-int/2addr v1, v3

    add-int/lit8 v3, v7, 0x1

    ushr-int/lit8 v6, v1, 0xa

    const v8, 0xd800

    add-int/2addr v6, v8

    int-to-char v6, v6

    aput-char v6, v5, v7

    add-int/lit8 v7, v7, 0x2

    and-int/lit16 v1, v1, 0x3ff

    const v6, 0xdc00

    add-int/2addr v1, v6

    int-to-char v1, v1

    aput-char v1, v5, v3

    :goto_7
    const/16 v3, 0x22

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v0, v4, v14}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g(ILjava/lang/String;)La6/u0;

    move-result-object v1

    throw v1

    :cond_18
    invoke-virtual {v0, v4, v14}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g(ILjava/lang/String;)La6/u0;

    move-result-object v1

    throw v1

    :cond_19
    if-lt v7, v2, :cond_1b

    iget-object v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h:[C

    array-length v3, v2

    mul-int/lit8 v3, v3, 0x2

    if-gt v3, v10, :cond_1a

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v2

    iput-object v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h:[C

    array-length v3, v2

    move-object v5, v2

    move v2, v3

    goto :goto_8

    :cond_1a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h(Ljava/lang/String;Ljava/lang/Number;)La6/u0;

    move-result-object v1

    throw v1

    :cond_1b
    :goto_8
    add-int/lit8 v3, v7, 0x1

    int-to-char v1, v1

    aput-char v1, v5, v7

    move v7, v3

    goto :goto_7

    :cond_1c
    const-string v1, "JSON string was not closed with a double quote"

    invoke-virtual {v0, v4, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g(ILjava/lang/String;)La6/u0;

    move-result-object v1

    throw v1

    :cond_1d
    const-string v1, "Premature end of JSON string"

    invoke-virtual {v0, v4, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g(ILjava/lang/String;)La6/u0;

    move-result-object v1

    throw v1

    :cond_1e
    const-string v1, "Expecting \'\"\' for string start"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e(Ljava/lang/String;)La6/u0;

    move-result-object v1

    throw v1
.end method

.method public final k(ILjava/lang/StringBuilder;)V
    .locals 7

    const-string v0, "at position: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c:J

    iget v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    int-to-long v2, p1

    sub-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    const/16 v1, 0x60

    sget-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->x:Ljava/nio/charset/Charset;

    const/16 v3, 0x14

    if-le v0, p1, :cond_0

    sub-int/2addr v0, p1

    :try_start_0
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    iget v6, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    sub-int/2addr v6, p1

    sub-int/2addr v6, v0

    invoke-direct {v4, v5, v6, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, ", following: `"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    sub-int v4, v0, p1

    iget v5, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->j:I

    if-ge v4, v5, :cond_1

    sub-int/2addr v5, v0

    add-int/2addr v5, p1

    :try_start_1
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    iget v5, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    sub-int/2addr v5, p1

    invoke-direct {v3, v4, v5, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string p1, ", before: `"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public final l(II)[C
    .locals 9

    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->s:I

    if-gt p2, v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h:[C

    array-length v1, v0

    if-ge v1, p2, :cond_0

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h:[C

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p2, :cond_1

    add-int v3, p1, v2

    aget-byte v3, v1, v3

    int-to-char v3, v3

    aput-char v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "Too many digits detected in number"

    const-string v5, "Too many digits detected in number"

    const-string v6, ""

    move-object v3, p0

    move v7, p2

    invoke-virtual/range {v3 .. v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)La6/u0;

    move-result-object p1

    throw p1
.end method

.method public final m()I
    .locals 8

    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    sub-int/2addr v0, v1

    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    const/4 v3, 0x0

    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->i:Ljava/io/InputStream;

    move v4, v0

    :goto_0
    array-length v5, v1

    if-ge v4, v5, :cond_0

    array-length v5, v1

    sub-int/2addr v5, v4

    invoke-virtual {v2, v1, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    add-int/2addr v4, v5

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c:J

    iget v5, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    int-to-long v6, v5

    add-long/2addr v1, v6

    iput-wide v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c:J

    if-ne v4, v0, :cond_1

    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    sub-int/2addr v0, v5

    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->j:I

    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    iput v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    return v4

    :cond_1
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->k:I

    if-ge v4, v0, :cond_2

    move v0, v4

    :cond_2
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->j:I

    iput v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    iput v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    return v4
.end method

.method public final n()B
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->i:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->j:I

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->m()I

    :cond_0
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    aget-byte v0, v1, v0

    iput-byte v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->v()Z

    move-result v0

    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->y:Lcom/bugsnag/android/repackaged/dslplatform/json/o;

    const-string v2, "Unexpected end of JSON input"

    if-eqz v0, :cond_2

    new-instance v0, La6/u0;

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    sget v0, La6/u0;->a:I

    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/v;

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    throw v0
.end method

.method public final o()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->j()I

    move-result v0

    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->l:La7/e;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h:[C

    const-wide/32 v3, -0x7ee3623b

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-char v7, v2, v6

    int-to-byte v7, v7

    int-to-long v7, v7

    xor-long/2addr v3, v7

    const-wide/32 v7, 0x1000193

    mul-long/2addr v3, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    long-to-int v3, v3

    iget v4, v1, La7/e;->b:I

    and-int/2addr v3, v4

    iget-object v1, v1, La7/e;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    aget-object v4, v1, v3

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v5, v0}, Ljava/lang/String;-><init>([CII)V

    aput-object v4, v1, v3

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v6, v0, :cond_2

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v5, v0}, Ljava/lang/String;-><init>([CII)V

    aput-object v4, v1, v3

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_5

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    aget-char v8, v2, v6

    if-eq v7, v8, :cond_3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v5, v0}, Ljava/lang/String;-><init>([CII)V

    aput-object v4, v1, v3

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/lang/String;

    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h:[C

    const/4 v2, 0x0

    invoke-direct {v4, v1, v2, v0}, Ljava/lang/String;-><init>([CII)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    move-result v0

    const/16 v1, 0x3a

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    return-object v4

    :cond_6
    const-string v0, "Expecting \':\' after attribute name"

    invoke-virtual {p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e(Ljava/lang/String;)La6/u0;

    move-result-object v0

    throw v0
.end method

.method public final p()[C
    .locals 8

    const-string v0, "JSON string was not closed with a double quote"

    iget-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    const/16 v2, 0x22

    if-ne v1, v2, :cond_3

    iget v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    iput v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->a:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    :try_start_0
    iget-object v5, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->f:[C

    array-length v6, v5

    if-ge v4, v6, :cond_1

    iget-object v6, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    add-int/lit8 v7, v1, 0x1

    aget-byte v1, v6, v1

    if-ne v1, v2, :cond_0

    move v1, v7

    goto :goto_1

    :cond_0
    int-to-char v1, v1

    aput-char v1, v5, v4
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    move v1, v7

    goto :goto_0

    :cond_1
    :goto_1
    iget v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    if-gt v1, v2, :cond_2

    iput v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    return-object v5

    :cond_2
    invoke-virtual {p0, v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g(ILjava/lang/String;)La6/u0;

    move-result-object v0

    throw v0

    :catch_0
    invoke-virtual {p0, v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g(ILjava/lang/String;)La6/u0;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Expecting \'\"\' for string start"

    invoke-virtual {p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e(Ljava/lang/String;)La6/u0;

    move-result-object v0

    throw v0
.end method

.method public final q()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->j()I

    move-result v0

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h:[C

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    return-object v1
.end method

.method public final r()I
    .locals 5

    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->a:I

    iget-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    iget v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    if-ge v0, v4, :cond_1

    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    add-int/lit8 v4, v0, 0x1

    aget-byte v1, v1, v0

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5d

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    move v0, v4

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    sub-int/2addr v3, v2

    add-int/2addr v3, v0

    iput v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    iput-byte v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->a:I

    return v0
.end method

.method public final s()Z
    .locals 5

    iget-byte v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    const/16 v1, 0x66

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    add-int/lit8 v1, v0, 0x3

    iget v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    if-ge v1, v3, :cond_0

    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    aget-byte v3, v1, v0

    const/16 v4, 0x61

    if-ne v3, v4, :cond_0

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, v1, v3

    const/16 v4, 0x6c

    if-ne v3, v4, :cond_0

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, v1, v3

    const/16 v4, 0x73

    if-ne v3, v4, :cond_0

    add-int/lit8 v3, v0, 0x3

    aget-byte v1, v1, v3

    const/16 v3, 0x65

    if-ne v1, v3, :cond_0

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    iput-byte v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "Invalid false constant found"

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g(ILjava/lang/String;)La6/u0;

    move-result-object v0

    throw v0

    :cond_1
    return v2
.end method

.method public final t()Z
    .locals 5

    iget-byte v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    const/16 v1, 0x6e

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    add-int/lit8 v1, v0, 0x2

    iget v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    if-ge v1, v3, :cond_0

    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    aget-byte v3, v1, v0

    const/16 v4, 0x75

    if-ne v3, v4, :cond_0

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, v1, v3

    const/16 v4, 0x6c

    if-ne v3, v4, :cond_0

    add-int/lit8 v3, v0, 0x2

    aget-byte v1, v1, v3

    if-ne v1, v4, :cond_0

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    iput-byte v4, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "Invalid null constant found"

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g(ILjava/lang/String;)La6/u0;

    move-result-object v0

    throw v0

    :cond_1
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    iget v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    sget-object v3, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->x:Ljava/nio/charset/Charset;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final u()Z
    .locals 5

    iget-byte v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    const/16 v1, 0x74

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    add-int/lit8 v1, v0, 0x2

    iget v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    if-ge v1, v3, :cond_0

    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    aget-byte v3, v1, v0

    const/16 v4, 0x72

    if-ne v3, v4, :cond_0

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, v1, v3

    const/16 v4, 0x75

    if-ne v3, v4, :cond_0

    add-int/lit8 v3, v0, 0x2

    aget-byte v1, v1, v3

    const/16 v3, 0x65

    if-ne v1, v3, :cond_0

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    iput-byte v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "Invalid true constant found"

    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g(ILjava/lang/String;)La6/u0;

    move-result-object v0

    throw v0

    :cond_1
    return v2
.end method

.method public final v()Z
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->o:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/p;->WITH_STACK_TRACE:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
