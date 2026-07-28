.class public final enum Lcom/jumio/core/extraction/nfc/core/data/Verdict;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/core/extraction/nfc/core/data/Verdict;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/jumio/core/extraction/nfc/core/data/Verdict;",
        "",
        "SUCCESSFUL",
        "FAILED",
        "NOT_AVAILABLE",
        "ERROR",
        "jumio-nfc_release"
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
.field public static final enum ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

.field public static final enum FAILED:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

.field public static final enum NOT_AVAILABLE:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

.field public static final enum SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

.field public static final synthetic a:[Lcom/jumio/core/extraction/nfc/core/data/Verdict;

.field public static final synthetic b:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    const-string v1, "SUCCESSFUL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/extraction/nfc/core/data/Verdict;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    new-instance v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    const-string v2, "FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/jumio/core/extraction/nfc/core/data/Verdict;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->FAILED:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    new-instance v2, Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    const-string v3, "NOT_AVAILABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/jumio/core/extraction/nfc/core/data/Verdict;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->NOT_AVAILABLE:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    new-instance v3, Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/jumio/core/extraction/nfc/core/data/Verdict;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    filled-new-array {v0, v1, v2, v3}, [Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->a:[Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->b:Lkotlin/enums/EnumEntries;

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
            "Lcom/jumio/core/extraction/nfc/core/data/Verdict;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->b:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/core/extraction/nfc/core/data/Verdict;
    .locals 1

    const-class v0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    return-object p0
.end method

.method public static values()[Lcom/jumio/core/extraction/nfc/core/data/Verdict;
    .locals 1

    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->a:[Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    return-object v0
.end method
