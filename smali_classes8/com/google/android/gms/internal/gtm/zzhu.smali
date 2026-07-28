.class final Lcom/google/android/gms/internal/gtm/zzhu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/google/android/gms/internal/gtm/zzoa<",
        "*>;>;"
    }
.end annotation


# instance fields
.field private final synthetic zzari:Lcom/google/android/gms/internal/gtm/zzof;

.field private final synthetic zzarj:Lcom/google/android/gms/internal/gtm/zzfl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/gtm/zzhs;Lcom/google/android/gms/internal/gtm/zzof;Lcom/google/android/gms/internal/gtm/zzfl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/zzhu;->zzari:Lcom/google/android/gms/internal/gtm/zzof;

    iput-object p3, p0, Lcom/google/android/gms/internal/gtm/zzhu;->zzarj:Lcom/google/android/gms/internal/gtm/zzfl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/gtm/zzoa;

    check-cast p2, Lcom/google/android/gms/internal/gtm/zzoa;

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    if-nez p2, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzhu;->zzari:Lcom/google/android/gms/internal/gtm/zzof;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzof;->value()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/gtm/zzgz;

    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzhu;->zzarj:Lcom/google/android/gms/internal/gtm/zzfl;

    filled-new-array {p1, p2}, [Lcom/google/android/gms/internal/gtm/zzoa;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/gtm/zzgz;->zzb(Lcom/google/android/gms/internal/gtm/zzfl;[Lcom/google/android/gms/internal/gtm/zzoa;)Lcom/google/android/gms/internal/gtm/zzoa;

    move-result-object p1

    instance-of p2, p1, Lcom/google/android/gms/internal/gtm/zzoe;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    check-cast p1, Lcom/google/android/gms/internal/gtm/zzoe;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzoe;->value()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    double-to-int p1, p1

    return p1
.end method
