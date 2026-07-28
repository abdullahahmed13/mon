.class public final Lbi1/t;
.super Lbi1/u;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lco/mona/android/core/data/Event;


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    .line 4
    new-instance v0, Lco/mona/android/core/data/Event;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    .line 5
    invoke-direct {p0, v0, v2}, Lbi1/t;-><init>(Lco/mona/android/core/data/Event;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/Event;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lbi1/t;->a:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lbi1/t;->b:Lco/mona/android/core/data/Event;

    return-void
.end method


# virtual methods
.method public final a()Lco/mona/android/core/data/Event;
    .locals 1

    iget-object v0, p0, Lbi1/t;->b:Lco/mona/android/core/data/Event;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbi1/t;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbi1/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbi1/t;

    iget-object v1, p1, Lbi1/t;->a:Ljava/lang/String;

    iget-object v3, p0, Lbi1/t;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbi1/t;->b:Lco/mona/android/core/data/Event;

    iget-object p1, p1, Lbi1/t;->b:Lco/mona/android/core/data/Event;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lbi1/t;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbi1/t;->b:Lco/mona/android/core/data/Event;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Loading(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbi1/t;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbi1/t;->b:Lco/mona/android/core/data/Event;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
