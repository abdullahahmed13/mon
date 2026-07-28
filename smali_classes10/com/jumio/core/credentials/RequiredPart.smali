.class public final enum Lcom/jumio/core/credentials/RequiredPart;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/credentials/RequiredPart$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/core/credentials/RequiredPart;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/jumio/core/credentials/RequiredPart;",
        "",
        "Companion",
        "NONE",
        "FRONT",
        "BACK",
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
.field public static final enum BACK:Lcom/jumio/core/credentials/RequiredPart;

.field public static final Companion:Lcom/jumio/core/credentials/RequiredPart$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FRONT:Lcom/jumio/core/credentials/RequiredPart;

.field public static final enum NONE:Lcom/jumio/core/credentials/RequiredPart;

.field public static final synthetic a:[Lcom/jumio/core/credentials/RequiredPart;

.field public static final synthetic b:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/jumio/core/credentials/RequiredPart;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/credentials/RequiredPart;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/credentials/RequiredPart;->NONE:Lcom/jumio/core/credentials/RequiredPart;

    new-instance v1, Lcom/jumio/core/credentials/RequiredPart;

    const-string v2, "FRONT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/jumio/core/credentials/RequiredPart;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jumio/core/credentials/RequiredPart;->FRONT:Lcom/jumio/core/credentials/RequiredPart;

    new-instance v2, Lcom/jumio/core/credentials/RequiredPart;

    const-string v3, "BACK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/jumio/core/credentials/RequiredPart;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/jumio/core/credentials/RequiredPart;->BACK:Lcom/jumio/core/credentials/RequiredPart;

    filled-new-array {v0, v1, v2}, [Lcom/jumio/core/credentials/RequiredPart;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/credentials/RequiredPart;->a:[Lcom/jumio/core/credentials/RequiredPart;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/jumio/core/credentials/RequiredPart;->b:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/jumio/core/credentials/RequiredPart$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/credentials/RequiredPart$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/credentials/RequiredPart;->Companion:Lcom/jumio/core/credentials/RequiredPart$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/jumio/core/credentials/RequiredPart;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/core/credentials/RequiredPart;->b:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/core/credentials/RequiredPart;
    .locals 1

    const-class v0, Lcom/jumio/core/credentials/RequiredPart;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/credentials/RequiredPart;

    return-object p0
.end method

.method public static values()[Lcom/jumio/core/credentials/RequiredPart;
    .locals 1

    sget-object v0, Lcom/jumio/core/credentials/RequiredPart;->a:[Lcom/jumio/core/credentials/RequiredPart;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/core/credentials/RequiredPart;

    return-object v0
.end method
