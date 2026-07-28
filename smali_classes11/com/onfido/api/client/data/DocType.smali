.class public final enum Lcom/onfido/api/client/data/DocType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/DocType$$serializer;,
        Lcom/onfido/api/client/data/DocType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/onfido/api/client/data/DocType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0087\u0081\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0002\u000e\u000fB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/onfido/api/client/data/DocType;",
        "",
        "id",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "PASSPORT",
        "DRIVING_LICENSE",
        "NATIONAL_ID_CARD",
        "VISA",
        "WORK_PERMIT",
        "RESIDENCE_PERMIT",
        "UNKNOWN",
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

.field private static final synthetic $VALUES:[Lcom/onfido/api/client/data/DocType;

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

.field public static final Companion:Lcom/onfido/api/client/data/DocType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DRIVING_LICENSE:Lcom/onfido/api/client/data/DocType;

.field public static final enum NATIONAL_ID_CARD:Lcom/onfido/api/client/data/DocType;

.field public static final enum PASSPORT:Lcom/onfido/api/client/data/DocType;

.field public static final enum RESIDENCE_PERMIT:Lcom/onfido/api/client/data/DocType;

.field public static final enum UNKNOWN:Lcom/onfido/api/client/data/DocType;

.field public static final enum VISA:Lcom/onfido/api/client/data/DocType;

.field public static final enum WORK_PERMIT:Lcom/onfido/api/client/data/DocType;


# instance fields
.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/onfido/api/client/data/DocType;
    .locals 7

    sget-object v0, Lcom/onfido/api/client/data/DocType;->PASSPORT:Lcom/onfido/api/client/data/DocType;

    sget-object v1, Lcom/onfido/api/client/data/DocType;->DRIVING_LICENSE:Lcom/onfido/api/client/data/DocType;

    sget-object v2, Lcom/onfido/api/client/data/DocType;->NATIONAL_ID_CARD:Lcom/onfido/api/client/data/DocType;

    sget-object v3, Lcom/onfido/api/client/data/DocType;->VISA:Lcom/onfido/api/client/data/DocType;

    sget-object v4, Lcom/onfido/api/client/data/DocType;->WORK_PERMIT:Lcom/onfido/api/client/data/DocType;

    sget-object v5, Lcom/onfido/api/client/data/DocType;->RESIDENCE_PERMIT:Lcom/onfido/api/client/data/DocType;

    sget-object v6, Lcom/onfido/api/client/data/DocType;->UNKNOWN:Lcom/onfido/api/client/data/DocType;

    filled-new-array/range {v0 .. v6}, [Lcom/onfido/api/client/data/DocType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/onfido/api/client/data/DocType;

    const/4 v1, 0x0

    const-string v2, "passport"

    const-string v3, "PASSPORT"

    invoke-direct {v0, v3, v1, v2}, Lcom/onfido/api/client/data/DocType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onfido/api/client/data/DocType;->PASSPORT:Lcom/onfido/api/client/data/DocType;

    new-instance v0, Lcom/onfido/api/client/data/DocType;

    const/4 v1, 0x1

    const-string v2, "driving_licence"

    const-string v3, "DRIVING_LICENSE"

    invoke-direct {v0, v3, v1, v2}, Lcom/onfido/api/client/data/DocType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onfido/api/client/data/DocType;->DRIVING_LICENSE:Lcom/onfido/api/client/data/DocType;

    new-instance v0, Lcom/onfido/api/client/data/DocType;

    const/4 v1, 0x2

    const-string v2, "national_identity_card"

    const-string v3, "NATIONAL_ID_CARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/onfido/api/client/data/DocType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onfido/api/client/data/DocType;->NATIONAL_ID_CARD:Lcom/onfido/api/client/data/DocType;

    new-instance v0, Lcom/onfido/api/client/data/DocType;

    const/4 v1, 0x3

    const-string v2, "visa"

    const-string v3, "VISA"

    invoke-direct {v0, v3, v1, v2}, Lcom/onfido/api/client/data/DocType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onfido/api/client/data/DocType;->VISA:Lcom/onfido/api/client/data/DocType;

    new-instance v0, Lcom/onfido/api/client/data/DocType;

    const/4 v1, 0x4

    const-string v2, "work_permit"

    const-string v3, "WORK_PERMIT"

    invoke-direct {v0, v3, v1, v2}, Lcom/onfido/api/client/data/DocType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onfido/api/client/data/DocType;->WORK_PERMIT:Lcom/onfido/api/client/data/DocType;

    new-instance v0, Lcom/onfido/api/client/data/DocType;

    const/4 v1, 0x5

    const-string v2, "residence_permit"

    const-string v3, "RESIDENCE_PERMIT"

    invoke-direct {v0, v3, v1, v2}, Lcom/onfido/api/client/data/DocType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onfido/api/client/data/DocType;->RESIDENCE_PERMIT:Lcom/onfido/api/client/data/DocType;

    new-instance v0, Lcom/onfido/api/client/data/DocType;

    const/4 v1, 0x6

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/onfido/api/client/data/DocType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onfido/api/client/data/DocType;->UNKNOWN:Lcom/onfido/api/client/data/DocType;

    invoke-static {}, Lcom/onfido/api/client/data/DocType;->$values()[Lcom/onfido/api/client/data/DocType;

    move-result-object v0

    sput-object v0, Lcom/onfido/api/client/data/DocType;->$VALUES:[Lcom/onfido/api/client/data/DocType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/onfido/api/client/data/DocType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/onfido/api/client/data/DocType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/DocType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/DocType;->Companion:Lcom/onfido/api/client/data/DocType$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/onfido/api/client/data/DocType$Companion$1;->INSTANCE:Lcom/onfido/api/client/data/DocType$Companion$1;

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/onfido/api/client/data/DocType;->$cachedSerializer$delegate:Lkotlin/Lazy;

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

    iput-object p3, p0, Lcom/onfido/api/client/data/DocType;->id:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/onfido/api/client/data/DocType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/onfido/api/client/data/DocType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/api/client/data/DocType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/onfido/api/client/data/DocType;
    .locals 1

    const-class v0, Lcom/onfido/api/client/data/DocType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/onfido/api/client/data/DocType;

    return-object p0
.end method

.method public static values()[Lcom/onfido/api/client/data/DocType;
    .locals 1

    sget-object v0, Lcom/onfido/api/client/data/DocType;->$VALUES:[Lcom/onfido/api/client/data/DocType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onfido/api/client/data/DocType;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/DocType;->id:Ljava/lang/String;

    return-object v0
.end method
