.class public final Ly12/m;
.super Ly12/q;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/model/Amount;

.field public final b:Z


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly12/m;->a:Lco/mona/android/core/data/model/Amount;

    iput-boolean p2, p0, Ly12/m;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ly12/m;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ly12/m;

    iget-object v0, p1, Ly12/m;->a:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Ly12/m;->a:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/Amount;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Ly12/m;->b:Z

    iget-boolean p1, p1, Ly12/m;->b:Z

    if-eq v0, p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ly12/m;->a:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ly12/m;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HigherThanMaximum(maximumAmount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly12/m;->a:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ly12/m;->b:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
