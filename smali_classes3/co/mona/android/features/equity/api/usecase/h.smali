.class public final Lco/mona/android/features/equity/api/usecase/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;

.field public final f:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

.field public final g:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

.field public final h:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/api/usecase/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity/api/usecase/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity/api/usecase/h;->c:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity/api/usecase/h;->d:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/equity/api/usecase/h;->e:Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;

    iput-object p6, p0, Lco/mona/android/features/equity/api/usecase/h;->f:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    iput-object p7, p0, Lco/mona/android/features/equity/api/usecase/h;->g:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    iput-object p8, p0, Lco/mona/android/features/equity/api/usecase/h;->h:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iput-object p9, p0, Lco/mona/android/features/equity/api/usecase/h;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/usecase/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/usecase/h;

    iget-object v1, p1, Lco/mona/android/features/equity/api/usecase/h;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity/api/usecase/h;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/usecase/h;->b:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/usecase/h;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/usecase/h;->c:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/usecase/h;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/api/usecase/h;->d:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/usecase/h;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity/api/usecase/h;->e:Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;

    iget-object v3, p1, Lco/mona/android/features/equity/api/usecase/h;->e:Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity/api/usecase/h;->f:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    iget-object v3, p1, Lco/mona/android/features/equity/api/usecase/h;->f:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity/api/usecase/h;->g:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    iget-object v3, p1, Lco/mona/android/features/equity/api/usecase/h;->g:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity/api/usecase/h;->h:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-object v3, p1, Lco/mona/android/features/equity/api/usecase/h;->h:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity/api/usecase/h;->i:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/equity/api/usecase/h;->i:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity/api/usecase/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/api/usecase/h;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/usecase/h;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/usecase/h;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/usecase/h;->e:Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity/api/usecase/h;->f:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/api/usecase/h;->g:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lco/mona/android/features/equity/api/usecase/h;->h:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v1, p0, Lco/mona/android/features/equity/api/usecase/h;->i:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IraAccountEntity(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/features/equity/api/usecase/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/equity/api/usecase/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", number="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/equity/api/usecase/h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brokerage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/equity/api/usecase/h;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/equity/api/usecase/h;->e:Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transferOutStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/equity/api/usecase/h;->f:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transferInStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/equity/api/usecase/h;->g:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/equity/api/usecase/h;->h:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", approvedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/equity/api/usecase/h;->i:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
