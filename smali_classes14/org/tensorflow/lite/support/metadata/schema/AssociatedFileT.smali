.class public Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private description:Ljava/lang/String;

.field private locale:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private type:B

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;->name:Ljava/lang/String;

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;->description:Ljava/lang/String;

    const/4 v1, 0x0

    iput-byte v1, p0, Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;->type:B

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;->locale:Ljava/lang/String;

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;->version:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;->locale:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getType()B
    .locals 1

    iget-byte v0, p0, Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;->type:B

    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;->version:Ljava/lang/String;

    return-object v0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;->description:Ljava/lang/String;

    return-void
.end method

.method public setLocale(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;->locale:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;->name:Ljava/lang/String;

    return-void
.end method

.method public setType(B)V
    .locals 0

    iput-byte p1, p0, Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;->type:B

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;->version:Ljava/lang/String;

    return-void
.end method
