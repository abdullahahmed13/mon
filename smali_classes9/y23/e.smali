.class public final enum Ly23/e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ly23/j;


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ly23/e;

.field public static final enum AZTEC:Ly23/e;

.field public static final enum CODABAR:Ly23/e;

.field public static final enum CODE_128:Ly23/e;

.field public static final enum CODE_39:Ly23/e;

.field public static final enum CODE_93:Ly23/e;

.field public static final Companion:Lcom/mrousavy/camera/core/types/CodeType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DATA_MATRIX:Ly23/e;

.field public static final enum EAN_13:Ly23/e;

.field public static final enum EAN_8:Ly23/e;

.field public static final enum ITF:Ly23/e;

.field public static final enum PDF_417:Ly23/e;

.field public static final enum QR:Ly23/e;

.field public static final enum UNKNOWN:Ly23/e;

.field public static final enum UPC_A:Ly23/e;

.field public static final enum UPC_E:Ly23/e;


# instance fields
.field private final unionValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Ly23/e;

    const-string v1, "code-128"

    const-string v2, "CODE_128"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ly23/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ly23/e;->CODE_128:Ly23/e;

    new-instance v1, Ly23/e;

    const-string v2, "code-39"

    const-string v3, "CODE_39"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ly23/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ly23/e;->CODE_39:Ly23/e;

    new-instance v2, Ly23/e;

    const-string v3, "code-93"

    const-string v4, "CODE_93"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Ly23/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ly23/e;->CODE_93:Ly23/e;

    new-instance v3, Ly23/e;

    const-string v4, "codabar"

    const-string v5, "CODABAR"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Ly23/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ly23/e;->CODABAR:Ly23/e;

    new-instance v4, Ly23/e;

    const-string v5, "ean-13"

    const-string v6, "EAN_13"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Ly23/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ly23/e;->EAN_13:Ly23/e;

    new-instance v5, Ly23/e;

    const-string v6, "ean-8"

    const-string v7, "EAN_8"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Ly23/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ly23/e;->EAN_8:Ly23/e;

    new-instance v6, Ly23/e;

    const-string v7, "itf"

    const-string v8, "ITF"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Ly23/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ly23/e;->ITF:Ly23/e;

    new-instance v7, Ly23/e;

    const-string v8, "upc-e"

    const-string v9, "UPC_E"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Ly23/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ly23/e;->UPC_E:Ly23/e;

    new-instance v8, Ly23/e;

    const-string v9, "upc-a"

    const-string v10, "UPC_A"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Ly23/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Ly23/e;->UPC_A:Ly23/e;

    new-instance v9, Ly23/e;

    const-string v10, "qr"

    const-string v11, "QR"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v10}, Ly23/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Ly23/e;->QR:Ly23/e;

    new-instance v10, Ly23/e;

    const-string v11, "pdf-417"

    const-string v12, "PDF_417"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v11}, Ly23/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Ly23/e;->PDF_417:Ly23/e;

    new-instance v11, Ly23/e;

    const-string v12, "aztec"

    const-string v13, "AZTEC"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v12}, Ly23/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Ly23/e;->AZTEC:Ly23/e;

    new-instance v12, Ly23/e;

    const-string v13, "data-matrix"

    const-string v14, "DATA_MATRIX"

    const/16 v15, 0xc

    invoke-direct {v12, v14, v15, v13}, Ly23/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Ly23/e;->DATA_MATRIX:Ly23/e;

    new-instance v13, Ly23/e;

    const-string v14, "unknown"

    const-string v15, "UNKNOWN"

    move-object/from16 v16, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v14}, Ly23/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Ly23/e;->UNKNOWN:Ly23/e;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Ly23/e;

    move-result-object v0

    sput-object v0, Ly23/e;->$VALUES:[Ly23/e;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly23/e;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/mrousavy/camera/core/types/CodeType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mrousavy/camera/core/types/CodeType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ly23/e;->Companion:Lcom/mrousavy/camera/core/types/CodeType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ly23/e;->unionValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly23/e;
    .locals 1

    const-class v0, Ly23/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly23/e;

    return-object p0
.end method

.method public static values()[Ly23/e;
    .locals 1

    sget-object v0, Ly23/e;->$VALUES:[Ly23/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly23/e;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly23/e;->unionValue:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 5

    sget-object v0, Ly23/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Lw23/n;

    iget-object v1, p0, Ly23/e;->unionValue:Ljava/lang/String;

    const-string v2, "The codeType \""

    const-string v3, "\" is not supported by the Code Scanner!"

    invoke-static {v2, v1, v3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "code-scanner"

    const-string v4, "code-type-not-supported"

    invoke-direct {v0, v3, v4, v1, v2}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    const/16 v0, 0x10

    return v0

    :pswitch_2
    const/16 v0, 0x1000

    return v0

    :pswitch_3
    const/16 v0, 0x800

    return v0

    :pswitch_4
    const/16 v0, 0x100

    return v0

    :pswitch_5
    const/16 v0, 0x200

    return v0

    :pswitch_6
    const/16 v0, 0x400

    return v0

    :pswitch_7
    const/16 v0, 0x80

    return v0

    :pswitch_8
    const/16 v0, 0x40

    return v0

    :pswitch_9
    const/16 v0, 0x20

    return v0

    :pswitch_a
    const/16 v0, 0x8

    return v0

    :pswitch_b
    const/4 v0, 0x4

    return v0

    :pswitch_c
    const/4 v0, 0x2

    return v0

    :pswitch_d
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
