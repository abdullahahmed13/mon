.class public final Lzu/d;
.super Lzu/e;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/model/data/NavRouting$ByNavDirections;


# direct methods
.method public constructor <init>(Lco/mona/android/model/data/NavRouting$ByNavDirections;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu/d;->a:Lco/mona/android/model/data/NavRouting$ByNavDirections;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lzu/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lzu/d;

    iget-object v0, p0, Lzu/d;->a:Lco/mona/android/model/data/NavRouting$ByNavDirections;

    iget-object p1, p1, Lzu/d;->a:Lco/mona/android/model/data/NavRouting$ByNavDirections;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lzu/d;->a:Lco/mona/android/model/data/NavRouting$ByNavDirections;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/model/data/NavRouting$ByNavDirections;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ready(routing="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzu/d;->a:Lco/mona/android/model/data/NavRouting$ByNavDirections;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
