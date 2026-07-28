.class public final Lb91/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb91/k;


# instance fields
.field public final a:Lco/mona/android/core/ui/StringResource$Res;

.field public final b:Lco/mona/android/core/ui/StringResource$Res;


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const v3, 0x7f150c73

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v3, 0x7f150c15

    invoke-direct {v2, v3, v1, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb91/i;->a:Lco/mona/android/core/ui/StringResource$Res;

    iput-object v2, p0, Lb91/i;->b:Lco/mona/android/core/ui/StringResource$Res;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lb91/i;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lb91/i;

    iget-object v0, p1, Lb91/i;->a:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v1, p0, Lb91/i;->a:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1, v0}, Lco/mona/android/core/ui/StringResource$Res;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lb91/i;->b:Lco/mona/android/core/ui/StringResource$Res;

    iget-object p1, p1, Lb91/i;->b:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0, p1}, Lco/mona/android/core/ui/StringResource$Res;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final getDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lb91/i;->b:Lco/mona/android/core/ui/StringResource$Res;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lb91/i;->a:Lco/mona/android/core/ui/StringResource$Res;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lb91/i;->a:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0}, Lco/mona/android/core/ui/StringResource$Res;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb91/i;->b:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1}, Lco/mona/android/core/ui/StringResource$Res;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UnderstandingCfds(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb91/i;->a:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb91/i;->b:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
