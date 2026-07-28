.class public final Lsp/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/ui/StringResource$Res;

.field public final b:Lrs0/b;


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource$Res;Lrs0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp/t;->a:Lco/mona/android/core/ui/StringResource$Res;

    iput-object p2, p0, Lsp/t;->b:Lrs0/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsp/t;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsp/t;

    iget-object v0, p1, Lsp/t;->a:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v1, p0, Lsp/t;->a:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1, v0}, Lco/mona/android/core/ui/StringResource$Res;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsp/t;->b:Lrs0/b;

    iget-object p1, p1, Lsp/t;->b:Lrs0/b;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/FunctionReference;->equals(Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lsp/t;->a:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0}, Lco/mona/android/core/ui/StringResource$Res;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsp/t;->b:Lrs0/b;

    invoke-virtual {v1}, Lkotlin/jvm/internal/FunctionReference;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CardDetails(label="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsp/t;->a:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsp/t;->b:Lrs0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
