.class public final Lco/mona/android/feature/card/application/form/data/model/uio/Validation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u000fH\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature/card/application/form/data/model/uio/Validation;",
        "",
        "rule",
        "Lkotlin/text/Regex;",
        "errorMessage",
        "Lco/mona/android/core/ui/StringResource;",
        "<init>",
        "(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V",
        "getRule",
        "()Lkotlin/text/Regex;",
        "getErrorMessage",
        "()Lco/mona/android/core/ui/StringResource;",
        "isValid",
        "",
        "input",
        "",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final errorMessage:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rule:Lkotlin/text/Regex;


# direct methods
.method public constructor <init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V
    .locals 0
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;->rule:Lkotlin/text/Regex;

    iput-object p2, p0, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;->errorMessage:Lco/mona/android/core/ui/StringResource;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/application/form/data/model/uio/Validation;Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/feature/card/application/form/data/model/uio/Validation;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;->rule:Lkotlin/text/Regex;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;->errorMessage:Lco/mona/android/core/ui/StringResource;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;->copy(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lkotlin/text/Regex;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;->rule:Lkotlin/text/Regex;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;->errorMessage:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final copy(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/feature/card/application/form/data/model/uio/Validation;
    .locals 1
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    iget-object v1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;->rule:Lkotlin/text/Regex;

    iget-object v3, p1, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;->rule:Lkotlin/text/Regex;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;->errorMessage:Lco/mona/android/core/ui/StringResource;

    iget-object p1, p1, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;->errorMessage:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getErrorMessage()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;->errorMessage:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getRule()Lkotlin/text/Regex;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;->rule:Lkotlin/text/Regex;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;->rule:Lkotlin/text/Regex;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;->errorMessage:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isValid(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;->rule:Lkotlin/text/Regex;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;->rule:Lkotlin/text/Regex;

    iget-object v1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;->errorMessage:Lco/mona/android/core/ui/StringResource;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Validation(rule="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
