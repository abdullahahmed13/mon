.class public final enum Lcom/google/android/libraries/places/internal/zzrl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzrl;

.field private static final synthetic zzb:[Lcom/google/android/libraries/places/internal/zzrl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/libraries/places/internal/zzrl;

    const-string v1, "I_HAVE_PERMISSION_TO_USE_RESTRICTED_APIS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzrl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzrl;->zza:Lcom/google/android/libraries/places/internal/zzrl;

    filled-new-array {v0}, [Lcom/google/android/libraries/places/internal/zzrl;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzrl;->zzb:[Lcom/google/android/libraries/places/internal/zzrl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    const-string p1, "I_HAVE_PERMISSION_TO_USE_RESTRICTED_APIS"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzrl;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzrl;->zzb:[Lcom/google/android/libraries/places/internal/zzrl;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzrl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzrl;

    return-object v0
.end method
