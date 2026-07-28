.class public Lorg/tensorflow/lite/schema/BucketizeOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private boundaries:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/tensorflow/lite/schema/BucketizeOptionsT;->boundaries:[F

    return-void
.end method


# virtual methods
.method public getBoundaries()[F
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/BucketizeOptionsT;->boundaries:[F

    return-object v0
.end method

.method public setBoundaries([F)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/BucketizeOptionsT;->boundaries:[F

    return-void
.end method
