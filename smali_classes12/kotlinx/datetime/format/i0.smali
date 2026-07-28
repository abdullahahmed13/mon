.class public final Lkotlinx/datetime/format/i0;
.super Lqg3/i;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkotlinx/datetime/format/FractionalSecondDirective$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/FractionalSecondDirective$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/i0;->e:Ljava/util/List;

    const/4 v0, 0x2

    move-object v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    move v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move v5, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v6, v3

    move-object v9, v3

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/i0;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lkotlinx/datetime/format/x1;->d:Lqg3/m;

    sget-object v1, Lkotlinx/datetime/format/i0;->e:Ljava/util/List;

    invoke-direct {p0, v0, v1}, Lqg3/i;-><init>(Lqg3/m;Ljava/util/List;)V

    const/4 v0, 0x1

    iput v0, p0, Lkotlinx/datetime/format/i0;->c:I

    const/16 v0, 0x9

    iput v0, p0, Lkotlinx/datetime/format/i0;->d:I

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lkotlinx/datetime/format/i0;->d:I

    iget v1, p0, Lkotlinx/datetime/format/i0;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/16 v3, 0x9

    if-ne v0, v3, :cond_0

    const-string v0, "secondFraction()"

    return-object v0

    :cond_0
    const/16 v3, 0x29

    if-ne v1, v2, :cond_1

    const-string v1, "secondFraction(maxLength = "

    invoke-static {v1, v0, v3}, Landroidx/camera/core/n;->p(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-ne v0, v2, :cond_2

    const-string v0, "secondFraction(minLength = "

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->p(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v2, "secondFraction("

    if-ne v0, v1, :cond_3

    invoke-static {v2, v1, v3}, Landroidx/camera/core/n;->p(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlinx/datetime/format/i0;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/datetime/format/i0;

    iget v0, p1, Lkotlinx/datetime/format/i0;->c:I

    iget v1, p0, Lkotlinx/datetime/format/i0;->c:I

    if-ne v1, v0, :cond_0

    iget v0, p0, Lkotlinx/datetime/format/i0;->d:I

    iget p1, p1, Lkotlinx/datetime/format/i0;->d:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lkotlinx/datetime/format/i0;->c:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lkotlinx/datetime/format/i0;->d:I

    add-int/2addr v0, v1

    return v0
.end method
