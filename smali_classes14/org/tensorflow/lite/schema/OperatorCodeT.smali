.class public Lorg/tensorflow/lite/schema/OperatorCodeT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private builtinCode:I

.field private customCode:Ljava/lang/String;

.field private deprecatedBuiltinCode:B

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lorg/tensorflow/lite/schema/OperatorCodeT;->deprecatedBuiltinCode:B

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/tensorflow/lite/schema/OperatorCodeT;->customCode:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lorg/tensorflow/lite/schema/OperatorCodeT;->version:I

    iput v0, p0, Lorg/tensorflow/lite/schema/OperatorCodeT;->builtinCode:I

    return-void
.end method


# virtual methods
.method public getBuiltinCode()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/OperatorCodeT;->builtinCode:I

    return v0
.end method

.method public getCustomCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/OperatorCodeT;->customCode:Ljava/lang/String;

    return-object v0
.end method

.method public getDeprecatedBuiltinCode()B
    .locals 1

    iget-byte v0, p0, Lorg/tensorflow/lite/schema/OperatorCodeT;->deprecatedBuiltinCode:B

    return v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/OperatorCodeT;->version:I

    return v0
.end method

.method public setBuiltinCode(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/OperatorCodeT;->builtinCode:I

    return-void
.end method

.method public setCustomCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/OperatorCodeT;->customCode:Ljava/lang/String;

    return-void
.end method

.method public setDeprecatedBuiltinCode(B)V
    .locals 0

    iput-byte p1, p0, Lorg/tensorflow/lite/schema/OperatorCodeT;->deprecatedBuiltinCode:B

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/OperatorCodeT;->version:I

    return-void
.end method
