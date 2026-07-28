.class public Lorg/tensorflow/lite/schema/SqueezeOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private squeezeDims:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/tensorflow/lite/schema/SqueezeOptionsT;->squeezeDims:[I

    return-void
.end method


# virtual methods
.method public getSqueezeDims()[I
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/SqueezeOptionsT;->squeezeDims:[I

    return-object v0
.end method

.method public setSqueezeDims([I)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/SqueezeOptionsT;->squeezeDims:[I

    return-void
.end method
