.class public Lorg/tensorflow/lite/schema/VariantSubTypeT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private hasRank:Z

.field private shape:[I

.field private type:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/tensorflow/lite/schema/VariantSubTypeT;->shape:[I

    const/4 v0, 0x0

    iput-byte v0, p0, Lorg/tensorflow/lite/schema/VariantSubTypeT;->type:B

    iput-boolean v0, p0, Lorg/tensorflow/lite/schema/VariantSubTypeT;->hasRank:Z

    return-void
.end method


# virtual methods
.method public getHasRank()Z
    .locals 1

    iget-boolean v0, p0, Lorg/tensorflow/lite/schema/VariantSubTypeT;->hasRank:Z

    return v0
.end method

.method public getShape()[I
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/VariantSubTypeT;->shape:[I

    return-object v0
.end method

.method public getType()B
    .locals 1

    iget-byte v0, p0, Lorg/tensorflow/lite/schema/VariantSubTypeT;->type:B

    return v0
.end method

.method public setHasRank(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/tensorflow/lite/schema/VariantSubTypeT;->hasRank:Z

    return-void
.end method

.method public setShape([I)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/VariantSubTypeT;->shape:[I

    return-void
.end method

.method public setType(B)V
    .locals 0

    iput-byte p1, p0, Lorg/tensorflow/lite/schema/VariantSubTypeT;->type:B

    return-void
.end method
