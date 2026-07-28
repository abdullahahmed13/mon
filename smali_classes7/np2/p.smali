.class public final Lnp2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp2/p;->a:Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;

    iput-object p2, p0, Lnp2/p;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lnp2/p;

    if-eqz v0, :cond_1

    check-cast p1, Lnp2/p;

    iget-object v0, p1, Lnp2/p;->a:Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;

    iget-object v1, p0, Lnp2/p;->a:Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnp2/p;->b:Ljava/lang/String;

    iget-object p1, p1, Lnp2/p;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lnp2/p;->a:Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnp2/p;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Entry(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnp2/p;->a:Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", memoryCacheKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnp2/p;->b:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
