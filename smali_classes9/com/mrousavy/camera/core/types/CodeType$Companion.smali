.class public final Lcom/mrousavy/camera/core/types/CodeType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mrousavy/camera/core/types/JSUnionValue$Companion;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mrousavy/camera/core/types/JSUnionValue$Companion<",
        "Ly23/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/mrousavy/camera/core/types/CodeType$Companion",
        "Lcom/mrousavy/camera/core/types/JSUnionValue$Companion;",
        "Ly23/e;",
        "<init>",
        "()V",
        "",
        "barcodeType",
        "fromBarcodeType",
        "(I)Ly23/e;",
        "",
        "unionValue",
        "fromUnionValue",
        "(Ljava/lang/String;)Ly23/e;",
        "react-native-vision-camera_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mrousavy/camera/core/types/CodeType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromBarcodeType(I)Ly23/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sparse-switch p1, :sswitch_data_0

    sget-object p1, Ly23/e;->UNKNOWN:Ly23/e;

    return-object p1

    :sswitch_0
    sget-object p1, Ly23/e;->AZTEC:Ly23/e;

    return-object p1

    :sswitch_1
    sget-object p1, Ly23/e;->PDF_417:Ly23/e;

    return-object p1

    :sswitch_2
    sget-object p1, Ly23/e;->UPC_E:Ly23/e;

    return-object p1

    :sswitch_3
    sget-object p1, Ly23/e;->UPC_A:Ly23/e;

    return-object p1

    :sswitch_4
    sget-object p1, Ly23/e;->QR:Ly23/e;

    return-object p1

    :sswitch_5
    sget-object p1, Ly23/e;->ITF:Ly23/e;

    return-object p1

    :sswitch_6
    sget-object p1, Ly23/e;->EAN_8:Ly23/e;

    return-object p1

    :sswitch_7
    sget-object p1, Ly23/e;->EAN_13:Ly23/e;

    return-object p1

    :sswitch_8
    sget-object p1, Ly23/e;->DATA_MATRIX:Ly23/e;

    return-object p1

    :sswitch_9
    sget-object p1, Ly23/e;->CODABAR:Ly23/e;

    return-object p1

    :sswitch_a
    sget-object p1, Ly23/e;->CODE_93:Ly23/e;

    return-object p1

    :cond_0
    sget-object p1, Ly23/e;->CODE_39:Ly23/e;

    return-object p1

    :cond_1
    sget-object p1, Ly23/e;->CODE_128:Ly23/e;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x20 -> :sswitch_7
        0x40 -> :sswitch_6
        0x80 -> :sswitch_5
        0x100 -> :sswitch_4
        0x200 -> :sswitch_3
        0x400 -> :sswitch_2
        0x800 -> :sswitch_1
        0x1000 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic fromUnionValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mrousavy/camera/core/types/CodeType$Companion;->fromUnionValue(Ljava/lang/String;)Ly23/e;

    move-result-object p1

    return-object p1
.end method

.method public fromUnionValue(Ljava/lang/String;)Ly23/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_d

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "data-matrix"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    sget-object p1, Ly23/e;->DATA_MATRIX:Ly23/e;

    return-object p1

    .line 4
    :sswitch_1
    const-string v0, "code-93"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 5
    :cond_1
    sget-object p1, Ly23/e;->CODE_93:Ly23/e;

    return-object p1

    .line 6
    :sswitch_2
    const-string v0, "code-39"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 7
    :cond_2
    sget-object p1, Ly23/e;->CODE_39:Ly23/e;

    return-object p1

    .line 8
    :sswitch_3
    const-string v0, "codabar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    .line 9
    :cond_3
    sget-object p1, Ly23/e;->CODABAR:Ly23/e;

    return-object p1

    .line 10
    :sswitch_4
    const-string v0, "upc-e"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 11
    :cond_4
    sget-object p1, Ly23/e;->UPC_E:Ly23/e;

    return-object p1

    .line 12
    :sswitch_5
    const-string v0, "upc-a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 13
    :cond_5
    sget-object p1, Ly23/e;->UPC_A:Ly23/e;

    return-object p1

    .line 14
    :sswitch_6
    const-string v0, "ean-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    .line 15
    :cond_6
    sget-object p1, Ly23/e;->EAN_8:Ly23/e;

    return-object p1

    .line 16
    :sswitch_7
    const-string v0, "aztec"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    .line 17
    :cond_7
    sget-object p1, Ly23/e;->AZTEC:Ly23/e;

    return-object p1

    .line 18
    :sswitch_8
    const-string v0, "itf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    .line 19
    :cond_8
    sget-object p1, Ly23/e;->ITF:Ly23/e;

    return-object p1

    .line 20
    :sswitch_9
    const-string v0, "qr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    .line 21
    :cond_9
    sget-object p1, Ly23/e;->QR:Ly23/e;

    return-object p1

    .line 22
    :sswitch_a
    const-string v0, "pdf-417"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    .line 23
    :cond_a
    sget-object p1, Ly23/e;->PDF_417:Ly23/e;

    return-object p1

    .line 24
    :sswitch_b
    const-string v0, "code-128"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    .line 25
    :cond_b
    sget-object p1, Ly23/e;->CODE_128:Ly23/e;

    return-object p1

    .line 26
    :sswitch_c
    const-string v0, "ean-13"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    .line 27
    :cond_c
    sget-object p1, Ly23/e;->EAN_13:Ly23/e;

    return-object p1

    .line 28
    :cond_d
    :goto_0
    new-instance v0, Lw23/n;

    if-nez p1, :cond_e

    const-string p1, "(null)"

    :cond_e
    const-string v1, "codeType"

    invoke-direct {v0, v1, p1}, Lw23/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e1cf183 -> :sswitch_c
        -0x33cedda9 -> :sswitch_b
        -0x2aeeda01 -> :sswitch_a
        0xe21 -> :sswitch_9
        0x1989b -> :sswitch_8
        0x5901d39 -> :sswitch_7
        0x5bd007d -> :sswitch_6
        0x6a520fc -> :sswitch_5
        0x6a52100 -> :sswitch_4
        0x3821998a -> :sswitch_3
        0x38229e46 -> :sswitch_2
        0x38229efa -> :sswitch_1
        0x5083ff44 -> :sswitch_0
    .end sparse-switch
.end method
