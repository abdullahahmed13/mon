.class public final Lri/j;
.super Llb2/d;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1
    new-instance v0, Lri/i;

    invoke-direct {v0, p1}, Lri/i;-><init>(Ljava/util/List;)V

    const v1, -0x8d76751

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0}, Llb2/d;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 3
    iput-object p1, p0, Lri/j;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lri/x;Lri/x;Lri/x;)V
    .locals 2

    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [Lri/x;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const/4 p3, 0x1

    aput-object p2, v0, p3

    const/4 p2, 0x2

    aput-object p1, v0, p2

    .line 6
    invoke-static {v0}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lri/j;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(Lri/x;Lri/z;Lri/x;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lri/j;-><init>(Lri/x;Lri/x;Lri/x;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lri/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lri/j;

    iget-object v1, p0, Lri/j;->b:Ljava/util/List;

    iget-object p1, p1, Lri/j;->b:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lri/j;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Buttons(buttons="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lri/j;->b:Ljava/util/List;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Ltx/r;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
