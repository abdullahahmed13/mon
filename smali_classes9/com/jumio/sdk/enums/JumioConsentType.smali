.class public final enum Lcom/jumio/sdk/enums/JumioConsentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/sdk/enums/JumioConsentType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/sdk/enums/JumioConsentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/jumio/sdk/enums/JumioConsentType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ACTIVE",
        "PASSIVE",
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

.field private static final synthetic $VALUES:[Lcom/jumio/sdk/enums/JumioConsentType;

.field public static final enum ACTIVE:Lcom/jumio/sdk/enums/JumioConsentType;

.field public static final Companion:Lcom/jumio/sdk/enums/JumioConsentType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PASSIVE:Lcom/jumio/sdk/enums/JumioConsentType;


# direct methods
.method private static final synthetic $values()[Lcom/jumio/sdk/enums/JumioConsentType;
    .locals 2

    sget-object v0, Lcom/jumio/sdk/enums/JumioConsentType;->ACTIVE:Lcom/jumio/sdk/enums/JumioConsentType;

    sget-object v1, Lcom/jumio/sdk/enums/JumioConsentType;->PASSIVE:Lcom/jumio/sdk/enums/JumioConsentType;

    filled-new-array {v0, v1}, [Lcom/jumio/sdk/enums/JumioConsentType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/jumio/sdk/enums/JumioConsentType;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioConsentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioConsentType;->ACTIVE:Lcom/jumio/sdk/enums/JumioConsentType;

    new-instance v0, Lcom/jumio/sdk/enums/JumioConsentType;

    const-string v1, "PASSIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioConsentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioConsentType;->PASSIVE:Lcom/jumio/sdk/enums/JumioConsentType;

    invoke-static {}, Lcom/jumio/sdk/enums/JumioConsentType;->$values()[Lcom/jumio/sdk/enums/JumioConsentType;

    move-result-object v0

    sput-object v0, Lcom/jumio/sdk/enums/JumioConsentType;->$VALUES:[Lcom/jumio/sdk/enums/JumioConsentType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/jumio/sdk/enums/JumioConsentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/jumio/sdk/enums/JumioConsentType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/sdk/enums/JumioConsentType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioConsentType;->Companion:Lcom/jumio/sdk/enums/JumioConsentType$Companion;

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
            "Lcom/jumio/sdk/enums/JumioConsentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/sdk/enums/JumioConsentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/sdk/enums/JumioConsentType;
    .locals 1

    const-class v0, Lcom/jumio/sdk/enums/JumioConsentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/sdk/enums/JumioConsentType;

    return-object p0
.end method

.method public static values()[Lcom/jumio/sdk/enums/JumioConsentType;
    .locals 1

    sget-object v0, Lcom/jumio/sdk/enums/JumioConsentType;->$VALUES:[Lcom/jumio/sdk/enums/JumioConsentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/sdk/enums/JumioConsentType;

    return-object v0
.end method
