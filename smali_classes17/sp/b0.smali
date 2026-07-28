.class public final Lsp/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lco/mona/android/core/ui/StringResource$Res;

.field public final c:Lha/f;

.field public final d:Lkotlin/jvm/functions/Function2;

.field public final e:Lco/mona/android/core/ui/StringResource;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILco/mona/android/core/ui/StringResource$Res;Lha/f;Lkotlin/jvm/functions/Function2;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsp/b0;->a:I

    iput-object p2, p0, Lsp/b0;->b:Lco/mona/android/core/ui/StringResource$Res;

    iput-object p3, p0, Lsp/b0;->c:Lha/f;

    iput-object p4, p0, Lsp/b0;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lsp/b0;->e:Lco/mona/android/core/ui/StringResource;

    iput-object p6, p0, Lsp/b0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsp/b0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsp/b0;

    iget v0, p1, Lsp/b0;->a:I

    iget v1, p0, Lsp/b0;->a:I

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsp/b0;->b:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v1, p1, Lsp/b0;->b:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0, v1}, Lco/mona/android/core/ui/StringResource$Res;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsp/b0;->c:Lha/f;

    iget-object v1, p1, Lsp/b0;->c:Lha/f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsp/b0;->d:Lkotlin/jvm/functions/Function2;

    iget-object v1, p1, Lsp/b0;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lsp/b0;->e:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p1, Lsp/b0;->e:Lco/mona/android/core/ui/StringResource;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lsp/b0;->f:Ljava/lang/String;

    iget-object p1, p1, Lsp/b0;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lsp/b0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsp/b0;->b:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v2}, Lco/mona/android/core/ui/StringResource$Res;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsp/b0;->c:Lha/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsp/b0;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->g(IILkotlin/jvm/functions/Function2;)I

    move-result v0

    iget-object v2, p0, Lsp/b0;->e:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v1, p0, Lsp/b0;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RowItem(leadingIcon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lsp/b0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsp/b0;->b:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trailing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsp/b0;->c:Lha/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsp/b0;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsp/b0;->e:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", testTagSuffix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsp/b0;->f:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
