.class public final Lkb2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/nadex/data/model/uio/UiState;


# instance fields
.field public final a:Z

.field public final b:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

.field public final c:Lco/mona/android/nadex/data/model/entity/Terms;

.field public final d:Lkb2/r;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 3

    .line 6
    sget-object v0, Lkb2/q;->a:Lkb2/q;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v1, v2, v2, v0}, Lkb2/s;-><init>(ZLco/mona/android/nadex/data/model/KycOnboardingProduct;Lco/mona/android/nadex/data/model/entity/Terms;Lkb2/r;)V

    return-void
.end method

.method public constructor <init>(ZLco/mona/android/nadex/data/model/KycOnboardingProduct;Lco/mona/android/nadex/data/model/entity/Terms;Lkb2/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lkb2/s;->a:Z

    .line 3
    iput-object p2, p0, Lkb2/s;->b:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    .line 4
    iput-object p3, p0, Lkb2/s;->c:Lco/mona/android/nadex/data/model/entity/Terms;

    .line 5
    iput-object p4, p0, Lkb2/s;->d:Lkb2/r;

    return-void
.end method

.method public static a(Lkb2/s;ZLco/mona/android/nadex/data/model/KycOnboardingProduct;Lco/mona/android/nadex/data/model/entity/Terms;Lkb2/r;I)Lkb2/s;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lkb2/s;->a:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lkb2/s;->b:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lkb2/s;->c:Lco/mona/android/nadex/data/model/entity/Terms;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lkb2/s;->d:Lkb2/r;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkb2/s;

    invoke-direct {p0, p1, p2, p3, p4}, Lkb2/s;-><init>(ZLco/mona/android/nadex/data/model/KycOnboardingProduct;Lco/mona/android/nadex/data/model/entity/Terms;Lkb2/r;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkb2/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkb2/s;

    iget-boolean v1, p1, Lkb2/s;->a:Z

    iget-boolean v3, p0, Lkb2/s;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lkb2/s;->b:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    iget-object v3, p1, Lkb2/s;->b:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lkb2/s;->c:Lco/mona/android/nadex/data/model/entity/Terms;

    iget-object v3, p1, Lkb2/s;->c:Lco/mona/android/nadex/data/model/entity/Terms;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lkb2/s;->d:Lkb2/r;

    iget-object p1, p1, Lkb2/s;->d:Lkb2/r;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lkb2/s;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lkb2/s;->b:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkb2/s;->c:Lco/mona/android/nadex/data/model/entity/Terms;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/Terms;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkb2/s;->d:Lkb2/r;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(isLoading="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lkb2/s;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", kycOnboardingProduct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkb2/s;->b:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", terms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkb2/s;->c:Lco/mona/android/nadex/data/model/entity/Terms;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", popup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkb2/s;->d:Lkb2/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
