.class public final enum Lcom/jumio/sdk/document/JumioDocumentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/sdk/document/JumioDocumentType$Companion;,
        Lcom/jumio/sdk/document/JumioDocumentType$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/sdk/document/JumioDocumentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/jumio/sdk/document/JumioDocumentType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PASSPORT",
        "VISA",
        "DRIVING_LICENSE",
        "ID_CARD",
        "toString",
        "",
        "getLocalizedName",
        "c",
        "Landroid/content/Context;",
        "Companion",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/jumio/sdk/document/JumioDocumentType;

.field public static final Companion:Lcom/jumio/sdk/document/JumioDocumentType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DRIVING_LICENSE:Lcom/jumio/sdk/document/JumioDocumentType;

.field public static final enum ID_CARD:Lcom/jumio/sdk/document/JumioDocumentType;

.field public static final enum PASSPORT:Lcom/jumio/sdk/document/JumioDocumentType;

.field public static final enum VISA:Lcom/jumio/sdk/document/JumioDocumentType;


# direct methods
.method private static final synthetic $values()[Lcom/jumio/sdk/document/JumioDocumentType;
    .locals 4

    sget-object v0, Lcom/jumio/sdk/document/JumioDocumentType;->PASSPORT:Lcom/jumio/sdk/document/JumioDocumentType;

    sget-object v1, Lcom/jumio/sdk/document/JumioDocumentType;->VISA:Lcom/jumio/sdk/document/JumioDocumentType;

    sget-object v2, Lcom/jumio/sdk/document/JumioDocumentType;->DRIVING_LICENSE:Lcom/jumio/sdk/document/JumioDocumentType;

    sget-object v3, Lcom/jumio/sdk/document/JumioDocumentType;->ID_CARD:Lcom/jumio/sdk/document/JumioDocumentType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/jumio/sdk/document/JumioDocumentType;

    const-string v1, "PASSPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/document/JumioDocumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/document/JumioDocumentType;->PASSPORT:Lcom/jumio/sdk/document/JumioDocumentType;

    new-instance v0, Lcom/jumio/sdk/document/JumioDocumentType;

    const-string v1, "VISA"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/document/JumioDocumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/document/JumioDocumentType;->VISA:Lcom/jumio/sdk/document/JumioDocumentType;

    new-instance v0, Lcom/jumio/sdk/document/JumioDocumentType;

    const-string v1, "DRIVING_LICENSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/document/JumioDocumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/document/JumioDocumentType;->DRIVING_LICENSE:Lcom/jumio/sdk/document/JumioDocumentType;

    new-instance v0, Lcom/jumio/sdk/document/JumioDocumentType;

    const-string v1, "ID_CARD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/document/JumioDocumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/document/JumioDocumentType;->ID_CARD:Lcom/jumio/sdk/document/JumioDocumentType;

    invoke-static {}, Lcom/jumio/sdk/document/JumioDocumentType;->$values()[Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v0

    sput-object v0, Lcom/jumio/sdk/document/JumioDocumentType;->$VALUES:[Lcom/jumio/sdk/document/JumioDocumentType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/jumio/sdk/document/JumioDocumentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/jumio/sdk/document/JumioDocumentType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/sdk/document/JumioDocumentType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/sdk/document/JumioDocumentType;->Companion:Lcom/jumio/sdk/document/JumioDocumentType$Companion;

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

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/jumio/sdk/document/JumioDocumentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/sdk/document/JumioDocumentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/sdk/document/JumioDocumentType;
    .locals 1

    const-class v0, Lcom/jumio/sdk/document/JumioDocumentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/sdk/document/JumioDocumentType;

    return-object p0
.end method

.method public static values()[Lcom/jumio/sdk/document/JumioDocumentType;
    .locals 1

    sget-object v0, Lcom/jumio/sdk/document/JumioDocumentType;->$VALUES:[Lcom/jumio/sdk/document/JumioDocumentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/sdk/document/JumioDocumentType;

    return-object v0
.end method


# virtual methods
.method public final getLocalizedName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/sdk/document/JumioDocumentType$WhenMappings;->$EnumSwitchMapping$0:[I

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

    if-ne v0, v1, :cond_0

    sget v0, Lcom/jumio/core/R$string;->jumio_idtype_id:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget v0, Lcom/jumio/core/R$string;->jumio_idtype_dl:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget v0, Lcom/jumio/core/R$string;->jumio_idtype_visa:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget v0, Lcom/jumio/core/R$string;->jumio_idtype_pp:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/sdk/document/JumioDocumentType$WhenMappings;->$EnumSwitchMapping$0:[I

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

    if-ne v0, v1, :cond_0

    const-string v0, "ID_CARD"

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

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
