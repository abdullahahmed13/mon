.class public final enum Lcom/jumio/nv/data/document/NVDocumentMaskingType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/nv/data/document/NVDocumentMaskingType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/jumio/nv/data/document/NVDocumentMaskingType;

.field public static final enum BACK:Lcom/jumio/nv/data/document/NVDocumentMaskingType;

.field public static final enum BOTH:Lcom/jumio/nv/data/document/NVDocumentMaskingType;

.field public static final enum FRONT:Lcom/jumio/nv/data/document/NVDocumentMaskingType;

.field public static final enum NONE:Lcom/jumio/nv/data/document/NVDocumentMaskingType;


# direct methods
.method private static synthetic $values()[Lcom/jumio/nv/data/document/NVDocumentMaskingType;
    .locals 4

    sget-object v0, Lcom/jumio/nv/data/document/NVDocumentMaskingType;->NONE:Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    sget-object v1, Lcom/jumio/nv/data/document/NVDocumentMaskingType;->FRONT:Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    sget-object v2, Lcom/jumio/nv/data/document/NVDocumentMaskingType;->BACK:Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    sget-object v3, Lcom/jumio/nv/data/document/NVDocumentMaskingType;->BOTH:Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/nv/data/document/NVDocumentMaskingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/nv/data/document/NVDocumentMaskingType;->NONE:Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    new-instance v0, Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    const-string v1, "FRONT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/jumio/nv/data/document/NVDocumentMaskingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/nv/data/document/NVDocumentMaskingType;->FRONT:Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    new-instance v0, Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    const-string v1, "BACK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/jumio/nv/data/document/NVDocumentMaskingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/nv/data/document/NVDocumentMaskingType;->BACK:Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    new-instance v0, Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    const-string v1, "BOTH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/jumio/nv/data/document/NVDocumentMaskingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/nv/data/document/NVDocumentMaskingType;->BOTH:Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    invoke-static {}, Lcom/jumio/nv/data/document/NVDocumentMaskingType;->$values()[Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    move-result-object v0

    sput-object v0, Lcom/jumio/nv/data/document/NVDocumentMaskingType;->$VALUES:[Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/nv/data/document/NVDocumentMaskingType;
    .locals 1

    const-class v0, Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    return-object p0
.end method

.method public static values()[Lcom/jumio/nv/data/document/NVDocumentMaskingType;
    .locals 1

    sget-object v0, Lcom/jumio/nv/data/document/NVDocumentMaskingType;->$VALUES:[Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    invoke-virtual {v0}, [Lcom/jumio/nv/data/document/NVDocumentMaskingType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/nv/data/document/NVDocumentMaskingType;

    return-object v0
.end method
