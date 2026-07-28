.class public Lorg/tensorflow/lite/schema/HashtableOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private keyDtype:B

.field private tableId:I

.field private valueDtype:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/tensorflow/lite/schema/HashtableOptionsT;->tableId:I

    iput-byte v0, p0, Lorg/tensorflow/lite/schema/HashtableOptionsT;->keyDtype:B

    iput-byte v0, p0, Lorg/tensorflow/lite/schema/HashtableOptionsT;->valueDtype:B

    return-void
.end method


# virtual methods
.method public getKeyDtype()B
    .locals 1

    iget-byte v0, p0, Lorg/tensorflow/lite/schema/HashtableOptionsT;->keyDtype:B

    return v0
.end method

.method public getTableId()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/HashtableOptionsT;->tableId:I

    return v0
.end method

.method public getValueDtype()B
    .locals 1

    iget-byte v0, p0, Lorg/tensorflow/lite/schema/HashtableOptionsT;->valueDtype:B

    return v0
.end method

.method public setKeyDtype(B)V
    .locals 0

    iput-byte p1, p0, Lorg/tensorflow/lite/schema/HashtableOptionsT;->keyDtype:B

    return-void
.end method

.method public setTableId(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/HashtableOptionsT;->tableId:I

    return-void
.end method

.method public setValueDtype(B)V
    .locals 0

    iput-byte p1, p0, Lorg/tensorflow/lite/schema/HashtableOptionsT;->valueDtype:B

    return-void
.end method
