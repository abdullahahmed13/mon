.class public final Lri/o;
.super Llb2/d;
.source "SourceFile"


# instance fields
.field public final b:Lri/z;


# direct methods
.method public constructor <init>(Lri/z;)V
    .locals 3

    new-instance v0, Lqj1/b;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lqj1/b;-><init>(Ljava/lang/Object;I)V

    const v1, 0x6116e889

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-direct {p0, v0}, Llb2/d;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;)V

    iput-object p1, p0, Lri/o;->b:Lri/z;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lri/o;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lri/o;

    iget-object v0, p0, Lri/o;->b:Lri/z;

    iget-object p1, p1, Lri/o;->b:Lri/z;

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

    iget-object v0, p0, Lri/o;->b:Lri/z;

    invoke-virtual {v0}, Lri/z;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IconButton(viewEntity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lri/o;->b:Lri/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
