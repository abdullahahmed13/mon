.class public final enum Lcom/onfido/api/client/data/PoaDocumentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/PoaDocumentType$$serializer;,
        Lcom/onfido/api/client/data/PoaDocumentType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/onfido/api/client/data/PoaDocumentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0087\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0002\u000c\rB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/onfido/api/client/data/PoaDocumentType;",
        "",
        "id",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "BANK_BUILDING_SOCIETY_STATEMENT",
        "UTILITY_BILL",
        "COUNCIL_TAX_LETTER",
        "BENEFITS_LETTER",
        "ADDRESS_CARD",
        "$serializer",
        "Companion",
        "onfido-api-client"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/onfido/api/client/data/PoaDocumentType;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ADDRESS_CARD:Lcom/onfido/api/client/data/PoaDocumentType;

.field public static final enum BANK_BUILDING_SOCIETY_STATEMENT:Lcom/onfido/api/client/data/PoaDocumentType;

.field public static final enum BENEFITS_LETTER:Lcom/onfido/api/client/data/PoaDocumentType;

.field public static final enum COUNCIL_TAX_LETTER:Lcom/onfido/api/client/data/PoaDocumentType;

.field public static final Companion:Lcom/onfido/api/client/data/PoaDocumentType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum UTILITY_BILL:Lcom/onfido/api/client/data/PoaDocumentType;


# instance fields
.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/onfido/api/client/data/PoaDocumentType;
    .locals 5

    sget-object v0, Lcom/onfido/api/client/data/PoaDocumentType;->BANK_BUILDING_SOCIETY_STATEMENT:Lcom/onfido/api/client/data/PoaDocumentType;

    sget-object v1, Lcom/onfido/api/client/data/PoaDocumentType;->UTILITY_BILL:Lcom/onfido/api/client/data/PoaDocumentType;

    sget-object v2, Lcom/onfido/api/client/data/PoaDocumentType;->COUNCIL_TAX_LETTER:Lcom/onfido/api/client/data/PoaDocumentType;

    sget-object v3, Lcom/onfido/api/client/data/PoaDocumentType;->BENEFITS_LETTER:Lcom/onfido/api/client/data/PoaDocumentType;

    sget-object v4, Lcom/onfido/api/client/data/PoaDocumentType;->ADDRESS_CARD:Lcom/onfido/api/client/data/PoaDocumentType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/onfido/api/client/data/PoaDocumentType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/onfido/api/client/data/PoaDocumentType;

    const/4 v1, 0x0

    const-string v2, "bank_building_society_statement"

    const-string v3, "BANK_BUILDING_SOCIETY_STATEMENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/onfido/api/client/data/PoaDocumentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onfido/api/client/data/PoaDocumentType;->BANK_BUILDING_SOCIETY_STATEMENT:Lcom/onfido/api/client/data/PoaDocumentType;

    new-instance v0, Lcom/onfido/api/client/data/PoaDocumentType;

    const/4 v1, 0x1

    const-string v2, "utility_bill"

    const-string v3, "UTILITY_BILL"

    invoke-direct {v0, v3, v1, v2}, Lcom/onfido/api/client/data/PoaDocumentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onfido/api/client/data/PoaDocumentType;->UTILITY_BILL:Lcom/onfido/api/client/data/PoaDocumentType;

    new-instance v0, Lcom/onfido/api/client/data/PoaDocumentType;

    const/4 v1, 0x2

    const-string v2, "council_tax"

    const-string v3, "COUNCIL_TAX_LETTER"

    invoke-direct {v0, v3, v1, v2}, Lcom/onfido/api/client/data/PoaDocumentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onfido/api/client/data/PoaDocumentType;->COUNCIL_TAX_LETTER:Lcom/onfido/api/client/data/PoaDocumentType;

    new-instance v0, Lcom/onfido/api/client/data/PoaDocumentType;

    const/4 v1, 0x3

    const-string v2, "benefit_letters"

    const-string v3, "BENEFITS_LETTER"

    invoke-direct {v0, v3, v1, v2}, Lcom/onfido/api/client/data/PoaDocumentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onfido/api/client/data/PoaDocumentType;->BENEFITS_LETTER:Lcom/onfido/api/client/data/PoaDocumentType;

    new-instance v0, Lcom/onfido/api/client/data/PoaDocumentType;

    const/4 v1, 0x4

    const-string v2, "address_certificate"

    const-string v3, "ADDRESS_CARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/onfido/api/client/data/PoaDocumentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onfido/api/client/data/PoaDocumentType;->ADDRESS_CARD:Lcom/onfido/api/client/data/PoaDocumentType;

    invoke-static {}, Lcom/onfido/api/client/data/PoaDocumentType;->$values()[Lcom/onfido/api/client/data/PoaDocumentType;

    move-result-object v0

    sput-object v0, Lcom/onfido/api/client/data/PoaDocumentType;->$VALUES:[Lcom/onfido/api/client/data/PoaDocumentType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/onfido/api/client/data/PoaDocumentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/onfido/api/client/data/PoaDocumentType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/PoaDocumentType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/PoaDocumentType;->Companion:Lcom/onfido/api/client/data/PoaDocumentType$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/onfido/api/client/data/PoaDocumentType$Companion$1;->INSTANCE:Lcom/onfido/api/client/data/PoaDocumentType$Companion$1;

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/onfido/api/client/data/PoaDocumentType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/onfido/api/client/data/PoaDocumentType;->id:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/onfido/api/client/data/PoaDocumentType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/onfido/api/client/data/PoaDocumentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/api/client/data/PoaDocumentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/onfido/api/client/data/PoaDocumentType;
    .locals 1

    const-class v0, Lcom/onfido/api/client/data/PoaDocumentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/onfido/api/client/data/PoaDocumentType;

    return-object p0
.end method

.method public static values()[Lcom/onfido/api/client/data/PoaDocumentType;
    .locals 1

    sget-object v0, Lcom/onfido/api/client/data/PoaDocumentType;->$VALUES:[Lcom/onfido/api/client/data/PoaDocumentType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onfido/api/client/data/PoaDocumentType;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/PoaDocumentType;->id:Ljava/lang/String;

    return-object v0
.end method
