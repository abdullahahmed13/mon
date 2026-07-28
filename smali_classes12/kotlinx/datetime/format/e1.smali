.class public final Lkotlinx/datetime/format/e1;
.super Lqg3/n;
.source "SourceFile"


# instance fields
.field public final d:Lkotlinx/datetime/format/g1;


# direct methods
.method public constructor <init>(Lkotlinx/datetime/format/g1;)V
    .locals 3

    sget-object v0, Lkotlinx/datetime/format/k;->a:Lqg3/m;

    sget-object v0, Lkotlinx/datetime/format/k;->b:Lqg3/x;

    iget-object v1, p1, Lkotlinx/datetime/format/g1;->a:Ljava/util/List;

    const-string v2, "monthName"

    invoke-direct {p0, v0, v1, v2}, Lqg3/n;-><init>(Lqg3/x;Ljava/util/List;Ljava/lang/String;)V

    iput-object p1, p0, Lkotlinx/datetime/format/e1;->d:Lkotlinx/datetime/format/g1;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "monthName("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lkotlinx/datetime/format/t0;->a:Laf3/n;

    iget-object v1, p0, Lkotlinx/datetime/format/e1;->d:Lkotlinx/datetime/format/g1;

    iget-object v2, v1, Lkotlinx/datetime/format/g1;->a:Ljava/util/List;

    sget-object v3, Lkotlinx/datetime/format/g1;->b:Lkotlinx/datetime/format/MonthNames$Companion;

    invoke-virtual {v3}, Lkotlinx/datetime/format/MonthNames$Companion;->getENGLISH_FULL()Lkotlinx/datetime/format/g1;

    move-result-object v4

    iget-object v4, v4, Lkotlinx/datetime/format/g1;->a:Ljava/util/List;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lkotlinx/datetime/format/h0;->b:Lkotlinx/datetime/format/DayOfWeekNames$Companion;

    const-string v1, "MonthNames.ENGLISH_FULL"

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lkotlinx/datetime/format/MonthNames$Companion;->getENGLISH_ABBREVIATED()Lkotlinx/datetime/format/g1;

    move-result-object v3

    iget-object v3, v3, Lkotlinx/datetime/format/g1;->a:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lkotlinx/datetime/format/h0;->b:Lkotlinx/datetime/format/DayOfWeekNames$Companion;

    const-string v1, "MonthNames.ENGLISH_ABBREVIATED"

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lkotlinx/datetime/format/g1;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    sget-object v6, Lkotlinx/datetime/format/r0;->b:Lkotlinx/datetime/format/r0;

    const-string v4, "MonthNames("

    const-string v5, ")"

    const-string v3, ", "

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkotlinx/datetime/format/e1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlinx/datetime/format/e1;->d:Lkotlinx/datetime/format/g1;

    iget-object v0, v0, Lkotlinx/datetime/format/g1;->a:Ljava/util/List;

    check-cast p1, Lkotlinx/datetime/format/e1;

    iget-object p1, p1, Lkotlinx/datetime/format/e1;->d:Lkotlinx/datetime/format/g1;

    iget-object p1, p1, Lkotlinx/datetime/format/g1;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/e1;->d:Lkotlinx/datetime/format/g1;

    iget-object v0, v0, Lkotlinx/datetime/format/g1;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
