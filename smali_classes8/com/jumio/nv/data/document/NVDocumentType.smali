.class public final enum Lcom/jumio/nv/data/document/NVDocumentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/nv/data/document/NVDocumentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/jumio/nv/data/document/NVDocumentType;

.field public static final enum DRIVER_LICENSE:Lcom/jumio/nv/data/document/NVDocumentType;

.field public static final enum IDENTITY_CARD:Lcom/jumio/nv/data/document/NVDocumentType;

.field public static final enum PASSPORT:Lcom/jumio/nv/data/document/NVDocumentType;

.field private static final TYPE_DRIVER_LICENSE:Ljava/lang/String; = "DRIVER_LICENSE"

.field private static final TYPE_DRIVING_LICENSE:Ljava/lang/String; = "DRIVING_LICENSE"

.field private static final TYPE_ID_CARD:Ljava/lang/String; = "ID_CARD"

.field private static final TYPE_PASSPORT:Ljava/lang/String; = "PASSPORT"

.field private static final TYPE_VISA:Ljava/lang/String; = "VISA"

.field public static final enum VISA:Lcom/jumio/nv/data/document/NVDocumentType;


# direct methods
.method private static synthetic $values()[Lcom/jumio/nv/data/document/NVDocumentType;
    .locals 4

    sget-object v0, Lcom/jumio/nv/data/document/NVDocumentType;->PASSPORT:Lcom/jumio/nv/data/document/NVDocumentType;

    sget-object v1, Lcom/jumio/nv/data/document/NVDocumentType;->VISA:Lcom/jumio/nv/data/document/NVDocumentType;

    sget-object v2, Lcom/jumio/nv/data/document/NVDocumentType;->DRIVER_LICENSE:Lcom/jumio/nv/data/document/NVDocumentType;

    sget-object v3, Lcom/jumio/nv/data/document/NVDocumentType;->IDENTITY_CARD:Lcom/jumio/nv/data/document/NVDocumentType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/jumio/nv/data/document/NVDocumentType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/jumio/nv/data/document/NVDocumentType;

    const-string v1, "PASSPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/nv/data/document/NVDocumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/nv/data/document/NVDocumentType;->PASSPORT:Lcom/jumio/nv/data/document/NVDocumentType;

    new-instance v0, Lcom/jumio/nv/data/document/NVDocumentType;

    const-string v1, "VISA"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/jumio/nv/data/document/NVDocumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/nv/data/document/NVDocumentType;->VISA:Lcom/jumio/nv/data/document/NVDocumentType;

    new-instance v0, Lcom/jumio/nv/data/document/NVDocumentType;

    const-string v1, "DRIVER_LICENSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/jumio/nv/data/document/NVDocumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/nv/data/document/NVDocumentType;->DRIVER_LICENSE:Lcom/jumio/nv/data/document/NVDocumentType;

    new-instance v0, Lcom/jumio/nv/data/document/NVDocumentType;

    const-string v1, "IDENTITY_CARD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/jumio/nv/data/document/NVDocumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/nv/data/document/NVDocumentType;->IDENTITY_CARD:Lcom/jumio/nv/data/document/NVDocumentType;

    invoke-static {}, Lcom/jumio/nv/data/document/NVDocumentType;->$values()[Lcom/jumio/nv/data/document/NVDocumentType;

    move-result-object v0

    sput-object v0, Lcom/jumio/nv/data/document/NVDocumentType;->$VALUES:[Lcom/jumio/nv/data/document/NVDocumentType;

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

.method public static fromString(Ljava/lang/String;)Lcom/jumio/nv/data/document/NVDocumentType;
    .locals 1

    const-string v0, "DRIVING_LICENSE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "DRIVER_LICENSE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ID_CARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/jumio/nv/data/document/NVDocumentType;->IDENTITY_CARD:Lcom/jumio/nv/data/document/NVDocumentType;

    return-object p0

    :cond_1
    const-string v0, "PASSPORT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/jumio/nv/data/document/NVDocumentType;->PASSPORT:Lcom/jumio/nv/data/document/NVDocumentType;

    return-object p0

    :cond_2
    const-string v0, "VISA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/jumio/nv/data/document/NVDocumentType;->VISA:Lcom/jumio/nv/data/document/NVDocumentType;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Lcom/jumio/nv/data/document/NVDocumentType;->DRIVER_LICENSE:Lcom/jumio/nv/data/document/NVDocumentType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/nv/data/document/NVDocumentType;
    .locals 1

    const-class v0, Lcom/jumio/nv/data/document/NVDocumentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/nv/data/document/NVDocumentType;

    return-object p0
.end method

.method public static values()[Lcom/jumio/nv/data/document/NVDocumentType;
    .locals 1

    sget-object v0, Lcom/jumio/nv/data/document/NVDocumentType;->$VALUES:[Lcom/jumio/nv/data/document/NVDocumentType;

    invoke-virtual {v0}, [Lcom/jumio/nv/data/document/NVDocumentType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/nv/data/document/NVDocumentType;

    return-object v0
.end method


# virtual methods
.method public getLocalizedName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/jumio/nv/data/document/NVDocumentType$1;->$SwitchMap$com$jumio$nv$data$document$NVDocumentType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget v0, Lcom/jumio/core/R$string;->jumio_idtype_id:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/jumio/core/R$string;->jumio_idtype_dl:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/jumio/core/R$string;->jumio_idtype_visa:I

    goto :goto_0

    :cond_3
    sget v0, Lcom/jumio/core/R$string;->jumio_idtype_pp:I

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const-string p1, ""

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/jumio/nv/data/document/NVDocumentType$1;->$SwitchMap$com$jumio$nv$data$document$NVDocumentType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "ID_CARD"

    return-object v0

    :cond_1
    const-string v0, "DRIVING_LICENSE"

    return-object v0

    :cond_2
    const-string v0, "VISA"

    return-object v0

    :cond_3
    const-string v0, "PASSPORT"

    return-object v0
.end method
