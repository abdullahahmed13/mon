.class public final Lcom/google/android/libraries/places/internal/zzccd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/JvmName;
.end annotation


# static fields
.field public static final synthetic zza:I

.field private static final zzb:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "0123456789abcdef"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzccc;->zzb(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzccd;->zzb:[B

    return-void
.end method

.method public static final zza()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/google/android/libraries/places/internal/zzccd;->zzb:[B

    return-object v0
.end method
