.class public final enum Lcom/google/android/libraries/places/internal/zzbpd;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzbpd;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzbpd;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzbpd;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzbpd;

.field public static final enum zze:Lcom/google/android/libraries/places/internal/zzbpd;

.field public static final enum zzf:Lcom/google/android/libraries/places/internal/zzbpd;

.field public static final enum zzg:Lcom/google/android/libraries/places/internal/zzbpd;

.field public static final enum zzh:Lcom/google/android/libraries/places/internal/zzbpd;

.field public static final enum zzi:Lcom/google/android/libraries/places/internal/zzbpd;

.field public static final enum zzj:Lcom/google/android/libraries/places/internal/zzbpd;

.field public static final enum zzk:Lcom/google/android/libraries/places/internal/zzbpd;

.field public static final enum zzl:Lcom/google/android/libraries/places/internal/zzbpd;

.field public static final enum zzm:Lcom/google/android/libraries/places/internal/zzbpd;

.field public static final enum zzn:Lcom/google/android/libraries/places/internal/zzbpd;

.field private static final zzo:[Lcom/google/android/libraries/places/internal/zzbpd;

.field private static final synthetic zzr:[Lcom/google/android/libraries/places/internal/zzbpd;


# instance fields
.field private final zzp:I

.field private final zzq:Lcom/google/android/libraries/places/internal/zzbjv;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbpd;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v2, "NO_ERROR"

    const/4 v14, 0x0

    invoke-direct {v0, v2, v14, v14, v1}, Lcom/google/android/libraries/places/internal/zzbpd;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbjv;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbpd;->zza:Lcom/google/android/libraries/places/internal/zzbpd;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbpd;

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v4, "PROTOCOL_ERROR"

    const/4 v15, 0x1

    invoke-direct {v2, v4, v15, v15, v3}, Lcom/google/android/libraries/places/internal/zzbpd;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbjv;)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzbpd;->zzb:Lcom/google/android/libraries/places/internal/zzbpd;

    move-object v4, v2

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbpd;

    const-string v5, "INTERNAL_ERROR"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v6, v3}, Lcom/google/android/libraries/places/internal/zzbpd;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbjv;)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzbpd;->zzc:Lcom/google/android/libraries/places/internal/zzbpd;

    new-instance v5, Lcom/google/android/libraries/places/internal/zzbpd;

    const-string v6, "FLOW_CONTROL_ERROR"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v7, v3}, Lcom/google/android/libraries/places/internal/zzbpd;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbjv;)V

    sput-object v5, Lcom/google/android/libraries/places/internal/zzbpd;->zzd:Lcom/google/android/libraries/places/internal/zzbpd;

    move-object v6, v4

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbpd;

    const-string v7, "SETTINGS_TIMEOUT"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v8, v3}, Lcom/google/android/libraries/places/internal/zzbpd;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbjv;)V

    sput-object v4, Lcom/google/android/libraries/places/internal/zzbpd;->zze:Lcom/google/android/libraries/places/internal/zzbpd;

    move-object v7, v5

    new-instance v5, Lcom/google/android/libraries/places/internal/zzbpd;

    const-string v8, "STREAM_CLOSED"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v9, v3}, Lcom/google/android/libraries/places/internal/zzbpd;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbjv;)V

    sput-object v5, Lcom/google/android/libraries/places/internal/zzbpd;->zzf:Lcom/google/android/libraries/places/internal/zzbpd;

    move-object v8, v6

    new-instance v6, Lcom/google/android/libraries/places/internal/zzbpd;

    const-string v9, "FRAME_SIZE_ERROR"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v10, v3}, Lcom/google/android/libraries/places/internal/zzbpd;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbjv;)V

    sput-object v6, Lcom/google/android/libraries/places/internal/zzbpd;->zzg:Lcom/google/android/libraries/places/internal/zzbpd;

    move-object v9, v7

    new-instance v7, Lcom/google/android/libraries/places/internal/zzbpd;

    const-string v10, "REFUSED_STREAM"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v11, v1}, Lcom/google/android/libraries/places/internal/zzbpd;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbjv;)V

    sput-object v7, Lcom/google/android/libraries/places/internal/zzbpd;->zzh:Lcom/google/android/libraries/places/internal/zzbpd;

    move-object v1, v8

    new-instance v8, Lcom/google/android/libraries/places/internal/zzbpd;

    const/16 v10, 0x8

    sget-object v11, Lcom/google/android/libraries/places/internal/zzbjv;->zzb:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v12, "CANCEL"

    invoke-direct {v8, v12, v10, v10, v11}, Lcom/google/android/libraries/places/internal/zzbpd;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbjv;)V

    sput-object v8, Lcom/google/android/libraries/places/internal/zzbpd;->zzi:Lcom/google/android/libraries/places/internal/zzbpd;

    move-object v10, v9

    new-instance v9, Lcom/google/android/libraries/places/internal/zzbpd;

    const-string v11, "COMPRESSION_ERROR"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v12, v3}, Lcom/google/android/libraries/places/internal/zzbpd;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbjv;)V

    sput-object v9, Lcom/google/android/libraries/places/internal/zzbpd;->zzj:Lcom/google/android/libraries/places/internal/zzbpd;

    move-object v11, v10

    new-instance v10, Lcom/google/android/libraries/places/internal/zzbpd;

    const-string v12, "CONNECT_ERROR"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v13, v3}, Lcom/google/android/libraries/places/internal/zzbpd;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbjv;)V

    sput-object v10, Lcom/google/android/libraries/places/internal/zzbpd;->zzk:Lcom/google/android/libraries/places/internal/zzbpd;

    move-object v3, v11

    new-instance v11, Lcom/google/android/libraries/places/internal/zzbpd;

    sget-object v12, Lcom/google/android/libraries/places/internal/zzbjv;->zzf:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v13, "Bandwidth exhausted"

    invoke-virtual {v12, v13}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v12

    const-string v13, "ENHANCE_YOUR_CALM"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v14, v12}, Lcom/google/android/libraries/places/internal/zzbpd;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbjv;)V

    sput-object v11, Lcom/google/android/libraries/places/internal/zzbpd;->zzl:Lcom/google/android/libraries/places/internal/zzbpd;

    new-instance v12, Lcom/google/android/libraries/places/internal/zzbpd;

    sget-object v13, Lcom/google/android/libraries/places/internal/zzbjv;->zze:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v14, "Permission denied as protocol is not secure enough to call"

    invoke-virtual {v13, v14}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v13

    const-string v14, "INADEQUATE_SECURITY"

    move/from16 v16, v15

    const/16 v15, 0xc

    invoke-direct {v12, v14, v15, v15, v13}, Lcom/google/android/libraries/places/internal/zzbpd;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbjv;)V

    sput-object v12, Lcom/google/android/libraries/places/internal/zzbpd;->zzm:Lcom/google/android/libraries/places/internal/zzbpd;

    new-instance v13, Lcom/google/android/libraries/places/internal/zzbpd;

    const/16 v14, 0xd

    sget-object v15, Lcom/google/android/libraries/places/internal/zzbjv;->zzc:Lcom/google/android/libraries/places/internal/zzbjv;

    move-object/from16 v17, v0

    const-string v0, "HTTP_1_1_REQUIRED"

    invoke-direct {v13, v0, v14, v14, v15}, Lcom/google/android/libraries/places/internal/zzbpd;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbjv;)V

    sput-object v13, Lcom/google/android/libraries/places/internal/zzbpd;->zzn:Lcom/google/android/libraries/places/internal/zzbpd;

    move-object/from16 v0, v17

    filled-new-array/range {v0 .. v13}, [Lcom/google/android/libraries/places/internal/zzbpd;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbpd;->zzr:[Lcom/google/android/libraries/places/internal/zzbpd;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbpd;->values()[Lcom/google/android/libraries/places/internal/zzbpd;

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v2, v1, -0x1

    aget-object v2, v0, v2

    iget v2, v2, Lcom/google/android/libraries/places/internal/zzbpd;->zzp:I

    int-to-long v2, v2

    long-to-int v2, v2

    add-int/lit8 v2, v2, 0x1

    new-array v2, v2, [Lcom/google/android/libraries/places/internal/zzbpd;

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v1, :cond_0

    aget-object v3, v0, v14

    iget v4, v3, Lcom/google/android/libraries/places/internal/zzbpd;->zzp:I

    int-to-long v4, v4

    long-to-int v4, v4

    aput-object v3, v2, v4

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Lcom/google/android/libraries/places/internal/zzbpd;->zzo:[Lcom/google/android/libraries/places/internal/zzbpd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzbpd;->zzp:I

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "HTTP/2 error code: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzbjv;->zzh()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzbjv;->zzh()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p3, p3, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p3

    new-instance p3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, " ("

    const-string v1, ")"

    invoke-static {p3, p1, v0, p2, v1}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p4, p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbpd;->zzq:Lcom/google/android/libraries/places/internal/zzbjv;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzbpd;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpd;->zzr:[Lcom/google/android/libraries/places/internal/zzbpd;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzbpd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzbpd;

    return-object v0
.end method

.method public static zza(J)Lcom/google/android/libraries/places/internal/zzbjv;
    .locals 5

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpd;->zzo:[Lcom/google/android/libraries/places/internal/zzbpd;

    array-length v1, v0

    int-to-long v1, v1

    cmp-long v1, p0, v1

    const/4 v2, 0x0

    if-gez v1, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v1, p0, v3

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    long-to-int v1, p0

    aget-object v2, v0, v1

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpd;->zzc:Lcom/google/android/libraries/places/internal/zzbpd;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbpd;->zzq:Lcom/google/android/libraries/places/internal/zzbjv;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzg()Lcom/google/android/libraries/places/internal/zzbjs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjs;->zza()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbjv;->zza(I)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x20

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unrecognized HTTP/2 error code: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, v2, Lcom/google/android/libraries/places/internal/zzbpd;->zzq:Lcom/google/android/libraries/places/internal/zzbjv;

    return-object p0
.end method
