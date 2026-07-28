.class public Lorg/tensorflow/lite/support/metadata/schema/StatsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private max:[F

.field private min:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/StatsT;->max:[F

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/StatsT;->min:[F

    return-void
.end method


# virtual methods
.method public getMax()[F
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/StatsT;->max:[F

    return-object v0
.end method

.method public getMin()[F
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/StatsT;->min:[F

    return-object v0
.end method

.method public setMax([F)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/StatsT;->max:[F

    return-void
.end method

.method public setMin([F)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/StatsT;->min:[F

    return-void
.end method
