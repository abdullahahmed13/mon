.class public final Lcom/onetrust/otpublishers/headless/UI/DataModels/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

.field public final l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

.field public final m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

.field public final n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

.field public final o:Lha/t;

.field public final p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lha/t;Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->a:Z

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iput-object p12, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iput-object p13, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iput-object p14, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iput-object p15, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->o:Lha/t;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;

    iget-boolean v1, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->a:Z

    iget-boolean v3, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->o:Lha/t;

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->o:Lha/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->e:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->f:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->h:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->i:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->j:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->o:Lha/t;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SDKListData(showSdkDescription="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backButtonColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", filterOnColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", filterOffColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dividerColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toggleThumbColorOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toggleThumbColorOff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toggleTrackColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", consentLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", summaryTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", summaryDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchBarProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allowAllToggleTextProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", otSdkListUIProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->o:Lha/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", otPCUIProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/i;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
