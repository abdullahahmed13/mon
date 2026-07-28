.class public final Lnq1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

.field public final c:Lco/mona/android/core/ui/StringResource$Res;

.field public final d:Lco/mona/android/core/ui/StringResource$Res;


# direct methods
.method public constructor <init>(JLco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnq1/g;->a:J

    iput-object p3, p0, Lnq1/g;->b:Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    iput-object p4, p0, Lnq1/g;->c:Lco/mona/android/core/ui/StringResource$Res;

    iput-object p5, p0, Lnq1/g;->d:Lco/mona/android/core/ui/StringResource$Res;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lnq1/g;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnq1/g;

    iget-wide v0, p1, Lnq1/g;->a:J

    iget-wide v2, p0, Lnq1/g;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnq1/g;->b:Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    iget-object v1, p1, Lnq1/g;->b:Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-virtual {v0, v1}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lnq1/g;->c:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v1, p1, Lnq1/g;->c:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0, v1}, Lco/mona/android/core/ui/StringResource$Res;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lnq1/g;->d:Lco/mona/android/core/ui/StringResource$Res;

    iget-object p1, p1, Lnq1/g;->d:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0, p1}, Lco/mona/android/core/ui/StringResource$Res;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lnq1/g;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnq1/g;->b:Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    iget v2, v2, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;->a:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lnq1/g;->c:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v2}, Lco/mona/android/core/ui/StringResource$Res;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lnq1/g;->d:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0}, Lco/mona/android/core/ui/StringResource$Res;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lnq1/g;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnsubscribeResult(gradientColor="

    const-string v2, ", icon="

    invoke-static {v1, v0, v2}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnq1/g;->b:Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headingText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnq1/g;->c:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnq1/g;->d:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
