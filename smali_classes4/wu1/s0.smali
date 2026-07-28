.class public final Lwu1/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltf3/f;

.field public final b:Ltf3/h;

.field public final c:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

.field public final d:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

.field public final e:Ltf3/f;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ltf3/f;Ltf3/h;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Ltf3/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu1/s0;->a:Ltf3/f;

    iput-object p2, p0, Lwu1/s0;->b:Ltf3/h;

    iput-object p3, p0, Lwu1/s0;->c:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iput-object p4, p0, Lwu1/s0;->d:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    iput-object p5, p0, Lwu1/s0;->e:Ltf3/f;

    iput-boolean p6, p0, Lwu1/s0;->f:Z

    return-void
.end method

.method public static a(Lwu1/s0;Ltf3/f;ZI)Lwu1/s0;
    .locals 7

    iget-object v1, p0, Lwu1/s0;->a:Ltf3/f;

    iget-object v2, p0, Lwu1/s0;->b:Ltf3/h;

    iget-object v3, p0, Lwu1/s0;->c:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iget-object v4, p0, Lwu1/s0;->d:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    iget-object p1, p0, Lwu1/s0;->e:Ltf3/f;

    :cond_0
    move-object v5, p1

    and-int/lit8 p1, p3, 0x20

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lwu1/s0;->f:Z

    :cond_1
    move v6, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwu1/s0;

    invoke-direct/range {v0 .. v6}, Lwu1/s0;-><init>(Ltf3/f;Ltf3/h;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Ltf3/f;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwu1/s0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwu1/s0;

    iget-object v1, p1, Lwu1/s0;->a:Ltf3/f;

    iget-object v3, p0, Lwu1/s0;->a:Ltf3/f;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lwu1/s0;->b:Ltf3/h;

    iget-object v3, p1, Lwu1/s0;->b:Ltf3/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lwu1/s0;->c:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iget-object v3, p1, Lwu1/s0;->c:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lwu1/s0;->d:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    iget-object v3, p1, Lwu1/s0;->d:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lwu1/s0;->e:Ltf3/f;

    iget-object v3, p1, Lwu1/s0;->e:Ltf3/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lwu1/s0;->f:Z

    iget-boolean p1, p1, Lwu1/s0;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lwu1/s0;->a:Ltf3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwu1/s0;->b:Ltf3/h;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lwu1/s0;->c:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lwu1/s0;->d:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lwu1/s0;->e:Ltf3/f;

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/clearcut/a;->c(Ltf3/f;II)I

    move-result v0

    iget-boolean v1, p0, Lwu1/s0;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EventKindConfiguration(eventKindGroups="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwu1/s0;->a:Ltf3/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventKindGroupEventKindMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwu1/s0;->b:Ltf3/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedEventKindGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwu1/s0;->c:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedEventKind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwu1/s0;->d:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", durationList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwu1/s0;->e:Ltf3/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwu1/s0;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
