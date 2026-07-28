.class Lorg/tensorflow/lite/support/metadata/ZipFile$ZipEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tensorflow/lite/support/metadata/ZipFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ZipEntry"
.end annotation


# instance fields
.field private dataOffset:J

.field private localHeaderOffset:J

.field private name:Ljava/lang/String;

.field private size:J


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lorg/tensorflow/lite/support/metadata/ZipFile$ZipEntry;->dataOffset:J

    .line 3
    iput-wide v0, p0, Lorg/tensorflow/lite/support/metadata/ZipFile$ZipEntry;->size:J

    .line 4
    iput-wide v0, p0, Lorg/tensorflow/lite/support/metadata/ZipFile$ZipEntry;->localHeaderOffset:J

    return-void
.end method

.method public synthetic constructor <init>(Lorg/tensorflow/lite/support/metadata/ZipFile$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lorg/tensorflow/lite/support/metadata/ZipFile$ZipEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public getDataOffset()J
    .locals 2

    iget-wide v0, p0, Lorg/tensorflow/lite/support/metadata/ZipFile$ZipEntry;->dataOffset:J

    return-wide v0
.end method

.method public getLocalHeaderOffset()J
    .locals 2

    iget-wide v0, p0, Lorg/tensorflow/lite/support/metadata/ZipFile$ZipEntry;->localHeaderOffset:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/ZipFile$ZipEntry;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 2

    iget-wide v0, p0, Lorg/tensorflow/lite/support/metadata/ZipFile$ZipEntry;->size:J

    return-wide v0
.end method

.method public setDataOffset(J)V
    .locals 0

    iput-wide p1, p0, Lorg/tensorflow/lite/support/metadata/ZipFile$ZipEntry;->dataOffset:J

    return-void
.end method

.method public setLocalHeaderOffset(J)V
    .locals 0

    iput-wide p1, p0, Lorg/tensorflow/lite/support/metadata/ZipFile$ZipEntry;->localHeaderOffset:J

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/ZipFile$ZipEntry;->name:Ljava/lang/String;

    return-void
.end method

.method public setSize(J)V
    .locals 0

    iput-wide p1, p0, Lorg/tensorflow/lite/support/metadata/ZipFile$ZipEntry;->size:J

    return-void
.end method
