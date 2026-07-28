.class public final Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Landroid/content/ClipData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, ""

    invoke-static {v1, v0}, Landroid/content/ClipData;->newIntent(Ljava/lang/CharSequence;Landroid/content/Intent;)Landroid/content/ClipData;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzd;->zza:Landroid/content/ClipData;

    return-void
.end method

.method public static zza(Landroid/content/Context;ILandroid/content/Intent;II)Landroid/app/PendingIntent;
    .locals 7

    and-int/lit8 p4, p3, 0x58

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    const-string v2, "Cannot set any dangerous parts of intent to be mutable."

    invoke-static {p4, v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzt;->zzd(ZLjava/lang/Object;)V

    and-int/lit8 p4, p3, 0x1

    const/4 v2, 0x3

    if-eqz p4, :cond_1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzd;->zzb(II)Z

    move-result p4

    if-eqz p4, :cond_2

    :cond_1
    move p4, v0

    goto :goto_1

    :cond_2
    move p4, v1

    :goto_1
    const-string v3, "Cannot use Intent.FILL_IN_ACTION unless the action is marked as mutable."

    invoke-static {p4, v3}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzt;->zzd(ZLjava/lang/Object;)V

    and-int/lit8 p4, p3, 0x2

    const/4 v3, 0x5

    if-eqz p4, :cond_3

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzd;->zzb(II)Z

    move-result p4

    if-eqz p4, :cond_4

    :cond_3
    move p4, v0

    goto :goto_2

    :cond_4
    move p4, v1

    :goto_2
    const-string v4, "Cannot use Intent.FILL_IN_DATA unless the data is marked as mutable."

    invoke-static {p4, v4}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzt;->zzd(ZLjava/lang/Object;)V

    and-int/lit8 p4, p3, 0x4

    const/16 v4, 0x9

    if-eqz p4, :cond_5

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzd;->zzb(II)Z

    move-result p4

    if-eqz p4, :cond_6

    :cond_5
    move p4, v0

    goto :goto_3

    :cond_6
    move p4, v1

    :goto_3
    const-string v5, "Cannot use Intent.FILL_IN_CATEGORIES unless the category is marked as mutable."

    invoke-static {p4, v5}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzt;->zzd(ZLjava/lang/Object;)V

    and-int/lit16 p4, p3, 0x80

    const/16 v5, 0x11

    if-eqz p4, :cond_7

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzd;->zzb(II)Z

    move-result p4

    if-eqz p4, :cond_8

    :cond_7
    move p4, v0

    goto :goto_4

    :cond_8
    move p4, v1

    :goto_4
    const-string v6, "Cannot use Intent.FILL_IN_CLIP_DATA unless the clip data is marked as mutable."

    invoke-static {p4, v6}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzt;->zzd(ZLjava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p4

    if-eqz p4, :cond_9

    move p4, v0

    goto :goto_5

    :cond_9
    move p4, v1

    :goto_5
    const-string v6, "Must set component on Intent."

    invoke-static {p4, v6}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzt;->zzd(ZLjava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzd;->zzb(II)Z

    move-result p4

    const/high16 v6, 0x4000000

    if-eqz p4, :cond_a

    invoke-static {p3, v6}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzd;->zzb(II)Z

    move-result p4

    xor-int/2addr p4, v0

    const-string v0, "Cannot set mutability flags if PendingIntent.FLAG_IMMUTABLE is set."

    invoke-static {p4, v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzt;->zzd(ZLjava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p3, v6}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzd;->zzb(II)Z

    move-result p4

    const-string v0, "Must set PendingIntent.FLAG_IMMUTABLE for SDK >= 23 if no parts of intent are mutable."

    invoke-static {p4, v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzt;->zzd(ZLjava/lang/Object;)V

    :goto_6
    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-static {p3, v6}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzd;->zzb(II)Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {p4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_b

    invoke-virtual {p4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzd;->zzb(II)Z

    move-result p2

    const-string v0, ""

    if-nez p2, :cond_c

    invoke-virtual {p4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_c

    invoke-virtual {p4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_c
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzd;->zzb(II)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p4}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object p2

    if-nez p2, :cond_d

    invoke-virtual {p4, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_d
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzd;->zzb(II)Z

    move-result p2

    if-nez p2, :cond_e

    invoke-virtual {p4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_e

    sget-object p2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-string v0, "*/*"

    invoke-virtual {p4, p2, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzd;->zzb(II)Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {p4}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p2

    if-nez p2, :cond_f

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzd;->zza:Landroid/content/ClipData;

    invoke-virtual {p4, p2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    :cond_f
    invoke-static {p0, p1, p4, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private static zzb(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
