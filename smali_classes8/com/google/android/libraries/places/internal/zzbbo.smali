.class final Lcom/google/android/libraries/places/internal/zzbbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbbz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/places/internal/zzbbz<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final zza:[I

.field private static final zzb:Lsun/misc/Unsafe;


# instance fields
.field private final zzc:[I

.field private final zzd:[Ljava/lang/Object;

.field private final zze:I

.field private final zzf:I

.field private final zzg:Lcom/google/android/libraries/places/internal/zzbbl;

.field private final zzh:Z

.field private final zzi:Z

.field private final zzj:[I

.field private final zzk:I

.field private final zzl:I

.field private final zzm:Lcom/google/android/libraries/places/internal/zzbcm;

.field private final zzn:Lcom/google/android/libraries/places/internal/zzazq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbbo;->zza:[I

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbct;->zzq()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbbo;->zzb:Lsun/misc/Unsafe;

    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/android/libraries/places/internal/zzbbl;Z[IIILcom/google/android/libraries/places/internal/zzbbr;Lcom/google/android/libraries/places/internal/zzbay;Lcom/google/android/libraries/places/internal/zzbcm;Lcom/google/android/libraries/places/internal/zzazq;Lcom/google/android/libraries/places/internal/zzbbg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzc:[I

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzd:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zze:I

    iput p4, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzf:I

    instance-of p1, p5, Lcom/google/android/libraries/places/internal/zzbae;

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzi:Z

    const/4 p1, 0x0

    if-eqz p13, :cond_0

    instance-of p2, p5, Lcom/google/android/libraries/places/internal/zzbab;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzh:Z

    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzj:[I

    iput p8, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzk:I

    iput p9, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzl:I

    iput-object p12, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzm:Lcom/google/android/libraries/places/internal/zzbcm;

    iput-object p13, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzn:Lcom/google/android/libraries/places/internal/zzazq;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzg:Lcom/google/android/libraries/places/internal/zzbbl;

    return-void
.end method

.method private static zzA(I)Z
    .locals 1

    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static zzB(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/android/libraries/places/internal/zzbae;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbae;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbd()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static zzC(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static zzD(Ljava/lang/Object;J)D
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method private static zzE(Ljava/lang/Object;J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method private static zzF(Ljava/lang/Object;J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private static zzG(Ljava/lang/Object;J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private static zzH(Ljava/lang/Object;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    invoke-direct {p0, p1, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result p1

    invoke-direct {p0, p2, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final zzJ(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result p1

    return p1

    :cond_0
    and-int p1, p4, p5

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final zzK(Ljava/lang/Object;I)Z
    .locals 7

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzy(I)I

    move-result v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_14

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzx(I)I

    move-result p2

    and-int v0, p2, v1

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzz(I)I

    move-result p2

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return v6

    :cond_0
    return v5

    :pswitch_1
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    return v6

    :cond_1
    return v5

    :pswitch_2
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_2

    return v6

    :cond_2
    return v5

    :pswitch_3
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    return v6

    :cond_3
    return v5

    :pswitch_4
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_4

    return v6

    :cond_4
    return v5

    :pswitch_5
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_5

    return v6

    :cond_5
    return v5

    :pswitch_6
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_6

    return v6

    :cond_6
    return v5

    :pswitch_7
    sget-object p2, Lcom/google/android/libraries/places/internal/zzayz;->zzb:Lcom/google/android/libraries/places/internal/zzayz;

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzayz;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v6

    :cond_7
    return v5

    :pswitch_8
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    return v6

    :cond_8
    return v5

    :pswitch_9
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_a

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    return v6

    :cond_9
    return v5

    :cond_a
    instance-of p2, p1, Lcom/google/android/libraries/places/internal/zzayz;

    if-eqz p2, :cond_c

    sget-object p2, Lcom/google/android/libraries/places/internal/zzayz;->zzb:Lcom/google/android/libraries/places/internal/zzayz;

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzayz;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v6

    :cond_b
    return v5

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzh(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    :pswitch_b
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_d

    return v6

    :cond_d
    return v5

    :pswitch_c
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_e

    return v6

    :cond_e
    return v5

    :pswitch_d
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f

    return v6

    :cond_f
    return v5

    :pswitch_e
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_10

    return v6

    :cond_10
    return v5

    :pswitch_f
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_11

    return v6

    :cond_11
    return v5

    :pswitch_10
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzj(Ljava/lang/Object;J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_12

    return v6

    :cond_12
    return v5

    :pswitch_11
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzl(Ljava/lang/Object;J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_13

    return v6

    :cond_13
    return v5

    :cond_14
    ushr-int/lit8 p2, v0, 0x14

    shl-int p2, v6, p2

    invoke-static {p1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p1, p2

    if-eqz p1, :cond_15

    return v6

    :cond_15
    return v5

    nop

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

.method private final zzL(Ljava/lang/Object;I)V
    .locals 4

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzy(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr v0, p2

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p2, p2, 0x14

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v2

    const/4 v3, 0x1

    shl-int p2, v3, p2

    or-int/2addr p2, v2

    invoke-static {p1, v0, v1, p2}, Lcom/google/android/libraries/places/internal/zzbct;->zze(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final zzM(Ljava/lang/Object;II)Z
    .locals 2

    invoke-direct {p0, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzy(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final zzN(Ljava/lang/Object;II)V
    .locals 2

    invoke-direct {p0, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzy(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {p1, v0, v1, p2}, Lcom/google/android/libraries/places/internal/zzbct;->zze(Ljava/lang/Object;JI)V

    return-void
.end method

.method private static final zzO(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbcz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lcom/google/android/libraries/places/internal/zzbcz;->zzm(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/libraries/places/internal/zzayz;

    invoke-interface {p2, p0, p1}, Lcom/google/android/libraries/places/internal/zzbcz;->zzn(ILcom/google/android/libraries/places/internal/zzayz;)V

    return-void
.end method

.method public static zzj(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbbi;Lcom/google/android/libraries/places/internal/zzbbr;Lcom/google/android/libraries/places/internal/zzbay;Lcom/google/android/libraries/places/internal/zzbcm;Lcom/google/android/libraries/places/internal/zzazq;Lcom/google/android/libraries/places/internal/zzbbg;)Lcom/google/android/libraries/places/internal/zzbbo;
    .locals 31

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/google/android/libraries/places/internal/zzbbx;

    if-eqz v1, :cond_37

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbbx;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbbx;->zzd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xd800

    if-lt v4, v5, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Lcom/google/android/libraries/places/internal/zzbbo;->zza:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v17, v13

    move-object/from16 v16, v7

    move/from16 v7, v17

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v5, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    add-int v16, v4, v4

    add-int v16, v16, v7

    new-array v7, v13, [I

    move v13, v12

    move v12, v9

    move v9, v13

    move v13, v10

    move/from16 v17, v14

    move/from16 v10, v16

    move-object/from16 v16, v7

    move v7, v4

    move v4, v15

    :goto_a
    sget-object v14, Lcom/google/android/libraries/places/internal/zzbbo;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbbx;->zze()[Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbbx;->zzb()Lcom/google/android/libraries/places/internal/zzbbl;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    add-int v18, v17, v9

    add-int v9, v11, v11

    mul-int/lit8 v11, v11, 0x3

    new-array v11, v11, [I

    new-array v9, v9, [Ljava/lang/Object;

    move/from16 v21, v17

    move/from16 v22, v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_b
    if-ge v4, v2, :cond_36

    add-int/lit8 v23, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v8, v23

    const/16 v23, 0xd

    :goto_c
    add-int/lit8 v24, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_15

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v23

    or-int/2addr v4, v8

    add-int/lit8 v23, v23, 0xd

    move/from16 v8, v24

    goto :goto_c

    :cond_15
    shl-int v8, v8, v23

    or-int/2addr v4, v8

    move/from16 v8, v24

    goto :goto_d

    :cond_16
    move/from16 v8, v23

    :goto_d
    add-int/lit8 v23, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_18

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v6, v23

    const/16 v23, 0xd

    :goto_e
    add-int/lit8 v25, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_17

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v23

    or-int/2addr v8, v6

    add-int/lit8 v23, v23, 0xd

    move/from16 v6, v25

    goto :goto_e

    :cond_17
    shl-int v6, v6, v23

    or-int/2addr v8, v6

    move/from16 v6, v25

    goto :goto_f

    :cond_18
    move/from16 v6, v23

    :goto_f
    and-int/lit16 v5, v8, 0x400

    if-eqz v5, :cond_19

    add-int/lit8 v5, v20, 0x1

    aput v19, v16, v20

    move/from16 v20, v5

    :cond_19
    and-int/lit16 v5, v8, 0xff

    move-object/from16 v25, v0

    and-int/lit16 v0, v8, 0x800

    move/from16 v26, v0

    const/16 v0, 0x33

    if-lt v5, v0, :cond_23

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v0

    const v0, 0xd800

    if-lt v6, v0, :cond_1b

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v29, v27

    move/from16 v27, v6

    move/from16 v6, v29

    const/16 v29, 0xd

    :goto_10
    add-int/lit8 v30, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v0, :cond_1a

    and-int/lit16 v0, v6, 0x1fff

    shl-int v0, v0, v29

    or-int v27, v27, v0

    add-int/lit8 v29, v29, 0xd

    move/from16 v6, v30

    const v0, 0xd800

    goto :goto_10

    :cond_1a
    shl-int v0, v6, v29

    or-int v6, v27, v0

    move/from16 v0, v30

    goto :goto_11

    :cond_1b
    move/from16 v0, v27

    :goto_11
    move/from16 v27, v0

    add-int/lit8 v0, v5, -0x33

    move/from16 v29, v2

    const/16 v2, 0x9

    if-eq v0, v2, :cond_1c

    const/16 v2, 0x11

    if-ne v0, v2, :cond_1d

    :cond_1c
    const/4 v2, 0x1

    goto :goto_14

    :cond_1d
    const/16 v2, 0xc

    if-ne v0, v2, :cond_20

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/libraries/places/internal/zzbbx;->zzc()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1f

    if-eqz v26, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    goto :goto_15

    :cond_1f
    :goto_12
    add-int/lit8 v0, v10, 0x1

    div-int/lit8 v24, v19, 0x3

    add-int v24, v24, v24

    add-int/lit8 v24, v24, 0x1

    aget-object v10, v15, v10

    aput-object v10, v9, v24

    :goto_13
    move v10, v0

    :cond_20
    move/from16 v0, v26

    goto :goto_15

    :goto_14
    add-int/lit8 v0, v10, 0x1

    div-int/lit8 v24, v19, 0x3

    add-int v24, v24, v24

    add-int/lit8 v28, v24, 0x1

    aget-object v2, v15, v10

    aput-object v2, v9, v28

    goto :goto_13

    :goto_15
    add-int/2addr v6, v6

    aget-object v2, v15, v6

    move/from16 v26, v0

    instance-of v0, v2, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_21

    check-cast v2, Ljava/lang/reflect/Field;

    :goto_16
    move/from16 v28, v6

    move v0, v7

    goto :goto_17

    :cond_21
    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzk(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    aput-object v2, v15, v6

    goto :goto_16

    :goto_17
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v2, v6

    add-int/lit8 v6, v28, 0x1

    aget-object v7, v15, v6

    move/from16 v30, v0

    instance-of v0, v7, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_22

    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_18

    :cond_22
    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v7}, Lcom/google/android/libraries/places/internal/zzbbo;->zzk(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v15, v6

    :goto_18
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v0, v6

    move/from16 v28, v0

    move-object v7, v1

    move/from16 v0, v26

    move/from16 v6, v27

    const/4 v1, 0x0

    const v23, 0xd800

    goto/16 :goto_25

    :cond_23
    move/from16 v29, v2

    move/from16 v30, v7

    add-int/lit8 v0, v10, 0x1

    aget-object v2, v15, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzk(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/16 v7, 0x9

    if-eq v5, v7, :cond_24

    const/16 v7, 0x11

    if-ne v5, v7, :cond_25

    :cond_24
    move/from16 v28, v0

    const/4 v0, 0x1

    goto/16 :goto_1d

    :cond_25
    const/16 v7, 0x1b

    if-eq v5, v7, :cond_2d

    const/16 v7, 0x31

    if-ne v5, v7, :cond_26

    add-int/lit8 v10, v10, 0x2

    move/from16 v28, v0

    const/4 v0, 0x1

    goto/16 :goto_1c

    :cond_26
    const/16 v7, 0xc

    if-eq v5, v7, :cond_2a

    const/16 v7, 0x1e

    if-eq v5, v7, :cond_2a

    const/16 v7, 0x2c

    if-ne v5, v7, :cond_27

    goto :goto_1a

    :cond_27
    const/16 v7, 0x32

    if-ne v5, v7, :cond_29

    add-int/lit8 v7, v10, 0x2

    add-int/lit8 v28, v21, 0x1

    aput v19, v16, v21

    div-int/lit8 v21, v19, 0x3

    aget-object v0, v15, v0

    add-int v21, v21, v21

    aput-object v0, v9, v21

    if-eqz v26, :cond_28

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v0, v10, 0x3

    aget-object v7, v15, v7

    aput-object v7, v9, v21

    move v10, v0

    move-object v7, v1

    move/from16 v21, v28

    goto :goto_1f

    :cond_28
    move v10, v7

    move/from16 v21, v28

    const/16 v26, 0x0

    :goto_19
    move-object v7, v1

    goto :goto_1f

    :cond_29
    move/from16 v28, v0

    const/4 v0, 0x1

    goto :goto_1e

    :cond_2a
    :goto_1a
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/libraries/places/internal/zzbbx;->zzc()I

    move-result v7

    move/from16 v28, v0

    const/4 v0, 0x1

    if-eq v7, v0, :cond_2c

    if-eqz v26, :cond_2b

    goto :goto_1b

    :cond_2b
    move-object v7, v1

    move/from16 v10, v28

    const/16 v26, 0x0

    goto :goto_1f

    :cond_2c
    :goto_1b
    add-int/lit8 v10, v10, 0x2

    div-int/lit8 v7, v19, 0x3

    add-int/2addr v7, v7

    add-int/2addr v7, v0

    aget-object v24, v15, v28

    aput-object v24, v9, v7

    goto :goto_19

    :cond_2d
    move/from16 v28, v0

    const/4 v0, 0x1

    add-int/lit8 v10, v10, 0x2

    :goto_1c
    div-int/lit8 v7, v19, 0x3

    add-int/2addr v7, v7

    add-int/2addr v7, v0

    aget-object v24, v15, v28

    aput-object v24, v9, v7

    goto :goto_19

    :goto_1d
    div-int/lit8 v7, v19, 0x3

    add-int/2addr v7, v7

    add-int/2addr v7, v0

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v9, v7

    :goto_1e
    move-object v7, v1

    move/from16 v10, v28

    :goto_1f
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v2, v0

    and-int/lit16 v0, v8, 0x1000

    const v1, 0xfffff

    if-eqz v0, :cond_31

    const/16 v0, 0x11

    if-gt v5, v0, :cond_31

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v6, 0xd800

    if-lt v1, v6, :cond_2f

    and-int/lit16 v1, v1, 0x1fff

    const/16 v23, 0xd

    :goto_20
    add-int/lit8 v28, v0, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v6, :cond_2e

    and-int/lit16 v0, v0, 0x1fff

    shl-int v0, v0, v23

    or-int/2addr v1, v0

    add-int/lit8 v23, v23, 0xd

    move/from16 v0, v28

    goto :goto_20

    :cond_2e
    shl-int v0, v0, v23

    or-int/2addr v1, v0

    goto :goto_21

    :cond_2f
    move/from16 v28, v0

    :goto_21
    add-int v0, v30, v30

    div-int/lit8 v23, v1, 0x20

    add-int v23, v23, v0

    aget-object v0, v15, v23

    instance-of v6, v0, Ljava/lang/reflect/Field;

    if-eqz v6, :cond_30

    check-cast v0, Ljava/lang/reflect/Field;

    :goto_22
    move v6, v1

    goto :goto_23

    :cond_30
    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzk(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    aput-object v0, v15, v23

    goto :goto_22

    :goto_23
    invoke-virtual {v14, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v0, v0

    rem-int/lit8 v1, v6, 0x20

    move/from16 v6, v28

    const v23, 0xd800

    move/from16 v28, v0

    goto :goto_24

    :cond_31
    const v23, 0xd800

    move/from16 v28, v1

    const/4 v1, 0x0

    :goto_24
    const/16 v0, 0x12

    if-lt v5, v0, :cond_32

    const/16 v0, 0x31

    if-gt v5, v0, :cond_32

    add-int/lit8 v0, v22, 0x1

    aput v2, v16, v22

    move/from16 v22, v0

    :cond_32
    move/from16 v0, v26

    :goto_25
    add-int/lit8 v26, v19, 0x1

    aput v4, v11, v19

    add-int/lit8 v4, v19, 0x2

    move/from16 v27, v0

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_33

    const/high16 v0, 0x20000000

    goto :goto_26

    :cond_33
    const/4 v0, 0x0

    :goto_26
    and-int/lit16 v8, v8, 0x100

    if-eqz v8, :cond_34

    const/high16 v8, 0x10000000

    goto :goto_27

    :cond_34
    const/4 v8, 0x0

    :goto_27
    if-eqz v27, :cond_35

    const/high16 v27, -0x80000000

    goto :goto_28

    :cond_35
    const/16 v27, 0x0

    :goto_28
    shl-int/lit8 v5, v5, 0x14

    or-int/2addr v0, v8

    or-int v0, v0, v27

    or-int/2addr v0, v5

    or-int/2addr v0, v2

    aput v0, v11, v26

    add-int/lit8 v19, v19, 0x3

    shl-int/lit8 v0, v1, 0x14

    or-int v0, v0, v28

    aput v0, v11, v4

    move v4, v6

    move-object v1, v7

    move/from16 v5, v23

    move-object/from16 v0, v25

    move/from16 v2, v29

    move/from16 v7, v30

    goto/16 :goto_b

    :cond_36
    move-object/from16 v25, v0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbbo;

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/libraries/places/internal/zzbbx;->zzb()Lcom/google/android/libraries/places/internal/zzbbl;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v23, p6

    move-object v10, v11

    move-object v11, v9

    move-object v9, v0

    invoke-direct/range {v9 .. v23}, Lcom/google/android/libraries/places/internal/zzbbo;-><init>([I[Ljava/lang/Object;IILcom/google/android/libraries/places/internal/zzbbl;Z[IIILcom/google/android/libraries/places/internal/zzbbr;Lcom/google/android/libraries/places/internal/zzbay;Lcom/google/android/libraries/places/internal/zzbcm;Lcom/google/android/libraries/places/internal/zzazq;Lcom/google/android/libraries/places/internal/zzbbg;)V

    return-object v9

    :cond_37
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbch;

    const/4 v0, 0x0

    throw v0
.end method

.method private static zzk(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xb

    invoke-static {v3, p1}, Lco/mona/android/core/data/model/appConfig/c;->f(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Field "

    const-string v4, " for "

    invoke-static {v5, v3, p1, v4, p0}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " not found. Known fields are "

    invoke-static {v5, p0, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method private final zzl(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    invoke-direct {p0, p2, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzx(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzb:Lsun/misc/Unsafe;

    int-to-long v2, v0

    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object p2

    invoke-direct {p0, p1, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzB(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzbbz;->zza()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4, v0}, Lcom/google/android/libraries/places/internal/zzbbz;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    return-void

    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzB(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzbbz;->zza()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4, p3}, Lcom/google/android/libraries/places/internal/zzbbz;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p3, v4

    :cond_3
    invoke-interface {p2, p3, v0}, Lcom/google/android/libraries/places/internal/zzbbz;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzc:[I

    new-instance v0, Ljava/lang/IllegalStateException;

    aget p1, p1, p3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, 0x26

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr p3, v1

    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Source subfield "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final zzm(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzc:[I

    aget v1, v0, p3

    invoke-direct {p0, p2, v1, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzx(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbbo;->zzb:Lsun/misc/Unsafe;

    int-to-long v4, v2

    invoke-virtual {v3, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-direct {p0, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object p2

    invoke-direct {p0, p1, v1, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzbbz;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, v2}, Lcom/google/android/libraries/places/internal/zzbbz;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1, v1, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    return-void

    :cond_2
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzbbz;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, p3}, Lcom/google/android/libraries/places/internal/zzbbz;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p3, v0

    :cond_3
    invoke-interface {p2, p3, v2}, Lcom/google/android/libraries/places/internal/zzbbz;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    aget p3, v0, p3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x26

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Source subfield "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " is present but null: "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzd:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbbz;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v1, p1, 0x1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbbv;->zza()Lcom/google/android/libraries/places/internal/zzbbv;

    move-result-object v2

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzbbv;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method private final zzo(I)Ljava/lang/Object;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzd:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method private final zzp(I)Lcom/google/android/libraries/places/internal/zzbak;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzd:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbak;

    return-object p1
.end method

.method private final zzq(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzx(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbbz;->zza()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    int-to-long v1, v1

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbbo;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzB(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbbz;->zza()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/android/libraries/places/internal/zzbbz;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method private final zzr(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbbo;->zzb:Lsun/misc/Unsafe;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzx(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    return-void
.end method

.method private final zzs(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbbz;->zza()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p2, Lcom/google/android/libraries/places/internal/zzbbo;->zzb:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzx(I)I

    move-result p3

    const v1, 0xfffff

    and-int/2addr p3, v1

    int-to-long v1, p3

    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzB(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbbz;->zza()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/android/libraries/places/internal/zzbbz;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method private final zzt(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbbo;->zzb:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzx(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    return-void
.end method

.method private final zzu(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbcm;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p4, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzc:[I

    aget p4, p4, p2

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzx(I)I

    move-result p4

    const p5, 0xfffff

    and-int/2addr p4, p5

    int-to-long p4, p4

    invoke-static {p1, p4, p5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzp(I)Lcom/google/android/libraries/places/internal/zzbak;

    move-result-object p4

    if-nez p4, :cond_1

    :goto_0
    return-object p3

    :cond_1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbbf;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzo(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbbe;

    const/4 p1, 0x0

    throw p1
.end method

.method private static zzv(Ljava/lang/Object;ILcom/google/android/libraries/places/internal/zzbbz;)Z
    .locals 2

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v0, p1

    invoke-static {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/google/android/libraries/places/internal/zzbbz;->zzi(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final zzw(Ljava/lang/Object;ILcom/google/android/libraries/places/internal/zzbby;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzA(I)Z

    move-result v0

    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lcom/google/android/libraries/places/internal/zzbby;->zzn()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzi:Z

    if-eqz p2, :cond_1

    invoke-interface {p3}, Lcom/google/android/libraries/places/internal/zzbby;->zzm()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {p3}, Lcom/google/android/libraries/places/internal/zzbby;->zzs()Lcom/google/android/libraries/places/internal/zzayz;

    move-result-object p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method private final zzx(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzc:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method private final zzy(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzc:[I

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method private static zzz(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzg:Lcom/google/android/libraries/places/internal/zzbbl;

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbae;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbg()Lcom/google/android/libraries/places/internal/zzbae;

    move-result-object v0

    return-object v0
.end method

.method public final zzb(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzc:[I

    array-length v2, v2

    if-ge v1, v2, :cond_2

    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzx(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzz(I)I

    move-result v2

    int-to-long v4, v4

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzy(I)I

    move-result v2

    and-int/2addr v2, v3

    int-to-long v2, v2

    invoke-static {p1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {p2, v2, v3}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v2

    if-ne v6, v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzbcb;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzbcb;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzbcb;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_3
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzbcb;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_4
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto/16 :goto_2

    :pswitch_5
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_6
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto/16 :goto_2

    :pswitch_7
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_8
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_9
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_a
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzbcb;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_b
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzbcb;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_c
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzbcb;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_d
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzh(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzh(Ljava/lang/Object;J)Z

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_e
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_f
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_2

    :pswitch_10
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto :goto_2

    :pswitch_11
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_2

    :pswitch_12
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_2

    :pswitch_13
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzj(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzj(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto :goto_2

    :pswitch_14
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzl(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzl(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_1
    :goto_3
    return v0

    :cond_2
    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbae;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbae;->zzc:Lcom/google/android/libraries/places/internal/zzbcn;

    move-object v2, p2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzbae;

    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzbae;->zzc:Lcom/google/android/libraries/places/internal/zzbcn;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbcn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzh:Z

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbab;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbab;->zzb:Lcom/google/android/libraries/places/internal/zzazu;

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbab;

    iget-object p2, p2, Lcom/google/android/libraries/places/internal/zzbab;->zzb:Lcom/google/android/libraries/places/internal/zzazu;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzazu;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x1

    return p1

    nop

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

.method public final zzc(Ljava/lang/Object;)I
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzc:[I

    array-length v3, v2

    if-ge v0, v3, :cond_2

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzx(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzz(I)I

    move-result v3

    aget v2, v2, v0

    int-to-long v4, v4

    const/16 v6, 0x25

    const/16 v7, 0x20

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v2, v1

    move v1, v2

    goto/16 :goto_5

    :pswitch_1
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzG(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbap;->zzb:[B

    :goto_2
    ushr-long v4, v2, v7

    xor-long/2addr v2, v4

    long-to-int v2, v2

    :goto_3
    add-int/2addr v1, v2

    goto/16 :goto_5

    :pswitch_2
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzF(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_3

    :pswitch_3
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzG(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbap;->zzb:[B

    goto :goto_2

    :pswitch_4
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzF(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_3

    :pswitch_5
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzF(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_3

    :pswitch_6
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzF(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_3

    :pswitch_7
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_8
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_9
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_a
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzH(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbap;->zzb(Z)I

    move-result v2

    goto/16 :goto_1

    :pswitch_b
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzF(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_3

    :pswitch_c
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzG(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbap;->zzb:[B

    goto/16 :goto_2

    :pswitch_d
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzF(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_3

    :pswitch_e
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzG(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbap;->zzb:[B

    goto/16 :goto_2

    :pswitch_f
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzG(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbap;->zzb:[B

    goto/16 :goto_2

    :pswitch_10
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzE(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_11
    invoke-direct {p0, p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzD(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbap;->zzb:[B

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_0
    :goto_4
    add-int/2addr v1, v6

    goto/16 :goto_5

    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbap;->zzb:[B

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_3

    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbap;->zzb:[B

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_3

    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_3

    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_3

    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_4

    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzh(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbap;->zzb(Z)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_3

    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbap;->zzb:[B

    goto/16 :goto_2

    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_3

    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbap;->zzb:[B

    goto/16 :goto_2

    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbap;->zzb:[B

    goto/16 :goto_2

    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzj(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbct;->zzl(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbap;->zzb:[B

    goto/16 :goto_2

    :cond_1
    :goto_5
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_2
    mul-int/lit8 v1, v1, 0x35

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbae;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbae;->zzc:Lcom/google/android/libraries/places/internal/zzbcn;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbcn;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzh:Z

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x35

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbab;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbab;->zzb:Lcom/google/android/libraries/places/internal/zzazu;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzazu;->zza:Lcom/google/android/libraries/places/internal/zzbcg;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbcg;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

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

.method public final zzd(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzC(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzc:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzx(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzz(I)I

    move-result v2

    aget v1, v1, v0

    int-to-long v3, v3

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzm(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_1
    invoke-direct {p0, p2, v1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v3, v4, v2}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    goto/16 :goto_2

    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzm(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_3
    invoke-direct {p0, p2, v1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v3, v4, v2}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    goto/16 :goto_2

    :pswitch_4
    sget v1, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzbbg;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbao;

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzbao;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lez v5, :cond_1

    if-lez v6, :cond_1

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbao;->zza()Z

    move-result v7

    if-nez v7, :cond_0

    add-int/2addr v6, v5

    invoke-interface {v1, v6}, Lcom/google/android/libraries/places/internal/zzbao;->zzg(I)Lcom/google/android/libraries/places/internal/zzbao;

    move-result-object v1

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-gtz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {p1, v3, v4, v2}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzl(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_7
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/libraries/places/internal/zzbct;->zzg(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_8
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zze(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_9
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/libraries/places/internal/zzbct;->zzg(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_a
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zze(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_b
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zze(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_c
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zze(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_d
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzl(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_f
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_10
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzh(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzi(Ljava/lang/Object;JZ)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_11
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zze(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_12
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/libraries/places/internal/zzbct;->zzg(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_13
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzd(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zze(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_14
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/libraries/places/internal/zzbct;->zzg(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_15
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzf(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/libraries/places/internal/zzbct;->zzg(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_16
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzj(Ljava/lang/Object;J)F

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/libraries/places/internal/zzbct;->zzk(Ljava/lang/Object;JF)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_17
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzl(Ljava/lang/Object;J)D

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/libraries/places/internal/zzbct;->zzm(Ljava/lang/Object;JD)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzm:Lcom/google/android/libraries/places/internal/zzbcm;

    invoke-static {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbcb;->zzD(Lcom/google/android/libraries/places/internal/zzbcm;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzh:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzn:Lcom/google/android/libraries/places/internal/zzazq;

    invoke-static {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbcb;->zzC(Lcom/google/android/libraries/places/internal/zzazq;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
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

.method public final zze(Ljava/lang/Object;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v6, 0x1

    sget-object v7, Lcom/google/android/libraries/places/internal/zzbbo;->zzb:Lsun/misc/Unsafe;

    const/4 v8, 0x0

    const v9, 0xfffff

    move v2, v8

    move v4, v2

    move v10, v4

    move v3, v9

    :goto_0
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzbbo;->zzc:[I

    array-length v11, v5

    if-ge v2, v11, :cond_1c

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzx(I)I

    move-result v11

    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzbbo;->zzz(I)I

    move-result v12

    aget v13, v5, v2

    add-int/lit8 v14, v2, 0x2

    aget v5, v5, v14

    and-int v14, v5, v9

    const/16 v15, 0x11

    if-gt v12, v15, :cond_2

    if-eq v14, v3, :cond_1

    if-ne v14, v9, :cond_0

    move v4, v8

    goto :goto_1

    :cond_0
    int-to-long v3, v14

    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v14

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v6, v5

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/2addr v11, v9

    sget-object v14, Lcom/google/android/libraries/places/internal/zzazv;->zzJ:Lcom/google/android/libraries/places/internal/zzazv;

    invoke-virtual {v14}, Lcom/google/android/libraries/places/internal/zzazv;->zza()I

    move-result v14

    if-lt v12, v14, :cond_3

    sget-object v14, Lcom/google/android/libraries/places/internal/zzazv;->zzW:Lcom/google/android/libraries/places/internal/zzazv;

    invoke-virtual {v14}, Lcom/google/android/libraries/places/internal/zzazv;->zza()I

    :cond_3
    int-to-long v14, v11

    const/4 v9, 0x4

    const/16 v16, 0x3f

    const/16 v11, 0x8

    packed-switch v12, :pswitch_data_0

    goto/16 :goto_19

    :pswitch_0
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzbbl;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v9

    invoke-static {v13, v5, v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzG(ILcom/google/android/libraries/places/internal/zzbbl;Lcom/google/android/libraries/places/internal/zzbbz;)I

    move-result v5

    :goto_3
    add-int/2addr v10, v5

    goto/16 :goto_19

    :pswitch_1
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v1, v14, v15}, Lcom/google/android/libraries/places/internal/zzbbo;->zzG(Ljava/lang/Object;J)J

    move-result-wide v11

    add-long v13, v11, v11

    shr-long v11, v11, v16

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v5

    xor-long/2addr v11, v13

    invoke-static {v11, v12}, Lcom/google/android/libraries/places/internal/zzazi;->zzA(J)I

    move-result v9

    :goto_4
    add-int/2addr v9, v5

    add-int/2addr v10, v9

    goto/16 :goto_19

    :pswitch_2
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v1, v14, v15}, Lcom/google/android/libraries/places/internal/zzbbo;->zzF(Ljava/lang/Object;J)I

    move-result v9

    add-int v11, v9, v9

    shr-int/lit8 v9, v9, 0x1f

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v5

    xor-int/2addr v9, v11

    invoke-static {v9, v5, v10}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v10

    goto/16 :goto_19

    :pswitch_3
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v11, v10}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v10

    goto/16 :goto_19

    :pswitch_4
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v9, v10}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v10

    goto/16 :goto_19

    :pswitch_5
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v1, v14, v15}, Lcom/google/android/libraries/places/internal/zzbbo;->zzF(Ljava/lang/Object;J)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v5

    invoke-static {v11, v12}, Lcom/google/android/libraries/places/internal/zzazi;->zzA(J)I

    move-result v9

    goto :goto_4

    :pswitch_6
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v1, v14, v15}, Lcom/google/android/libraries/places/internal/zzbbo;->zzF(Ljava/lang/Object;J)I

    move-result v9

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v5

    invoke-static {v9, v5, v10}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v10

    goto/16 :goto_19

    :pswitch_7
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/places/internal/zzayz;

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v5

    invoke-virtual {v9}, Lcom/google/android/libraries/places/internal/zzayz;->zzc()I

    move-result v9

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    :goto_5
    add-int/2addr v11, v9

    add-int/2addr v11, v5

    add-int/2addr v10, v11

    goto/16 :goto_19

    :pswitch_8
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v9

    invoke-static {v13, v5, v9}, Lcom/google/android/libraries/places/internal/zzbcb;->zzz(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbbz;)I

    move-result v5

    :goto_6
    add-int/2addr v10, v5

    goto/16 :goto_19

    :pswitch_9
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lcom/google/android/libraries/places/internal/zzayz;

    if-eqz v11, :cond_4

    check-cast v9, Lcom/google/android/libraries/places/internal/zzayz;

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v5

    invoke-virtual {v9}, Lcom/google/android/libraries/places/internal/zzayz;->zzc()I

    move-result v9

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto :goto_5

    :cond_4
    check-cast v9, Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzB(Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_4

    :pswitch_a
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v6, v10}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v10

    goto/16 :goto_19

    :pswitch_b
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v9, v10}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v10

    goto/16 :goto_19

    :pswitch_c
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v11, v10}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v10

    goto/16 :goto_19

    :pswitch_d
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v1, v14, v15}, Lcom/google/android/libraries/places/internal/zzbbo;->zzF(Ljava/lang/Object;J)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v5

    invoke-static {v11, v12}, Lcom/google/android/libraries/places/internal/zzazi;->zzA(J)I

    move-result v9

    goto/16 :goto_4

    :pswitch_e
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v1, v14, v15}, Lcom/google/android/libraries/places/internal/zzbbo;->zzG(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v5

    invoke-static {v11, v12}, Lcom/google/android/libraries/places/internal/zzazi;->zzA(J)I

    move-result v9

    goto/16 :goto_4

    :pswitch_f
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v1, v14, v15}, Lcom/google/android/libraries/places/internal/zzbbo;->zzG(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v5

    invoke-static {v11, v12}, Lcom/google/android/libraries/places/internal/zzazi;->zzA(J)I

    move-result v9

    goto/16 :goto_4

    :pswitch_10
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v9, v10}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v10

    goto/16 :goto_19

    :pswitch_11
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v11, v10}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v10

    goto/16 :goto_19

    :pswitch_12
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzo(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v5, Lcom/google/android/libraries/places/internal/zzbbf;

    check-cast v9, Lcom/google/android/libraries/places/internal/zzbbe;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbbf;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_5

    goto/16 :goto_19

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    throw v1

    :pswitch_13
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v9

    sget v11, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_6

    move v14, v8

    goto :goto_8

    :cond_6
    move v12, v8

    move v14, v12

    :goto_7
    if-ge v12, v11, :cond_7

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/places/internal/zzbbl;

    invoke-static {v13, v15, v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzG(ILcom/google/android/libraries/places/internal/zzbbl;Lcom/google/android/libraries/places/internal/zzbbz;)I

    move-result v15

    add-int/2addr v14, v15

    add-int/2addr v12, v6

    goto :goto_7

    :cond_7
    :goto_8
    add-int/2addr v10, v14

    goto/16 :goto_19

    :pswitch_14
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzq(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v9, v13, 0x3

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v9

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto/16 :goto_5

    :pswitch_15
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzu(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v9, v13, 0x3

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v9

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto/16 :goto_5

    :pswitch_16
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzx(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v9, v13, 0x3

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v9

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto/16 :goto_5

    :pswitch_17
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzv(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v9, v13, 0x3

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v9

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto/16 :goto_5

    :pswitch_18
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzr(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v9, v13, 0x3

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v9

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto/16 :goto_5

    :pswitch_19
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzt(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v9, v13, 0x3

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v9

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto/16 :goto_5

    :pswitch_1a
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget v9, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v9, v13, 0x3

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v9

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto/16 :goto_5

    :pswitch_1b
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzv(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v9, v13, 0x3

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v9

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto/16 :goto_5

    :pswitch_1c
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzx(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v9, v13, 0x3

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v9

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto/16 :goto_5

    :pswitch_1d
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzs(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v9, v13, 0x3

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v9

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto/16 :goto_5

    :pswitch_1e
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzp(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v9, v13, 0x3

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v9

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto/16 :goto_5

    :pswitch_1f
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzo(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v9, v13, 0x3

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v9

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto/16 :goto_5

    :pswitch_20
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzv(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v9, v13, 0x3

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v9

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto/16 :goto_5

    :pswitch_21
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzx(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v9, v13, 0x3

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v9

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto/16 :goto_5

    :pswitch_22
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget v9, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_8

    :goto_9
    move v11, v8

    goto :goto_b

    :cond_8
    shl-int/lit8 v11, v13, 0x3

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzq(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    :goto_a
    mul-int/2addr v11, v9

    add-int/2addr v11, v5

    :cond_9
    :goto_b
    add-int/2addr v10, v11

    goto/16 :goto_19

    :pswitch_23
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget v9, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_a

    goto :goto_9

    :cond_a
    shl-int/lit8 v11, v13, 0x3

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzu(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto :goto_a

    :pswitch_24
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5, v8}, Lcom/google/android/libraries/places/internal/zzbcb;->zzy(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_6

    :pswitch_25
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5, v8}, Lcom/google/android/libraries/places/internal/zzbcb;->zzw(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_6

    :pswitch_26
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget v9, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_b

    goto :goto_9

    :cond_b
    shl-int/lit8 v11, v13, 0x3

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzr(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto :goto_a

    :pswitch_27
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget v9, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_c

    goto :goto_9

    :cond_c
    shl-int/lit8 v11, v13, 0x3

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzt(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto :goto_a

    :pswitch_28
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget v9, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_d

    goto/16 :goto_9

    :cond_d
    shl-int/lit8 v11, v13, 0x3

    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    mul-int/2addr v11, v9

    move v9, v8

    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v9, v12, :cond_9

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/places/internal/zzayz;

    invoke-virtual {v12}, Lcom/google/android/libraries/places/internal/zzayz;->zzc()I

    move-result v12

    invoke-static {v12, v12, v11}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v11

    add-int/2addr v9, v6

    goto :goto_c

    :pswitch_29
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v9

    sget v11, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_e

    move v12, v8

    goto :goto_f

    :cond_e
    shl-int/lit8 v12, v13, 0x3

    invoke-static {v12}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v12

    mul-int/2addr v12, v11

    move v13, v8

    :goto_d
    if-ge v13, v11, :cond_10

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lcom/google/android/libraries/places/internal/zzbaw;

    if-eqz v15, :cond_f

    check-cast v14, Lcom/google/android/libraries/places/internal/zzbaw;

    invoke-virtual {v14}, Lcom/google/android/libraries/places/internal/zzbaw;->zzb()I

    move-result v14

    invoke-static {v14, v14, v12}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v12

    goto :goto_e

    :cond_f
    check-cast v14, Lcom/google/android/libraries/places/internal/zzbbl;

    invoke-static {v14, v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzD(Lcom/google/android/libraries/places/internal/zzbbl;Lcom/google/android/libraries/places/internal/zzbbz;)I

    move-result v14

    add-int/2addr v14, v12

    move v12, v14

    :goto_e
    add-int/2addr v13, v6

    goto :goto_d

    :cond_10
    :goto_f
    add-int/2addr v10, v12

    goto/16 :goto_19

    :pswitch_2a
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget v9, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_11

    goto/16 :goto_9

    :cond_11
    shl-int/lit8 v11, v13, 0x3

    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    mul-int/2addr v11, v9

    instance-of v12, v5, Lcom/google/android/libraries/places/internal/zzbax;

    if-eqz v12, :cond_13

    check-cast v5, Lcom/google/android/libraries/places/internal/zzbax;

    move v12, v8

    :goto_10
    if-ge v12, v9, :cond_9

    invoke-interface {v5}, Lcom/google/android/libraries/places/internal/zzbax;->zzc()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lcom/google/android/libraries/places/internal/zzayz;

    if-eqz v14, :cond_12

    check-cast v13, Lcom/google/android/libraries/places/internal/zzayz;

    invoke-virtual {v13}, Lcom/google/android/libraries/places/internal/zzayz;->zzc()I

    move-result v13

    invoke-static {v13, v13, v11}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v11

    goto :goto_11

    :cond_12
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/google/android/libraries/places/internal/zzazi;->zzB(Ljava/lang/String;)I

    move-result v13

    add-int/2addr v13, v11

    move v11, v13

    :goto_11
    add-int/2addr v12, v6

    goto :goto_10

    :cond_13
    move v12, v8

    :goto_12
    if-ge v12, v9, :cond_9

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lcom/google/android/libraries/places/internal/zzayz;

    if-eqz v14, :cond_14

    check-cast v13, Lcom/google/android/libraries/places/internal/zzayz;

    invoke-virtual {v13}, Lcom/google/android/libraries/places/internal/zzayz;->zzc()I

    move-result v13

    invoke-static {v13, v13, v11}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v11

    goto :goto_13

    :cond_14
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/google/android/libraries/places/internal/zzazi;->zzB(Ljava/lang/String;)I

    move-result v13

    add-int/2addr v13, v11

    move v11, v13

    :goto_13
    add-int/2addr v12, v6

    goto :goto_12

    :pswitch_2b
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget v9, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_15

    :goto_14
    move v9, v8

    goto :goto_15

    :cond_15
    shl-int/lit8 v9, v13, 0x3

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v9

    add-int/2addr v9, v6

    mul-int/2addr v9, v5

    :goto_15
    add-int/2addr v10, v9

    goto/16 :goto_19

    :pswitch_2c
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5, v8}, Lcom/google/android/libraries/places/internal/zzbcb;->zzw(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_6

    :pswitch_2d
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5, v8}, Lcom/google/android/libraries/places/internal/zzbcb;->zzy(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_6

    :pswitch_2e
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget v9, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_16

    goto/16 :goto_9

    :cond_16
    shl-int/lit8 v11, v13, 0x3

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzs(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto/16 :goto_a

    :pswitch_2f
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget v9, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_17

    goto/16 :goto_9

    :cond_17
    shl-int/lit8 v11, v13, 0x3

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzp(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v11

    goto/16 :goto_a

    :pswitch_30
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget v9, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_18

    goto :goto_14

    :cond_18
    shl-int/lit8 v9, v13, 0x3

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzo(Ljava/util/List;)I

    move-result v11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v9

    mul-int/2addr v9, v5

    add-int/2addr v9, v11

    goto :goto_15

    :pswitch_31
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5, v8}, Lcom/google/android/libraries/places/internal/zzbcb;->zzw(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_6

    :pswitch_32
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5, v8}, Lcom/google/android/libraries/places/internal/zzbcb;->zzy(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_6

    :pswitch_33
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzbbl;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v9

    invoke-static {v13, v5, v9}, Lcom/google/android/libraries/places/internal/zzazi;->zzG(ILcom/google/android/libraries/places/internal/zzbbl;Lcom/google/android/libraries/places/internal/zzbbz;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_34
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    add-long v13, v11, v11

    shr-long v11, v11, v16

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v0

    xor-long/2addr v11, v13

    invoke-static {v11, v12}, Lcom/google/android/libraries/places/internal/zzazi;->zzA(J)I

    move-result v5

    :goto_16
    add-int/2addr v5, v0

    add-int/2addr v10, v5

    :cond_19
    :goto_17
    move-object/from16 v0, p0

    goto/16 :goto_19

    :pswitch_35
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    add-int v9, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v0

    xor-int/2addr v5, v9

    invoke-static {v5, v0, v10}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v10

    goto :goto_17

    :pswitch_36
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v11, v10}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v10

    goto :goto_17

    :pswitch_37
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v9, v10}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v10

    goto :goto_17

    :pswitch_38
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v0

    invoke-static {v11, v12}, Lcom/google/android/libraries/places/internal/zzazi;->zzA(J)I

    move-result v5

    goto :goto_16

    :pswitch_39
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v0

    invoke-static {v5, v0, v10}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v10

    goto :goto_17

    :pswitch_3a
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzayz;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzayz;->zzc()I

    move-result v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v9

    :goto_18
    add-int/2addr v9, v5

    add-int/2addr v9, v0

    add-int/2addr v10, v9

    goto/16 :goto_17

    :pswitch_3b
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v9

    invoke-static {v13, v5, v9}, Lcom/google/android/libraries/places/internal/zzbcb;->zzz(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbbz;)I

    move-result v5

    goto/16 :goto_6

    :pswitch_3c
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Lcom/google/android/libraries/places/internal/zzayz;

    if-eqz v9, :cond_1a

    check-cast v5, Lcom/google/android/libraries/places/internal/zzayz;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzayz;->zzc()I

    move-result v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v9

    goto :goto_18

    :cond_1a
    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v0

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzazi;->zzB(Ljava/lang/String;)I

    move-result v5

    goto/16 :goto_16

    :pswitch_3d
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v6, v10}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v10

    goto/16 :goto_17

    :pswitch_3e
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v9, v10}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v10

    goto/16 :goto_17

    :pswitch_3f
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v11, v10}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v10

    goto/16 :goto_17

    :pswitch_40
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v0

    invoke-static {v11, v12}, Lcom/google/android/libraries/places/internal/zzazi;->zzA(J)I

    move-result v5

    goto/16 :goto_16

    :pswitch_41
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v0

    invoke-static {v11, v12}, Lcom/google/android/libraries/places/internal/zzazi;->zzA(J)I

    move-result v5

    goto/16 :goto_16

    :pswitch_42
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v0

    invoke-static {v11, v12}, Lcom/google/android/libraries/places/internal/zzazi;->zzA(J)I

    move-result v5

    goto/16 :goto_16

    :pswitch_43
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v9, v10}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v10

    goto/16 :goto_17

    :pswitch_44
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v1, v13, 0x3

    invoke-static {v1, v11, v10}, Lcom/google/android/gms/internal/clearcut/a;->r(III)I

    move-result v10

    :cond_1b
    :goto_19
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v1, p1

    const v9, 0xfffff

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbae;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbae;->zzc:Lcom/google/android/libraries/places/internal/zzbcn;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbcn;->zzi()I

    move-result v1

    add-int/2addr v1, v10

    iget-boolean v2, v0, Lcom/google/android/libraries/places/internal/zzbbo;->zzh:Z

    if-eqz v2, :cond_1f

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/libraries/places/internal/zzbab;

    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzbab;->zzb:Lcom/google/android/libraries/places/internal/zzazu;

    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzazu;->zza:Lcom/google/android/libraries/places/internal/zzbcg;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbcg;->zzc()I

    move-result v3

    move v4, v8

    :goto_1a
    if-ge v8, v3, :cond_1d

    invoke-virtual {v2, v8}, Lcom/google/android/libraries/places/internal/zzbcg;->zzd(I)Ljava/util/Map$Entry;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/google/android/libraries/places/internal/zzbcd;

    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzbcd;->zza()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/places/internal/zzazt;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/google/android/libraries/places/internal/zzazu;->zzk(Lcom/google/android/libraries/places/internal/zzazt;Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v8, v6

    goto :goto_1a

    :cond_1d
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbcg;->zze()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzazt;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/google/android/libraries/places/internal/zzazu;->zzk(Lcom/google/android/libraries/places/internal/zzazt;Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v4, v3

    goto :goto_1b

    :cond_1e
    add-int/2addr v1, v4

    :cond_1f
    return v1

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

.method public final zzf(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbcz;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-boolean v2, v0, Lcom/google/android/libraries/places/internal/zzbbo;->zzh:Z

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/places/internal/zzbab;

    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzbab;->zzb:Lcom/google/android/libraries/places/internal/zzazu;

    iget-object v3, v2, Lcom/google/android/libraries/places/internal/zzazu;->zza:Lcom/google/android/libraries/places/internal/zzbcg;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzazu;->zze()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    move-object v9, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v0, Lcom/google/android/libraries/places/internal/zzbbo;->zzc:[I

    sget-object v11, Lcom/google/android/libraries/places/internal/zzbbo;->zzb:Lsun/misc/Unsafe;

    const v12, 0xfffff

    move v4, v12

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_1
    array-length v14, v10

    if-ge v2, v14, :cond_d

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzx(I)I

    move-result v14

    invoke-static {v14}, Lcom/google/android/libraries/places/internal/zzbbo;->zzz(I)I

    move-result v15

    const/16 v16, 0x0

    aget v8, v10, v2

    const/16 v13, 0x11

    if-gt v15, v13, :cond_3

    add-int/lit8 v13, v2, 0x2

    aget v13, v10, v13

    const/16 v17, 0x1

    and-int v7, v13, v12

    if-eq v7, v4, :cond_2

    if-ne v7, v12, :cond_1

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    int-to-long v4, v7

    invoke-virtual {v11, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move v5, v4

    :goto_2
    move v4, v7

    :cond_2
    ushr-int/lit8 v7, v13, 0x14

    shl-int v7, v17, v7

    move/from16 v19, v7

    move-object v7, v3

    move v3, v4

    move v4, v5

    move/from16 v5, v19

    goto :goto_3

    :cond_3
    const/16 v17, 0x1

    move-object v7, v3

    move v3, v4

    move v4, v5

    const/4 v5, 0x0

    :goto_3
    if-eqz v7, :cond_5

    iget-object v13, v0, Lcom/google/android/libraries/places/internal/zzbbo;->zzn:Lcom/google/android/libraries/places/internal/zzazq;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/android/libraries/places/internal/zzbac;

    move/from16 v18, v12

    const v12, 0x1f4aed94

    if-lt v8, v12, :cond_6

    invoke-virtual {v13, v6, v7}, Lcom/google/android/libraries/places/internal/zzazq;->zzc(Lcom/google/android/libraries/places/internal/zzbcz;Ljava/util/Map$Entry;)V

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    :goto_4
    move/from16 v12, v18

    goto :goto_3

    :cond_4
    move-object/from16 v7, v16

    goto :goto_4

    :cond_5
    move/from16 v18, v12

    :cond_6
    and-int v12, v14, v18

    int-to-long v12, v12

    packed-switch v15, :pswitch_data_0

    :cond_7
    :goto_5
    const/4 v14, 0x0

    goto/16 :goto_a

    :pswitch_0
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v12

    invoke-interface {v6, v8, v5, v12}, Lcom/google/android/libraries/places/internal/zzbcz;->zzs(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbbz;)V

    goto :goto_5

    :pswitch_1
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzbbo;->zzG(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v8, v12, v13}, Lcom/google/android/libraries/places/internal/zzbcz;->zzq(IJ)V

    goto :goto_5

    :pswitch_2
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzbbo;->zzF(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v8, v5}, Lcom/google/android/libraries/places/internal/zzbcz;->zzp(II)V

    goto :goto_5

    :pswitch_3
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzbbo;->zzG(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v8, v12, v13}, Lcom/google/android/libraries/places/internal/zzbcz;->zzd(IJ)V

    goto :goto_5

    :pswitch_4
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzbbo;->zzF(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v8, v5}, Lcom/google/android/libraries/places/internal/zzbcz;->zzb(II)V

    goto :goto_5

    :pswitch_5
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzbbo;->zzF(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v8, v5}, Lcom/google/android/libraries/places/internal/zzbcz;->zzg(II)V

    goto :goto_5

    :pswitch_6
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzbbo;->zzF(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v8, v5}, Lcom/google/android/libraries/places/internal/zzbcz;->zzo(II)V

    goto :goto_5

    :pswitch_7
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzayz;

    invoke-interface {v6, v8, v5}, Lcom/google/android/libraries/places/internal/zzbcz;->zzn(ILcom/google/android/libraries/places/internal/zzayz;)V

    goto :goto_5

    :pswitch_8
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v12

    invoke-interface {v6, v8, v5, v12}, Lcom/google/android/libraries/places/internal/zzbcz;->zzr(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbbz;)V

    goto/16 :goto_5

    :pswitch_9
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v5, v6}, Lcom/google/android/libraries/places/internal/zzbbo;->zzO(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbcz;)V

    goto/16 :goto_5

    :pswitch_a
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzbbo;->zzH(Ljava/lang/Object;J)Z

    move-result v5

    invoke-interface {v6, v8, v5}, Lcom/google/android/libraries/places/internal/zzbcz;->zzl(IZ)V

    goto/16 :goto_5

    :pswitch_b
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzbbo;->zzF(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v8, v5}, Lcom/google/android/libraries/places/internal/zzbcz;->zzk(II)V

    goto/16 :goto_5

    :pswitch_c
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzbbo;->zzG(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v8, v12, v13}, Lcom/google/android/libraries/places/internal/zzbcz;->zzj(IJ)V

    goto/16 :goto_5

    :pswitch_d
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzbbo;->zzF(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v8, v5}, Lcom/google/android/libraries/places/internal/zzbcz;->zzi(II)V

    goto/16 :goto_5

    :pswitch_e
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzbbo;->zzG(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v8, v12, v13}, Lcom/google/android/libraries/places/internal/zzbcz;->zzh(IJ)V

    goto/16 :goto_5

    :pswitch_f
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzbbo;->zzG(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v8, v12, v13}, Lcom/google/android/libraries/places/internal/zzbcz;->zzc(IJ)V

    goto/16 :goto_5

    :pswitch_10
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzbbo;->zzE(Ljava/lang/Object;J)F

    move-result v5

    invoke-interface {v6, v8, v5}, Lcom/google/android/libraries/places/internal/zzbcz;->zze(IF)V

    goto/16 :goto_5

    :pswitch_11
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzbbo;->zzD(Ljava/lang/Object;J)D

    move-result-wide v12

    invoke-interface {v6, v8, v12, v13}, Lcom/google/android/libraries/places/internal/zzbcz;->zzf(ID)V

    goto/16 :goto_5

    :pswitch_12
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzo(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbbe;

    throw v16

    :pswitch_13
    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v12

    sget v13, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_7

    const/4 v13, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_7

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v6

    check-cast v15, Lcom/google/android/libraries/places/internal/zzazj;

    invoke-virtual {v15, v5, v14, v12}, Lcom/google/android/libraries/places/internal/zzazj;->zzs(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbbz;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :pswitch_14
    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    move/from16 v14, v17

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zze(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_5

    :pswitch_15
    move/from16 v14, v17

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzj(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_5

    :pswitch_16
    move/from16 v14, v17

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzg(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_5

    :pswitch_17
    move/from16 v14, v17

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzl(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_5

    :pswitch_18
    move/from16 v14, v17

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzm(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_5

    :pswitch_19
    move/from16 v14, v17

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzi(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_5

    :pswitch_1a
    move/from16 v14, v17

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzn(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_5

    :pswitch_1b
    move/from16 v14, v17

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzk(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_5

    :pswitch_1c
    move/from16 v14, v17

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzf(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_5

    :pswitch_1d
    move/from16 v14, v17

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzh(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_5

    :pswitch_1e
    move/from16 v14, v17

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzd(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_5

    :pswitch_1f
    move/from16 v14, v17

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzc(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_5

    :pswitch_20
    move/from16 v14, v17

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzb(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_5

    :pswitch_21
    move/from16 v14, v17

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zza(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_5

    :pswitch_22
    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zze(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    :goto_7
    const/16 v17, 0x1

    goto/16 :goto_a

    :pswitch_23
    const/4 v14, 0x0

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzj(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto :goto_7

    :pswitch_24
    const/4 v14, 0x0

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzg(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto :goto_7

    :pswitch_25
    const/4 v14, 0x0

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzl(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto :goto_7

    :pswitch_26
    const/4 v14, 0x0

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzm(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto :goto_7

    :pswitch_27
    const/4 v14, 0x0

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzi(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto :goto_7

    :pswitch_28
    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    sget v12, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_9

    invoke-interface {v6, v5, v8}, Lcom/google/android/libraries/places/internal/zzbcz;->zzG(ILjava/util/List;)V

    :cond_9
    const/4 v14, 0x0

    goto :goto_7

    :pswitch_29
    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v12

    sget v13, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_a

    const/4 v14, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    if-ge v14, v13, :cond_a

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v15, v6

    check-cast v15, Lcom/google/android/libraries/places/internal/zzazj;

    invoke-virtual {v15, v5, v13, v12}, Lcom/google/android/libraries/places/internal/zzazj;->zzr(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbbz;)V

    const/16 v17, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_a
    const/16 v17, 0x1

    goto/16 :goto_5

    :pswitch_2a
    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    sget v12, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-interface {v6, v5, v8}, Lcom/google/android/libraries/places/internal/zzbcz;->zzF(ILjava/util/List;)V

    goto/16 :goto_5

    :pswitch_2b
    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzn(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_a

    :pswitch_2c
    const/4 v14, 0x0

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzk(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_a

    :pswitch_2d
    const/4 v14, 0x0

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzf(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_a

    :pswitch_2e
    const/4 v14, 0x0

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzh(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_a

    :pswitch_2f
    const/4 v14, 0x0

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzd(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_a

    :pswitch_30
    const/4 v14, 0x0

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzc(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_a

    :pswitch_31
    const/4 v14, 0x0

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zzb(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_a

    :pswitch_32
    const/4 v14, 0x0

    aget v5, v10, v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lcom/google/android/libraries/places/internal/zzbcb;->zza(ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbcz;Z)V

    goto/16 :goto_a

    :pswitch_33
    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v12

    invoke-interface {v6, v8, v5, v12}, Lcom/google/android/libraries/places/internal/zzbcz;->zzs(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbbz;)V

    goto/16 :goto_a

    :pswitch_34
    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v8, v12, v13}, Lcom/google/android/libraries/places/internal/zzbcz;->zzq(IJ)V

    :cond_b
    :goto_9
    move-object/from16 v0, p0

    goto/16 :goto_a

    :pswitch_35
    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v8, v0}, Lcom/google/android/libraries/places/internal/zzbcz;->zzp(II)V

    goto :goto_9

    :pswitch_36
    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v8, v12, v13}, Lcom/google/android/libraries/places/internal/zzbcz;->zzd(IJ)V

    goto :goto_9

    :pswitch_37
    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v8, v0}, Lcom/google/android/libraries/places/internal/zzbcz;->zzb(II)V

    goto :goto_9

    :pswitch_38
    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v8, v0}, Lcom/google/android/libraries/places/internal/zzbcz;->zzg(II)V

    goto :goto_9

    :pswitch_39
    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v8, v0}, Lcom/google/android/libraries/places/internal/zzbcz;->zzo(II)V

    goto :goto_9

    :pswitch_3a
    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzayz;

    invoke-interface {v6, v8, v0}, Lcom/google/android/libraries/places/internal/zzbcz;->zzn(ILcom/google/android/libraries/places/internal/zzayz;)V

    goto :goto_9

    :pswitch_3b
    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v12

    invoke-interface {v6, v8, v5, v12}, Lcom/google/android/libraries/places/internal/zzbcz;->zzr(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbbz;)V

    goto/16 :goto_a

    :pswitch_3c
    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v6}, Lcom/google/android/libraries/places/internal/zzbbo;->zzO(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbcz;)V

    goto/16 :goto_9

    :pswitch_3d
    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzbct;->zzh(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v6, v8, v0}, Lcom/google/android/libraries/places/internal/zzbcz;->zzl(IZ)V

    goto/16 :goto_9

    :pswitch_3e
    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v8, v0}, Lcom/google/android/libraries/places/internal/zzbcz;->zzk(II)V

    goto/16 :goto_9

    :pswitch_3f
    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v8, v12, v13}, Lcom/google/android/libraries/places/internal/zzbcz;->zzj(IJ)V

    goto/16 :goto_9

    :pswitch_40
    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v8, v0}, Lcom/google/android/libraries/places/internal/zzbcz;->zzi(II)V

    goto/16 :goto_9

    :pswitch_41
    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v8, v12, v13}, Lcom/google/android/libraries/places/internal/zzbcz;->zzh(IJ)V

    goto/16 :goto_9

    :pswitch_42
    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface {v6, v8, v12, v13}, Lcom/google/android/libraries/places/internal/zzbcz;->zzc(IJ)V

    goto/16 :goto_9

    :pswitch_43
    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzbct;->zzj(Ljava/lang/Object;J)F

    move-result v0

    invoke-interface {v6, v8, v0}, Lcom/google/android/libraries/places/internal/zzbcz;->zze(IF)V

    goto/16 :goto_9

    :pswitch_44
    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v1, v12, v13}, Lcom/google/android/libraries/places/internal/zzbct;->zzl(Ljava/lang/Object;J)D

    move-result-wide v12

    invoke-interface {v6, v8, v12, v13}, Lcom/google/android/libraries/places/internal/zzbcz;->zzf(ID)V

    :cond_c
    :goto_a
    add-int/lit8 v2, v2, 0x3

    move v5, v4

    move/from16 v12, v18

    move v4, v3

    move-object v3, v7

    goto/16 :goto_1

    :cond_d
    const/16 v16, 0x0

    :goto_b
    if-eqz v3, :cond_f

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzbbo;->zzn:Lcom/google/android/libraries/places/internal/zzazq;

    invoke-virtual {v2, v6, v3}, Lcom/google/android/libraries/places/internal/zzazq;->zzc(Lcom/google/android/libraries/places/internal/zzbcz;Ljava/util/Map$Entry;)V

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_b

    :cond_e
    move-object/from16 v3, v16

    goto :goto_b

    :cond_f
    check-cast v1, Lcom/google/android/libraries/places/internal/zzbae;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbae;->zzc:Lcom/google/android/libraries/places/internal/zzbcn;

    invoke-virtual {v1, v6}, Lcom/google/android/libraries/places/internal/zzbcn;->zzg(Lcom/google/android/libraries/places/internal/zzbcz;)V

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
.end method

.method public final zzg(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbby;Lcom/google/android/libraries/places/internal/zzazp;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    const/4 v8, -0x1

    const/4 v9, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzC(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzm:Lcom/google/android/libraries/places/internal/zzbcm;

    iget-object v10, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzn:Lcom/google/android/libraries/places/internal/zzazq;

    const/4 v11, 0x0

    move-object v4, v11

    move-object v12, v4

    :goto_0
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzb()I

    move-result v2

    iget v3, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zze:I

    const/4 v13, 0x0

    if-lt v2, v3, :cond_2

    iget v3, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzf:I

    if-gt v2, v3, :cond_2

    iget-object v3, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzc:[I

    array-length v6, v3

    div-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v8

    move v14, v13

    :goto_1
    if-gt v14, v6, :cond_2

    add-int v15, v6, v14

    ushr-int/2addr v15, v9

    mul-int/lit8 v16, v15, 0x3

    move/from16 v17, v8

    aget v8, v3, v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v8, :cond_0

    move/from16 v3, v16

    goto :goto_4

    :cond_0
    if-ge v2, v8, :cond_1

    add-int/lit8 v6, v15, -0x1

    :goto_2
    move/from16 v8, v17

    goto :goto_1

    :cond_1
    add-int/lit8 v14, v15, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v2, p1

    move-object v11, v4

    :goto_3
    move v12, v9

    goto/16 :goto_26

    :cond_2
    move/from16 v17, v8

    move/from16 v3, v17

    :goto_4
    if-gez v3, :cond_12

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4

    iget v0, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzk:I

    :goto_5
    iget v2, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzl:I

    if-ge v0, v2, :cond_3

    iget-object v2, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzj:[I

    aget v3, v2, v0

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbbo;->zzu(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbcm;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v2

    move-object v6, v5

    move-object v5, v4

    add-int/2addr v0, v9

    move-object v5, v6

    goto :goto_5

    :cond_3
    move-object v6, v5

    move-object v5, v4

    move-object/from16 v2, p1

    move-object v5, v6

    goto/16 :goto_25

    :cond_4
    move-object/from16 v3, p1

    move-object v6, v5

    move-object v5, v4

    :try_start_1
    iget-boolean v4, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzh:Z

    if-nez v4, :cond_5

    move-object v2, v11

    goto :goto_6

    :cond_5
    iget-object v4, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzg:Lcom/google/android/libraries/places/internal/zzbbl;

    invoke-virtual {v7, v4, v2}, Lcom/google/android/libraries/places/internal/zzazp;->zzb(Lcom/google/android/libraries/places/internal/zzbbl;I)Lcom/google/android/libraries/places/internal/zzbad;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_6
    if-eqz v2, :cond_e

    if-nez v12, :cond_6

    :try_start_2
    invoke-virtual {v10, v3}, Lcom/google/android/libraries/places/internal/zzazq;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzazu;

    move-result-object v4

    move-object v12, v4

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v3

    move-object v11, v5

    move-object v5, v6

    goto :goto_3

    :cond_6
    :goto_7
    iget-object v4, v2, Lcom/google/android/libraries/places/internal/zzbad;->zzb:Lcom/google/android/libraries/places/internal/zzbac;

    sget-object v8, Lcom/google/android/libraries/places/internal/zzbcx;->zzn:Lcom/google/android/libraries/places/internal/zzbcx;

    iget-object v13, v4, Lcom/google/android/libraries/places/internal/zzbac;->zzb:Lcom/google/android/libraries/places/internal/zzbcx;

    if-eq v13, v8, :cond_d

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    move-object v2, v11

    goto/16 :goto_8

    :pswitch_0
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzy()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_1
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzx()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_2
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzw()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_3
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzv()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_4
    const-string v0, "Shouldn\'t reach here."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_5
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_6
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzs()Lcom/google/android/libraries/places/internal/zzayz;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_7
    invoke-virtual {v12, v4}, Lcom/google/android/libraries/places/internal/zzazu;->zzf(Lcom/google/android/libraries/places/internal/zzazt;)Ljava/lang/Object;

    move-result-object v8

    instance-of v14, v8, Lcom/google/android/libraries/places/internal/zzbae;

    if-eqz v14, :cond_8

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbbv;->zza()Lcom/google/android/libraries/places/internal/zzbbv;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v2, v13}, Lcom/google/android/libraries/places/internal/zzbbv;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v2

    move-object v13, v8

    check-cast v13, Lcom/google/android/libraries/places/internal/zzbae;

    invoke-virtual {v13}, Lcom/google/android/libraries/places/internal/zzbae;->zzbd()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbbz;->zza()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v2, v13, v8}, Lcom/google/android/libraries/places/internal/zzbbz;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v4, v13}, Lcom/google/android/libraries/places/internal/zzazu;->zzg(Lcom/google/android/libraries/places/internal/zzazt;Ljava/lang/Object;)V

    move-object v8, v13

    :cond_7
    invoke-interface {v0, v8, v2, v7}, Lcom/google/android/libraries/places/internal/zzbby;->zzq(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbbz;Lcom/google/android/libraries/places/internal/zzazp;)V

    goto/16 :goto_a

    :cond_8
    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzbad;->zza:Lcom/google/android/libraries/places/internal/zzbbl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v0, v2, v7}, Lcom/google/android/libraries/places/internal/zzbby;->zzo(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzazp;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_8
    invoke-virtual {v12, v4}, Lcom/google/android/libraries/places/internal/zzazu;->zzf(Lcom/google/android/libraries/places/internal/zzazt;)Ljava/lang/Object;

    move-result-object v8

    instance-of v14, v8, Lcom/google/android/libraries/places/internal/zzbae;

    if-eqz v14, :cond_a

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbbv;->zza()Lcom/google/android/libraries/places/internal/zzbbv;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v2, v13}, Lcom/google/android/libraries/places/internal/zzbbv;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v2

    move-object v13, v8

    check-cast v13, Lcom/google/android/libraries/places/internal/zzbae;

    invoke-virtual {v13}, Lcom/google/android/libraries/places/internal/zzbae;->zzbd()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbbz;->zza()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v2, v13, v8}, Lcom/google/android/libraries/places/internal/zzbbz;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v4, v13}, Lcom/google/android/libraries/places/internal/zzazu;->zzg(Lcom/google/android/libraries/places/internal/zzazt;Ljava/lang/Object;)V

    move-object v8, v13

    :cond_9
    invoke-interface {v0, v8, v2, v7}, Lcom/google/android/libraries/places/internal/zzbby;->zzr(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbbz;Lcom/google/android/libraries/places/internal/zzazp;)V

    goto/16 :goto_a

    :cond_a
    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzbad;->zza:Lcom/google/android/libraries/places/internal/zzbbl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v0, v2, v7}, Lcom/google/android/libraries/places/internal/zzbby;->zzp(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzazp;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_8

    :pswitch_9
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzm()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :pswitch_a
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzl()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_8

    :pswitch_b
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzk()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :pswitch_c
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzj()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_8

    :pswitch_d
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzi()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :pswitch_e
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzg()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_8

    :pswitch_f
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzh()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_8

    :pswitch_10
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzf()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_8

    :pswitch_11
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zze()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_8
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v13, 0x9

    if-eq v8, v13, :cond_b

    const/16 v13, 0xa

    if-eq v8, v13, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v12, v4}, Lcom/google/android/libraries/places/internal/zzazu;->zzf(Lcom/google/android/libraries/places/internal/zzazt;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_c

    sget-object v13, Lcom/google/android/libraries/places/internal/zzbap;->zzb:[B

    check-cast v8, Lcom/google/android/libraries/places/internal/zzbbl;

    invoke-interface {v8}, Lcom/google/android/libraries/places/internal/zzbbl;->zzbx()Lcom/google/android/libraries/places/internal/zzbbk;

    move-result-object v8

    check-cast v2, Lcom/google/android/libraries/places/internal/zzbbl;

    invoke-interface {v8, v2}, Lcom/google/android/libraries/places/internal/zzbbk;->zzw(Lcom/google/android/libraries/places/internal/zzbbl;)Lcom/google/android/libraries/places/internal/zzbbk;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbbk;->zzF()Lcom/google/android/libraries/places/internal/zzbbl;

    move-result-object v2

    :cond_c
    :goto_9
    invoke-virtual {v12, v4, v2}, Lcom/google/android/libraries/places/internal/zzazu;->zzg(Lcom/google/android/libraries/places/internal/zzazt;Ljava/lang/Object;)V

    :goto_a
    move-object v4, v5

    move-object v5, v6

    :goto_b
    move/from16 v8, v17

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzi()I

    throw v11

    :cond_e
    if-nez v5, :cond_f

    invoke-virtual {v6, v3}, Lcom/google/android/libraries/places/internal/zzbcm;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_c

    :cond_f
    move-object v4, v5

    :goto_c
    :try_start_3
    invoke-virtual {v6, v4, v0, v13}, Lcom/google/android/libraries/places/internal/zzbcm;->zzk(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbby;I)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v2, :cond_11

    iget v0, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzk:I

    :goto_d
    iget v2, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzl:I

    if-ge v0, v2, :cond_10

    iget-object v2, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzj:[I

    aget v2, v2, v0

    move-object v5, v6

    move-object/from16 v6, p1

    move-object/from16 v19, v3

    move v3, v2

    move-object/from16 v2, v19

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbbo;->zzu(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbcm;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v2

    move-object v8, v5

    add-int/2addr v0, v9

    move-object v3, v6

    move-object v6, v8

    goto :goto_d

    :cond_10
    move-object v8, v6

    move-object v2, v3

    move-object v5, v8

    goto/16 :goto_25

    :cond_11
    move-object v8, v6

    move-object v6, v3

    move-object v5, v8

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v8, v6

    move-object v6, v3

    move-object v2, v6

    move-object v5, v8

    :goto_e
    move v12, v9

    goto/16 :goto_27

    :catchall_3
    move-exception v0

    move-object v8, v6

    move-object v6, v3

    :goto_f
    move-object v11, v5

    move-object v2, v6

    move-object v5, v8

    goto/16 :goto_3

    :cond_12
    move-object/from16 v6, p1

    move-object v8, v5

    move-object v5, v4

    :try_start_4
    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzx(I)I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzbbo;->zzz(I)I

    move-result v14
    :try_end_5
    .catch Lcom/google/android/libraries/places/internal/zzbaq; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    const v15, 0xfffff

    packed-switch v14, :pswitch_data_1

    if-nez v5, :cond_13

    :try_start_6
    invoke-virtual {v8, v6}, Lcom/google/android/libraries/places/internal/zzbcm;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catch Lcom/google/android/libraries/places/internal/zzbaq; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_f

    :catch_0
    move-object v2, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move v12, v9

    move-object v8, v1

    goto/16 :goto_20

    :cond_13
    move-object v4, v5

    :goto_10
    :try_start_7
    invoke-virtual {v8, v4, v0, v13}, Lcom/google/android/libraries/places/internal/zzbcm;->zzk(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbby;I)Z

    move-result v2
    :try_end_7
    .catch Lcom/google/android/libraries/places/internal/zzbaq; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-nez v2, :cond_16

    iget v0, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzk:I

    :goto_11
    iget v2, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzl:I

    if-ge v0, v2, :cond_14

    iget-object v2, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzj:[I

    aget v3, v2, v0

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbbo;->zzu(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbcm;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v1

    move-object v1, v2

    move-object v6, v5

    add-int/2addr v0, v9

    move-object/from16 v19, v6

    move-object v6, v1

    move-object v1, v8

    move-object/from16 v8, v19

    goto :goto_11

    :cond_14
    move-object/from16 v19, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v19

    move-object v2, v1

    move-object v5, v6

    :cond_15
    move-object v1, v8

    goto/16 :goto_25

    :cond_16
    move-object/from16 v19, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v19

    move-object v5, v6

    move-object v1, v8

    goto/16 :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 v19, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v19

    move-object v2, v1

    move-object v5, v6

    move-object v1, v8

    goto :goto_e

    :catch_1
    move-object/from16 v19, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v19

    move-object v2, v1

    move-object v5, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move v12, v9

    goto/16 :goto_21

    :pswitch_12
    move-object/from16 v19, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v19

    :try_start_8
    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzs(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/places/internal/zzbbl;

    invoke-direct {v8, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v14

    invoke-interface {v0, v4, v14, v7}, Lcom/google/android/libraries/places/internal/zzbby;->zzr(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbbz;Lcom/google/android/libraries/places/internal/zzazp;)V

    invoke-direct {v8, v1, v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbbo;->zzt(Ljava/lang/Object;IILjava/lang/Object;)V
    :try_end_8
    .catch Lcom/google/android/libraries/places/internal/zzbaq; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move-object v2, v1

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    :goto_12
    move-object v11, v5

    move-object v5, v6

    :goto_13
    move v12, v9

    move-object v6, v10

    goto/16 :goto_1f

    :catchall_6
    move-exception v0

    move-object v2, v1

    move-object v11, v5

    move-object v5, v6

    :goto_14
    move-object v1, v8

    goto/16 :goto_3

    :catch_2
    move-object v2, v1

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    :goto_15
    move-object v11, v5

    move-object v5, v6

    :catch_3
    move v12, v9

    move-object v6, v10

    goto/16 :goto_20

    :pswitch_13
    move-object/from16 v19, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v19

    and-int/2addr v4, v15

    :try_start_9
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzy()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14
    :try_end_9
    .catch Lcom/google/android/libraries/places/internal/zzbaq; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    int-to-long v11, v4

    :try_start_a
    invoke-static {v1, v11, v12, v14}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    :goto_16
    move-object v2, v1

    goto :goto_12

    :catch_4
    :goto_17
    move-object v2, v1

    goto :goto_15

    :catch_5
    move-object/from16 v18, v11

    move-object/from16 v16, v12

    goto :goto_17

    :pswitch_14
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int/2addr v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzx()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    int-to-long v14, v4

    invoke-static {v1, v14, v15, v11}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    goto :goto_16

    :pswitch_15
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int/2addr v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzw()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    int-to-long v14, v4

    invoke-static {v1, v14, v15, v11}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    goto :goto_16

    :pswitch_16
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int/2addr v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzv()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    int-to-long v14, v4

    invoke-static {v1, v14, v15, v11}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    goto :goto_16

    :pswitch_17
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzu()I

    move-result v11

    invoke-direct {v8, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzp(I)Lcom/google/android/libraries/places/internal/zzbak;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-interface {v12, v11}, Lcom/google/android/libraries/places/internal/zzbak;->zza(I)Z

    move-result v12

    if-eqz v12, :cond_17

    goto :goto_1a

    :cond_17
    invoke-static {v1, v2, v11, v5, v6}, Lcom/google/android/libraries/places/internal/zzbcb;->zzF(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbcm;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v6

    :goto_18
    move-object v1, v8

    :goto_19
    move-object/from16 v12, v16

    move/from16 v8, v17

    move-object/from16 v11, v18

    goto/16 :goto_0

    :cond_18
    :goto_1a
    and-int/2addr v4, v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    int-to-long v14, v4

    invoke-static {v1, v14, v15, v11}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    goto/16 :goto_16

    :pswitch_18
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int/2addr v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzt()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    int-to-long v14, v4

    invoke-static {v1, v14, v15, v11}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    goto/16 :goto_16

    :pswitch_19
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int/2addr v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzs()Lcom/google/android/libraries/places/internal/zzayz;

    move-result-object v11

    int-to-long v14, v4

    invoke-static {v1, v14, v15, v11}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    goto/16 :goto_16

    :pswitch_1a
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzs(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/places/internal/zzbbl;

    invoke-direct {v8, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v11

    invoke-interface {v0, v4, v11, v7}, Lcom/google/android/libraries/places/internal/zzbby;->zzq(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbbz;Lcom/google/android/libraries/places/internal/zzazp;)V

    invoke-direct {v8, v1, v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbbo;->zzt(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_1b
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    invoke-direct {v8, v1, v4, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzw(Ljava/lang/Object;ILcom/google/android/libraries/places/internal/zzbby;)V

    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    goto/16 :goto_16

    :pswitch_1c
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int/2addr v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzl()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    int-to-long v14, v4

    invoke-static {v1, v14, v15, v11}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    goto/16 :goto_16

    :pswitch_1d
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int/2addr v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzk()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    int-to-long v14, v4

    invoke-static {v1, v14, v15, v11}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    goto/16 :goto_16

    :pswitch_1e
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int/2addr v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzj()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    int-to-long v14, v4

    invoke-static {v1, v14, v15, v11}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    goto/16 :goto_16

    :pswitch_1f
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int/2addr v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzi()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    int-to-long v14, v4

    invoke-static {v1, v14, v15, v11}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    goto/16 :goto_16

    :pswitch_20
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int/2addr v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzg()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    int-to-long v14, v4

    invoke-static {v1, v14, v15, v11}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    goto/16 :goto_16

    :pswitch_21
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int/2addr v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzh()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    int-to-long v14, v4

    invoke-static {v1, v14, v15, v11}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    goto/16 :goto_16

    :pswitch_22
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int/2addr v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzf()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    int-to-long v14, v4

    invoke-static {v1, v14, v15, v11}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    goto/16 :goto_16

    :pswitch_23
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int/2addr v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zze()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    int-to-long v14, v4

    invoke-static {v1, v14, v15, v11}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzN(Ljava/lang/Object;II)V

    goto/16 :goto_16

    :pswitch_24
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    invoke-direct {v8, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzo(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v8, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzx(I)I

    move-result v3

    and-int/2addr v3, v15

    int-to-long v3, v3

    invoke-static {v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_19

    move-object v12, v11

    check-cast v12, Lcom/google/android/libraries/places/internal/zzbbf;

    invoke-virtual {v12}, Lcom/google/android/libraries/places/internal/zzbbf;->zze()Z

    move-result v12

    if-nez v12, :cond_1a

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbbf;->zza()Lcom/google/android/libraries/places/internal/zzbbf;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/libraries/places/internal/zzbbf;->zzc()Lcom/google/android/libraries/places/internal/zzbbf;

    move-result-object v12

    invoke-static {v12, v11}, Lcom/google/android/libraries/places/internal/zzbbg;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v3, v4, v12}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v11, v12

    goto :goto_1b

    :cond_19
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbbf;->zza()Lcom/google/android/libraries/places/internal/zzbbf;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/libraries/places/internal/zzbbf;->zzc()Lcom/google/android/libraries/places/internal/zzbbf;

    move-result-object v11

    invoke-static {v1, v3, v4, v11}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1a
    :goto_1b
    check-cast v11, Lcom/google/android/libraries/places/internal/zzbbf;

    check-cast v2, Lcom/google/android/libraries/places/internal/zzbbe;

    throw v18

    :pswitch_25
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int v2, v4, v15

    invoke-direct {v8, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v3

    int-to-long v11, v2

    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2, v3, v7}, Lcom/google/android/libraries/places/internal/zzbby;->zzJ(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbbz;Lcom/google/android/libraries/places/internal/zzazp;)V

    goto/16 :goto_16

    :pswitch_26
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int v2, v4, v15

    int-to-long v2, v2

    invoke-static {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzbby;->zzQ(Ljava/util/List;)V

    goto/16 :goto_16

    :pswitch_27
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int v2, v4, v15

    int-to-long v2, v2

    invoke-static {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzbby;->zzP(Ljava/util/List;)V

    goto/16 :goto_16

    :pswitch_28
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int v2, v4, v15

    int-to-long v2, v2

    invoke-static {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzbby;->zzO(Ljava/util/List;)V

    goto/16 :goto_16

    :pswitch_29
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int v2, v4, v15

    int-to-long v2, v2

    invoke-static {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzbby;->zzN(Ljava/util/List;)V

    goto/16 :goto_16

    :pswitch_2a
    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    and-int/2addr v4, v15

    int-to-long v11, v4

    invoke-static {v1, v11, v12}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/google/android/libraries/places/internal/zzbby;->zzM(Ljava/util/List;)V

    move-object v11, v4

    invoke-direct {v8, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzp(I)Lcom/google/android/libraries/places/internal/zzbak;

    move-result-object v4

    move-object v3, v11

    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbcb;->zzE(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbak;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbcm;)Ljava/lang/Object;

    move-result-object v4
    :try_end_a
    .catch Lcom/google/android/libraries/places/internal/zzbaq; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move-object v2, v1

    move-object v5, v6

    goto/16 :goto_18

    :pswitch_2b
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    :try_start_b
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzL(Ljava/util/List;)V

    goto/16 :goto_13

    :catchall_7
    move-exception v0

    goto/16 :goto_14

    :pswitch_2c
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzG(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_2d
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzF(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_2e
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzE(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_2f
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzD(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_30
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzB(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_31
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzC(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_32
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzA(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_33
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzz(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_34
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzQ(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_35
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzP(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_36
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzO(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_37
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzN(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_38
    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    move v1, v2

    move-object v2, v6

    and-int/2addr v4, v15

    int-to-long v14, v4

    invoke-static {v2, v14, v15}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/google/android/libraries/places/internal/zzbby;->zzM(Ljava/util/List;)V

    move-object v6, v4

    invoke-direct {v8, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzp(I)Lcom/google/android/libraries/places/internal/zzbak;

    move-result-object v4
    :try_end_b
    .catch Lcom/google/android/libraries/places/internal/zzbaq; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    move-object v3, v2

    move v2, v1

    move-object v1, v3

    move-object v3, v6

    move-object v6, v5

    move-object v5, v11

    :try_start_c
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbcb;->zzE(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/libraries/places/internal/zzbak;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbcm;)Ljava/lang/Object;

    move-result-object v4
    :try_end_c
    .catch Lcom/google/android/libraries/places/internal/zzbaq; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move-object v2, v1

    move-object v5, v6

    goto/16 :goto_18

    :pswitch_39
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    :try_start_d
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzL(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_3a
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzK(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_3b
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    invoke-direct {v8, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v1

    and-int v3, v4, v15

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3, v1, v7}, Lcom/google/android/libraries/places/internal/zzbby;->zzI(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbbz;Lcom/google/android/libraries/places/internal/zzazp;)V

    goto/16 :goto_13

    :pswitch_3c
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzbbo;->zzA(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/places/internal/zzazd;

    invoke-virtual {v3, v1, v9}, Lcom/google/android/libraries/places/internal/zzazd;->zzH(Ljava/util/List;Z)V

    goto/16 :goto_13

    :cond_1b
    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/places/internal/zzazd;

    invoke-virtual {v3, v1, v13}, Lcom/google/android/libraries/places/internal/zzazd;->zzH(Ljava/util/List;Z)V

    goto/16 :goto_13

    :pswitch_3d
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzG(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_3e
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzF(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_3f
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzE(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_40
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzD(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_41
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzB(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_42
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzC(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_43
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzA(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_44
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbay;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbby;->zzz(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_45
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzq(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbbl;

    invoke-direct {v8, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v4

    invoke-interface {v0, v1, v4, v7}, Lcom/google/android/libraries/places/internal/zzbby;->zzr(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbbz;Lcom/google/android/libraries/places/internal/zzazp;)V

    invoke-direct {v8, v2, v3, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzr(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_d
    .catch Lcom/google/android/libraries/places/internal/zzbaq; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto/16 :goto_13

    :pswitch_46
    move-object v2, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move-object v8, v1

    and-int v1, v4, v15

    :try_start_e
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzy()J

    move-result-wide v14
    :try_end_e
    .catch Lcom/google/android/libraries/places/internal/zzbaq; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    move v12, v9

    move-object v6, v10

    int-to-long v9, v1

    :try_start_f
    invoke-static {v2, v9, v10, v14, v15}, Lcom/google/android/libraries/places/internal/zzbct;->zzg(Ljava/lang/Object;JJ)V

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :catchall_8
    move-exception v0

    :goto_1c
    move-object v1, v8

    goto/16 :goto_26

    :catchall_9
    move-exception v0

    move v12, v9

    goto :goto_1c

    :pswitch_47
    move-object v2, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move v12, v9

    move-object v8, v1

    and-int v1, v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzx()I

    move-result v4

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zze(Ljava/lang/Object;JI)V

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :pswitch_48
    move-object v2, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move v12, v9

    move-object v8, v1

    and-int v1, v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzw()J

    move-result-wide v9

    int-to-long v14, v1

    invoke-static {v2, v14, v15, v9, v10}, Lcom/google/android/libraries/places/internal/zzbct;->zzg(Ljava/lang/Object;JJ)V

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :pswitch_49
    move-object v2, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move v12, v9

    move-object v8, v1

    and-int v1, v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzv()I

    move-result v4

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zze(Ljava/lang/Object;JI)V

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :pswitch_4a
    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move v12, v9

    move-object v8, v1

    move v1, v2

    move-object v2, v6

    move-object v6, v10

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzu()I

    move-result v9

    invoke-direct {v8, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzp(I)Lcom/google/android/libraries/places/internal/zzbak;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-interface {v10, v9}, Lcom/google/android/libraries/places/internal/zzbak;->zza(I)Z

    move-result v10

    if-eqz v10, :cond_1c

    goto :goto_1e

    :cond_1c
    invoke-static {v2, v1, v9, v11, v5}, Lcom/google/android/libraries/places/internal/zzbcb;->zzF(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbcm;)Ljava/lang/Object;

    move-result-object v4

    :cond_1d
    move-object v10, v6

    move-object v1, v8

    :goto_1d
    move v9, v12

    goto/16 :goto_19

    :cond_1e
    :goto_1e
    and-int v1, v4, v15

    int-to-long v14, v1

    invoke-static {v2, v14, v15, v9}, Lcom/google/android/libraries/places/internal/zzbct;->zze(Ljava/lang/Object;JI)V

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :pswitch_4b
    move-object v2, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move v12, v9

    move-object v8, v1

    and-int v1, v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzt()I

    move-result v4

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zze(Ljava/lang/Object;JI)V

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :pswitch_4c
    move-object v2, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move v12, v9

    move-object v8, v1

    and-int v1, v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzs()Lcom/google/android/libraries/places/internal/zzayz;

    move-result-object v4

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzo(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :pswitch_4d
    move-object v2, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move v12, v9

    move-object v8, v1

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzq(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbbl;

    invoke-direct {v8, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v4

    invoke-interface {v0, v1, v4, v7}, Lcom/google/android/libraries/places/internal/zzbby;->zzq(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbbz;Lcom/google/android/libraries/places/internal/zzazp;)V

    invoke-direct {v8, v2, v3, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzr(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_4e
    move-object v2, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move v12, v9

    move-object v8, v1

    invoke-direct {v8, v2, v4, v0}, Lcom/google/android/libraries/places/internal/zzbbo;->zzw(Ljava/lang/Object;ILcom/google/android/libraries/places/internal/zzbby;)V

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :pswitch_4f
    move-object v2, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move v12, v9

    move-object v8, v1

    and-int v1, v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzl()Z

    move-result v4

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzi(Ljava/lang/Object;JZ)V

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :pswitch_50
    move-object v2, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move v12, v9

    move-object v8, v1

    and-int v1, v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzk()I

    move-result v4

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zze(Ljava/lang/Object;JI)V

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :pswitch_51
    move-object v2, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move v12, v9

    move-object v8, v1

    and-int v1, v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzj()J

    move-result-wide v9

    int-to-long v14, v1

    invoke-static {v2, v14, v15, v9, v10}, Lcom/google/android/libraries/places/internal/zzbct;->zzg(Ljava/lang/Object;JJ)V

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :pswitch_52
    move-object v2, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move v12, v9

    move-object v8, v1

    and-int v1, v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzi()I

    move-result v4

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zze(Ljava/lang/Object;JI)V

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :pswitch_53
    move-object v2, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move v12, v9

    move-object v8, v1

    and-int v1, v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzg()J

    move-result-wide v9

    int-to-long v14, v1

    invoke-static {v2, v14, v15, v9, v10}, Lcom/google/android/libraries/places/internal/zzbct;->zzg(Ljava/lang/Object;JJ)V

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto :goto_1f

    :pswitch_54
    move-object v2, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move v12, v9

    move-object v8, v1

    and-int v1, v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzh()J

    move-result-wide v9

    int-to-long v14, v1

    invoke-static {v2, v14, v15, v9, v10}, Lcom/google/android/libraries/places/internal/zzbct;->zzg(Ljava/lang/Object;JJ)V

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto :goto_1f

    :pswitch_55
    move-object v2, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move v12, v9

    move-object v8, v1

    and-int v1, v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zzf()F

    move-result v4

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzk(Ljava/lang/Object;JF)V

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V

    goto :goto_1f

    :pswitch_56
    move-object v2, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v11, v5

    move-object v5, v8

    move v12, v9

    move-object v8, v1

    and-int v1, v4, v15

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbby;->zze()D

    move-result-wide v9

    int-to-long v14, v1

    invoke-static {v2, v14, v15, v9, v10}, Lcom/google/android/libraries/places/internal/zzbct;->zzm(Ljava/lang/Object;JD)V

    invoke-direct {v8, v2, v3}, Lcom/google/android/libraries/places/internal/zzbbo;->zzL(Ljava/lang/Object;I)V
    :try_end_f
    .catch Lcom/google/android/libraries/places/internal/zzbaq; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :goto_1f
    move-object v10, v6

    move-object v1, v8

    move-object v4, v11

    goto/16 :goto_1d

    :catchall_a
    move-exception v0

    move-object v11, v5

    move-object v2, v6

    move-object v5, v8

    move v12, v9

    move-object v8, v1

    goto :goto_26

    :catch_6
    :goto_20
    move-object v4, v11

    :goto_21
    if-nez v4, :cond_1f

    :try_start_10
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/places/internal/zzbcm;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_23

    :goto_22
    move-object v1, v8

    goto :goto_27

    :cond_1f
    :goto_23
    invoke-virtual {v5, v4, v0, v13}, Lcom/google/android/libraries/places/internal/zzbcm;->zzk(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbby;I)Z

    move-result v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    if-nez v1, :cond_1d

    iget v0, v8, Lcom/google/android/libraries/places/internal/zzbbo;->zzk:I

    :goto_24
    iget v1, v8, Lcom/google/android/libraries/places/internal/zzbbo;->zzl:I

    if-ge v0, v1, :cond_15

    iget-object v1, v8, Lcom/google/android/libraries/places/internal/zzbbo;->zzj:[I

    aget v3, v1, v0

    move-object/from16 v6, p1

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbbo;->zzu(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbcm;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v0, v12

    goto :goto_24

    :goto_25
    if-eqz v4, :cond_20

    invoke-virtual {v5, v2, v4}, Lcom/google/android/libraries/places/internal/zzbcm;->zzi(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    return-void

    :catchall_b
    move-exception v0

    goto :goto_22

    :goto_26
    move-object v4, v11

    :goto_27
    iget v3, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzk:I

    move v7, v3

    :goto_28
    iget v3, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzl:I

    if-ge v7, v3, :cond_21

    iget-object v3, v1, Lcom/google/android/libraries/places/internal/zzbbo;->zzj:[I

    aget v3, v3, v7

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbbo;->zzu(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbcm;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v7, v12

    move-object/from16 v1, p0

    goto :goto_28

    :cond_21
    if-eqz v4, :cond_22

    invoke-virtual {v5, v2, v4}, Lcom/google/android/libraries/places/internal/zzbcm;->zzi(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    throw v0

    nop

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

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method

.method public final zzh(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbae;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbae;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzbae;->zzbk(I)V

    iput v1, v0, Lcom/google/android/libraries/places/internal/zzaym;->zza:I

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbe()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzc:[I

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_5

    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzx(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzz(I)I

    move-result v2

    int-to-long v3, v3

    const/16 v5, 0x9

    if-eq v2, v5, :cond_3

    const/16 v5, 0x3c

    if-eq v2, v5, :cond_2

    const/16 v5, 0x44

    if-eq v2, v5, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbbo;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    move-object v6, v5

    check-cast v6, Lcom/google/android/libraries/places/internal/zzbbf;

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbbf;->zzd()V

    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzbao;

    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbao;->zzb()V

    goto :goto_1

    :cond_2
    aget v2, v0, v1

    invoke-direct {p0, p1, v2, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v2

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbbo;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/libraries/places/internal/zzbbz;->zzh(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzK(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v2

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbbo;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/libraries/places/internal/zzbbz;->zzh(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzm:Lcom/google/android/libraries/places/internal/zzbcm;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbcm;->zzj(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzh:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzn:Lcom/google/android/libraries/places/internal/zzazq;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzazq;->zzb(Ljava/lang/Object;)V

    :cond_6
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

.method public final zzi(Ljava/lang/Object;)Z
    .locals 14

    const/4 v6, 0x0

    const v7, 0xfffff

    move v3, v6

    move v8, v3

    move v2, v7

    :goto_0
    iget v4, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzk:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_b

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzj:[I

    iget-object v9, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzc:[I

    aget v4, v4, v8

    aget v10, v9, v4

    invoke-direct {p0, v4}, Lcom/google/android/libraries/places/internal/zzbbo;->zzx(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v7

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_1

    if-eq v12, v7, :cond_0

    int-to-long v2, v12

    sget-object v9, Lcom/google/android/libraries/places/internal/zzbbo;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_1

    :cond_1
    move v13, v3

    move v3, v2

    move v2, v4

    move v4, v13

    :goto_1
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_3

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    return v6

    :cond_3
    :goto_2
    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzbbo;->zzz(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_9

    const/16 v12, 0x11

    if-eq v9, v12, :cond_9

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_7

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_6

    const/16 v5, 0x44

    if-eq v9, v5, :cond_6

    const/16 v5, 0x31

    if-eq v9, v5, :cond_7

    const/16 v5, 0x32

    if-eq v9, v5, :cond_4

    goto :goto_4

    :cond_4
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {p1, v9, v10}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzbbf;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzo(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbbe;

    const/4 v1, 0x0

    throw v1

    :cond_6
    invoke-direct {p0, p1, v10, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzM(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v2

    invoke-static {p1, v11, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzv(Ljava/lang/Object;ILcom/google/android/libraries/places/internal/zzbbz;)Z

    move-result v2

    if-nez v2, :cond_a

    return v6

    :cond_7
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {p1, v9, v10}, Lcom/google/android/libraries/places/internal/zzbct;->zzn(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v2

    move v9, v6

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_a

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/google/android/libraries/places/internal/zzbbz;->zzi(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    return v6

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_9
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbbo;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzn(I)Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v2

    invoke-static {p1, v11, v2}, Lcom/google/android/libraries/places/internal/zzbbo;->zzv(Ljava/lang/Object;ILcom/google/android/libraries/places/internal/zzbbz;)Z

    move-result v2

    if-nez v2, :cond_a

    return v6

    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_b
    iget-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzbbo;->zzh:Z

    if-eqz v2, :cond_c

    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbab;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbab;->zzb:Lcom/google/android/libraries/places/internal/zzazu;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzazu;->zzh()Z

    move-result v1

    if-nez v1, :cond_c

    return v6

    :cond_c
    return v5
.end method
