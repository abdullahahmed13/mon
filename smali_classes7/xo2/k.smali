.class public final Lxo2/k;
.super Lxo2/l;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/ui/StringResource;

.field public final b:Lsf/b;

.field public final c:Lsf/f;

.field public final d:Ljava/lang/Integer;

.field public final e:I

.field public final f:Ljava/lang/Integer;

.field public final g:I

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Ljava/lang/Integer;ILjava/lang/String;I)V
    .locals 5

    const v0, 0x7f081320

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_0

    sget-object p2, Lsf/b;->OnLightPrimary:Lsf/b;

    :cond_0
    sget-object v1, Lsf/f;->Body:Lsf/f;

    and-int/lit8 v2, p6, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object p3, v3

    :cond_1
    and-int/lit8 v2, p6, 0x10

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move p4, v4

    :cond_2
    and-int/lit8 v2, p6, 0x20

    if-eqz v2, :cond_3

    move-object v0, v3

    :cond_3
    and-int/lit8 v2, p6, 0x40

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x4

    :goto_0
    and-int/lit16 p6, p6, 0x100

    if-eqz p6, :cond_5

    move-object p5, v3

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo2/k;->a:Lco/mona/android/core/ui/StringResource;

    iput-object p2, p0, Lxo2/k;->b:Lsf/b;

    iput-object v1, p0, Lxo2/k;->c:Lsf/f;

    iput-object p3, p0, Lxo2/k;->d:Ljava/lang/Integer;

    iput p4, p0, Lxo2/k;->e:I

    iput-object v0, p0, Lxo2/k;->f:Ljava/lang/Integer;

    iput v4, p0, Lxo2/k;->g:I

    iput-object p5, p0, Lxo2/k;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxo2/k;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxo2/k;

    iget-object v0, p1, Lxo2/k;->a:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lxo2/k;->a:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lxo2/k;->b:Lsf/b;

    iget-object v1, p1, Lxo2/k;->b:Lsf/b;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lxo2/k;->c:Lsf/f;

    iget-object v1, p1, Lxo2/k;->c:Lsf/f;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lxo2/k;->d:Ljava/lang/Integer;

    iget-object v1, p1, Lxo2/k;->d:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lxo2/k;->e:I

    iget v1, p1, Lxo2/k;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lxo2/k;->f:Ljava/lang/Integer;

    iget-object v1, p1, Lxo2/k;->f:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lxo2/k;->g:I

    iget v1, p1, Lxo2/k;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lxo2/k;->h:Ljava/lang/String;

    iget-object p1, p1, Lxo2/k;->h:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_9
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxo2/k;->a:Lco/mona/android/core/ui/StringResource;

    invoke-static {v0}, Lnz1/a;->a(Lco/mona/android/core/ui/StringResource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lxo2/k;->a:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxo2/k;->b:Lsf/b;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-object v2, p0, Lxo2/k;->c:Lsf/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lxo2/k;->d:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lxo2/k;->e:I

    invoke-static {v3, v2, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v2

    iget-object v3, p0, Lxo2/k;->f:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v1, p0, Lxo2/k;->g:I

    const/16 v3, 0x3c1

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v1

    iget-object v2, p0, Lxo2/k;->h:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Visible(stringResource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxo2/k;->a:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxo2/k;->b:Lsf/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", typography="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxo2/k;->c:Lsf/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawableLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxo2/k;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawablePadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxo2/k;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", drawableRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxo2/k;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawableRightPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxo2/k;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", drawableRightTintColorRes=null, tooltipDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxo2/k;->h:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
