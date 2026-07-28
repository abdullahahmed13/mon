.class public final Lwu1/f0;
.super Lwu1/r0;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu1/f0;->a:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwu1/f0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwu1/f0;

    iget-object v1, p0, Lwu1/f0;->a:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    iget-object p1, p1, Lwu1/f0;->a:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lwu1/f0;->a:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FilterItemSelected(eventKind="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwu1/f0;->a:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
