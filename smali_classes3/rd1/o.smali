.class public final Lrd1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd1/q;


# instance fields
.field public final a:Lrd1/j;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lrd1/x;

.field public final d:Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

.field public final e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lrd1/j;Lkotlin/jvm/functions/Function1;Lrd1/x;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd1/o;->a:Lrd1/j;

    iput-object p2, p0, Lrd1/o;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lrd1/o;->c:Lrd1/x;

    iput-object p4, p0, Lrd1/o;->d:Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    iput-object p5, p0, Lrd1/o;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lrd1/o;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lrd1/o;

    iget-object v0, p1, Lrd1/o;->a:Lrd1/j;

    iget-object v1, p0, Lrd1/o;->a:Lrd1/j;

    invoke-virtual {v1, v0}, Lrd1/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lrd1/o;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lrd1/o;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lrd1/o;->c:Lrd1/x;

    iget-object v1, p1, Lrd1/o;->c:Lrd1/x;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lrd1/o;->d:Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    iget-object v1, p1, Lrd1/o;->d:Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-virtual {v0, v1}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lrd1/o;->e:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lrd1/o;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lrd1/o;->a:Lrd1/j;

    invoke-virtual {v0}, Lrd1/j;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrd1/o;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lrd1/o;->c:Lrd1/x;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lrd1/o;->d:Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    iget v0, v0, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;->a:I

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lrd1/o;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ToolTip(toolTip="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrd1/o;->a:Lrd1/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onDismiss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrd1/o;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrd1/o;->c:Lrd1/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrd1/o;->d:Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrd1/o;->e:Lkotlin/jvm/functions/Function0;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lj5/q;->m(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
