.class public final Lhc1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhc1/c;


# instance fields
.field public final a:Lco/mona/android/core/ui/StringResource$PlainText;

.field public final b:Lsf/b;

.field public final c:Lco/mona/android/core/ui/StringResource;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource$PlainText;Lco/mona/android/core/ui/StringResource$PlainText;)V
    .locals 1

    .line 5
    sget-object v0, Lsf/b;->PriceNeutralColorBold:Lsf/b;

    .line 6
    invoke-direct {p0, p1, v0, p2}, Lhc1/a;-><init>(Lco/mona/android/core/ui/StringResource$PlainText;Lsf/b;Lco/mona/android/core/ui/StringResource;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/ui/StringResource$PlainText;Lsf/b;Lco/mona/android/core/ui/StringResource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhc1/a;->a:Lco/mona/android/core/ui/StringResource$PlainText;

    .line 3
    iput-object p2, p0, Lhc1/a;->b:Lsf/b;

    .line 4
    iput-object p3, p0, Lhc1/a;->c:Lco/mona/android/core/ui/StringResource;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lhc1/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lhc1/a;

    iget-object v0, p1, Lhc1/a;->a:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v1, p0, Lhc1/a;->a:Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lhc1/a;->b:Lsf/b;

    iget-object v1, p1, Lhc1/a;->b:Lsf/b;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lhc1/a;->c:Lco/mona/android/core/ui/StringResource;

    iget-object p1, p1, Lhc1/a;->c:Lco/mona/android/core/ui/StringResource;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lhc1/a;->a:Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v0}, Lco/mona/android/core/ui/StringResource$PlainText;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhc1/a;->b:Lsf/b;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-object v1, p0, Lhc1/a;->c:Lco/mona/android/core/ui/StringResource;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Buy(performance="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhc1/a;->a:Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", performanceColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhc1/a;->b:Lsf/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", yearlyReturn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhc1/a;->c:Lco/mona/android/core/ui/StringResource;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lyh/b;->k(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
