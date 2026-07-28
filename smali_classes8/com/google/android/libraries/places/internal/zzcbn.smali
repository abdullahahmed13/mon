.class public Lcom/google/android/libraries/places/internal/zzcbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzcbn;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final zzb:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private transient zzc:I

.field private transient zzd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcbn;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzcbn;-><init>([B)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcbn;->zza:Lcom/google/android/libraries/places/internal/zzcbn;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzb:[B

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 8

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcbn;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcbn;->zzj()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcbn;->zzj()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1

    invoke-virtual {p0, v4}, Lcom/google/android/libraries/places/internal/zzcbn;->zzi(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {p1, v4}, Lcom/google/android/libraries/places/internal/zzcbn;->zzi(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    if-ne v6, v7, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-lt v6, v7, :cond_3

    return v5

    :cond_1
    if-ne v0, v1, :cond_2

    return v3

    :cond_2
    if-lt v0, v1, :cond_3

    return v5

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/places/internal/zzcbn;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcbn;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcbn;->zzj()I

    move-result v1

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzb:[B

    array-length v4, v3

    if-ne v1, v4, :cond_2

    invoke-virtual {p1, v2, v3, v2, v4}, Lcom/google/android/libraries/places/internal/zzcbn;->zzo(I[BII)Z

    move-result p1

    if-nez p1, :cond_1

    return v2

    :cond_1
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzc:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzb:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzc:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x6

    const/4 v2, 0x1

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/google/android/libraries/places/internal/zzcbn;->zzb:[B

    array-length v5, v4

    if-nez v5, :cond_0

    const-string v0, "[size=0]"

    return-object v0

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    const/16 v10, 0x40

    if-ge v7, v5, :cond_6

    aget-byte v12, v4, v7

    if-ltz v12, :cond_8

    add-int/lit8 v13, v8, 0x1

    if-ne v8, v10, :cond_1

    goto :goto_4

    :cond_1
    const/16 v8, 0x7f

    const/16 v14, 0x20

    const/16 v15, 0xd

    move/from16 v16, v2

    const/16 v2, 0xa

    if-eq v12, v2, :cond_3

    if-eq v12, v15, :cond_3

    if-ge v12, v14, :cond_2

    :goto_1
    move/from16 v18, v0

    const/4 v9, -0x1

    :goto_2
    const/16 v17, 0x2

    goto/16 :goto_d

    :cond_2
    if-lt v12, v8, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v7, v7, 0x1

    :goto_3
    if-ge v7, v5, :cond_7

    aget-byte v12, v4, v7

    if-ltz v12, :cond_7

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v17, v13, 0x1

    if-eq v13, v10, :cond_6

    if-eq v12, v2, :cond_5

    if-eq v12, v15, :cond_5

    if-ge v12, v14, :cond_4

    goto :goto_1

    :cond_4
    if-lt v12, v8, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    move/from16 v13, v17

    goto :goto_3

    :cond_6
    :goto_4
    move/from16 v18, v0

    goto :goto_2

    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v8, v13

    :goto_5
    move/from16 v2, v16

    goto :goto_0

    :cond_8
    move/from16 v16, v2

    shr-int/lit8 v2, v12, 0x5

    const v13, 0xfffd

    const/high16 v14, 0x10000

    const/4 v15, -0x2

    const/16 v17, 0x2

    const/16 v1, 0x80

    if-ne v2, v15, :cond_10

    add-int/lit8 v2, v7, 0x1

    if-gt v5, v2, :cond_a

    if-eq v8, v10, :cond_9

    :goto_6
    move/from16 v18, v0

    :goto_7
    const/4 v9, -0x1

    goto/16 :goto_d

    :cond_9
    move/from16 v18, v0

    goto/16 :goto_d

    :cond_a
    aget-byte v2, v4, v2

    and-int/lit16 v15, v2, 0xc0

    if-ne v15, v1, :cond_f

    xor-int/lit16 v2, v2, 0xf80

    shl-int/2addr v12, v0

    xor-int/2addr v2, v12

    if-ge v2, v1, :cond_b

    if-eq v8, v10, :cond_9

    goto :goto_6

    :cond_b
    add-int/lit8 v1, v8, 0x1

    if-eq v8, v10, :cond_9

    const/16 v8, 0xa0

    if-ge v2, v8, :cond_c

    goto :goto_6

    :cond_c
    if-ne v2, v13, :cond_d

    goto :goto_6

    :cond_d
    add-int/lit8 v7, v7, 0x2

    if-ge v2, v14, :cond_e

    move/from16 v2, v16

    goto :goto_8

    :cond_e
    move/from16 v2, v17

    :goto_8
    add-int/2addr v9, v2

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v8, v1

    goto :goto_5

    :cond_f
    if-eq v8, v10, :cond_9

    goto :goto_6

    :cond_10
    shr-int/lit8 v2, v12, 0x4

    const v6, 0xe000

    move/from16 v18, v0

    const v0, 0xd800

    if-ne v2, v15, :cond_18

    add-int/lit8 v2, v7, 0x2

    if-gt v5, v2, :cond_11

    if-eq v8, v10, :cond_21

    :goto_9
    goto :goto_7

    :cond_11
    add-int/lit8 v15, v7, 0x1

    aget-byte v15, v4, v15

    and-int/lit16 v11, v15, 0xc0

    if-ne v11, v1, :cond_17

    aget-byte v2, v4, v2

    and-int/lit16 v11, v2, 0xc0

    if-ne v11, v1, :cond_16

    const v1, -0x1e080

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v15, 0x6

    shl-int/lit8 v11, v12, 0xc

    xor-int/2addr v1, v2

    xor-int/2addr v1, v11

    const/16 v2, 0x800

    if-ge v1, v2, :cond_12

    if-eq v8, v10, :cond_21

    goto :goto_9

    :cond_12
    if-lt v1, v0, :cond_13

    if-ge v1, v6, :cond_13

    if-eq v8, v10, :cond_21

    goto :goto_9

    :cond_13
    add-int/lit8 v2, v8, 0x1

    if-eq v8, v10, :cond_21

    if-ne v1, v13, :cond_14

    goto :goto_9

    :cond_14
    add-int/lit8 v7, v7, 0x3

    if-ge v1, v14, :cond_15

    move/from16 v0, v16

    goto :goto_a

    :cond_15
    move/from16 v0, v17

    :goto_a
    add-int/2addr v9, v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v8, v2

    :goto_b
    move/from16 v2, v16

    move/from16 v0, v18

    goto/16 :goto_0

    :cond_16
    if-eq v8, v10, :cond_21

    :goto_c
    goto :goto_9

    :cond_17
    if-eq v8, v10, :cond_21

    goto :goto_9

    :cond_18
    shr-int/lit8 v2, v12, 0x3

    if-ne v2, v15, :cond_20

    add-int/lit8 v2, v7, 0x3

    if-gt v5, v2, :cond_19

    if-eq v8, v10, :cond_21

    goto :goto_9

    :cond_19
    add-int/lit8 v11, v7, 0x1

    aget-byte v11, v4, v11

    and-int/lit16 v13, v11, 0xc0

    if-ne v13, v1, :cond_1f

    add-int/lit8 v13, v7, 0x2

    aget-byte v13, v4, v13

    and-int/lit16 v15, v13, 0xc0

    if-ne v15, v1, :cond_1e

    aget-byte v2, v4, v2

    and-int/lit16 v15, v2, 0xc0

    if-ne v15, v1, :cond_1d

    const v1, 0x381f80

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v13, 0x6

    shl-int/lit8 v11, v11, 0xc

    shl-int/lit8 v12, v12, 0x12

    xor-int/2addr v1, v2

    xor-int/2addr v1, v11

    xor-int/2addr v1, v12

    const v2, 0x10ffff

    if-le v1, v2, :cond_1a

    if-eq v8, v10, :cond_21

    goto :goto_9

    :cond_1a
    if-lt v1, v0, :cond_1b

    if-ge v1, v6, :cond_1b

    if-eq v8, v10, :cond_21

    goto :goto_c

    :cond_1b
    if-ge v1, v14, :cond_1c

    if-eq v8, v10, :cond_21

    goto/16 :goto_9

    :cond_1c
    add-int/lit8 v13, v8, 0x1

    if-eq v8, v10, :cond_21

    add-int/lit8 v9, v9, 0x2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    add-int/lit8 v7, v7, 0x4

    move v8, v13

    goto :goto_b

    :cond_1d
    if-eq v8, v10, :cond_21

    goto/16 :goto_9

    :cond_1e
    if-eq v8, v10, :cond_21

    goto/16 :goto_9

    :cond_1f
    if-eq v8, v10, :cond_21

    goto/16 :goto_9

    :cond_20
    if-eq v8, v10, :cond_21

    goto/16 :goto_9

    :cond_21
    :goto_d
    const-string v0, "]"

    const-string v1, "[size="

    const-string v2, "\u2026]"

    const/4 v5, -0x1

    if-ne v9, v5, :cond_23

    array-length v5, v4

    if-gt v5, v10, :cond_22

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzcbn;->zzg()Ljava/lang/String;

    move-result-object v1

    move/from16 v2, v18

    invoke-static {v2, v1}, Lco/mona/android/core/data/model/appConfig/c;->f(ILjava/lang/String;)I

    move-result v2

    const-string v4, "[hex="

    invoke-static {v2, v4, v1, v0}, Lco/mona/android/core/data/model/appConfig/c;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_22
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcbn;

    array-length v6, v4

    invoke-static {v10, v6}, Lkotlin/collections/e;->a(II)V

    const/4 v6, 0x0

    invoke-static {v4, v6, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/google/android/libraries/places/internal/zzcbn;-><init>([B)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcbn;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v4, v4, 0xb

    move/from16 v7, v17

    invoke-static {v4, v7, v6}, Lco/mona/android/core/data/model/appConfig/c;->D(IILjava/lang/String;)I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " hex="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzcbn;->zze()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\\"

    const-string v10, "\\\\"

    invoke-static {v7, v8, v10, v6}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\n"

    const-string v10, "\\n"

    invoke-static {v7, v8, v10, v6}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\r"

    const-string v10, "\\r"

    invoke-static {v7, v8, v10, v6}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v9, v5, :cond_24

    array-length v0, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0xc

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    const/16 v17, 0x2

    add-int/lit8 v5, v5, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " text="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_24
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x7

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "[text="

    invoke-static {v2, v1, v6, v0}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzb:[B

    return-object v0
.end method

.method public final zzb()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzc:I

    return v0
.end method

.method public final zzc(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzc:I

    return-void
.end method

.method public final zzd(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final zze()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzd:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcbn;->zzl()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzccc;->zza([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzd:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final zzf()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzb:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/google/android/libraries/places/internal/zzcbe;->zza([B[BILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public zzg()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzb:[B

    array-length v1, v0

    add-int v2, v1, v1

    new-array v2, v2, [C

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_0

    aget-byte v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    shr-int/lit8 v7, v5, 0x4

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcce;->zza()[C

    move-result-object v8

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v8, v7

    aput-char v7, v2, v4

    and-int/lit8 v5, v5, 0xf

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcce;->zza()[C

    move-result-object v7

    aget-char v5, v7, v5

    aput-char v5, v2, v6

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public zzh()Lcom/google/android/libraries/places/internal/zzcbn;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzb:[B

    array-length v2, v1

    if-ge v0, v2, :cond_5

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v1, v0

    const/16 v5, 0x41

    if-lt v4, v5, :cond_4

    const/16 v6, 0x5a

    if-le v4, v6, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    add-int/lit8 v4, v4, 0x20

    int-to-byte v2, v4

    aput-byte v2, v1, v0

    :goto_1
    array-length v0, v1

    if-ge v3, v0, :cond_3

    add-int/lit8 v0, v3, 0x1

    aget-byte v2, v1, v3

    if-lt v2, v5, :cond_2

    if-le v2, v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x20

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    :cond_2
    :goto_2
    move v3, v0

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcbn;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzcbn;-><init>([B)V

    return-object v0

    :cond_4
    :goto_3
    move v0, v3

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method public zzi(I)B
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzb:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public zzj()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzb:[B

    array-length v0, v0

    return v0
.end method

.method public zzk()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzb:[B

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public zzl()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzb:[B

    return-object v0
.end method

.method public zzm(Lcom/google/android/libraries/places/internal/zzcbj;II)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/places/internal/zzcbj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzb:[B

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p3}, Lcom/google/android/libraries/places/internal/zzcbj;->zzz([BII)Lcom/google/android/libraries/places/internal/zzcbj;

    return-void
.end method

.method public zzn(ILcom/google/android/libraries/places/internal/zzcbn;II)Z
    .locals 0
    .param p2    # Lcom/google/android/libraries/places/internal/zzcbn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzb:[B

    invoke-virtual {p2, p1, p3, p1, p4}, Lcom/google/android/libraries/places/internal/zzcbn;->zzo(I[BII)Z

    move-result p1

    return p1
.end method

.method public zzo(I[BII)Z
    .locals 2
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbn;->zzb:[B

    array-length v1, v0

    sub-int/2addr v1, p4

    if-gt p1, v1, :cond_0

    if-ltz p3, :cond_0

    array-length v1, p2

    sub-int/2addr v1, p4

    if-gt p3, v1, :cond_0

    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzcbf;->zzb([BI[BII)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final zzp(Lcom/google/android/libraries/places/internal/zzcbn;)Z
    .locals 2
    .param p1    # Lcom/google/android/libraries/places/internal/zzcbn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzcbn;->zzb:[B

    array-length v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v1, v0}, Lcom/google/android/libraries/places/internal/zzcbn;->zzn(ILcom/google/android/libraries/places/internal/zzcbn;II)Z

    move-result p1

    return p1
.end method
