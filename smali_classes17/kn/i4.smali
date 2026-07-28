.class public final Lkn/i4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/ui/StringResource$Res;

.field public final b:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

.field public final c:Ljava/lang/String;

.field public final d:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

.field public final e:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

.field public final f:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/i4;->a:Lco/mona/android/core/ui/StringResource$Res;

    iput-object p2, p0, Lkn/i4;->b:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iput-object p3, p0, Lkn/i4;->c:Ljava/lang/String;

    iput-object p4, p0, Lkn/i4;->d:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iput-object p5, p0, Lkn/i4;->e:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iput-object p6, p0, Lkn/i4;->f:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iput-object p7, p0, Lkn/i4;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lkn/i4;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lkn/i4;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lkn/i4;

    iget-object v0, p1, Lkn/i4;->a:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v1, p0, Lkn/i4;->a:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1, v0}, Lco/mona/android/core/ui/StringResource$Res;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lkn/i4;->b:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v1, p1, Lkn/i4;->b:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lkn/i4;->c:Ljava/lang/String;

    iget-object v1, p1, Lkn/i4;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lkn/i4;->d:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v1, p1, Lkn/i4;->d:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lkn/i4;->e:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v1, p1, Lkn/i4;->e:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lkn/i4;->f:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v1, p1, Lkn/i4;->f:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lkn/i4;->g:Ljava/lang/String;

    iget-object v1, p1, Lkn/i4;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lkn/i4;->h:Z

    iget-boolean p1, p1, Lkn/i4;->h:Z

    if-eq v0, p1, :cond_9

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_9
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lkn/i4;->a:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0}, Lco/mona/android/core/ui/StringResource$Res;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkn/i4;->b:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v2, v0, v1}, Lyh/b;->b(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;II)I

    move-result v0

    iget-object v2, p0, Lkn/i4;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lkn/i4;->d:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v2, v0, v1}, Lyh/b;->b(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;II)I

    move-result v0

    iget-object v2, p0, Lkn/i4;->e:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v2, v0, v1}, Lyh/b;->b(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;II)I

    move-result v0

    iget-object v2, p0, Lkn/i4;->f:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v2, v0, v1}, Lyh/b;->b(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;II)I

    move-result v0

    iget-object v2, p0, Lkn/i4;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lkn/i4;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PerformanceTabHeaderResult(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkn/i4;->a:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pnlTotalString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkn/i4;->b:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pnlCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkn/i4;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pnlPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkn/i4;->d:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pnlHeadlineColorDto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkn/i4;->e:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pnlPercentageColorDto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkn/i4;->f:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dateTimeString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkn/i4;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maskBalanceVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkn/i4;->h:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
