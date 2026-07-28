.class public final enum Lcom/jumio/core/extraction/nfc/core/data/ReadState;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/core/extraction/nfc/core/data/ReadState;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/jumio/core/extraction/nfc/core/data/ReadState;",
        "Ljava/io/Serializable;",
        "",
        "INIT",
        "BAC_CHECK",
        "READ_LDS",
        "PASSIVE_AUTH_DSC_CHECK",
        "PASSIVE_AUTH_ROOT_CERT_CHECK",
        "PASSIVE_AUTH_HASH_CHECK",
        "ACTIVE_AUTH_CHECK",
        "ADDITIONAL_DATA",
        "FACE_IMAGE",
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
.field public static final enum ACTIVE_AUTH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

.field public static final enum ADDITIONAL_DATA:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

.field public static final enum BAC_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

.field public static final enum FACE_IMAGE:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

.field public static final enum INIT:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

.field public static final enum PASSIVE_AUTH_DSC_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

.field public static final enum PASSIVE_AUTH_HASH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

.field public static final enum PASSIVE_AUTH_ROOT_CERT_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

.field public static final enum READ_LDS:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

.field public static final synthetic a:[Lcom/jumio/core/extraction/nfc/core/data/ReadState;

.field public static final synthetic b:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    const-string v1, "INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->INIT:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    new-instance v1, Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    const-string v2, "BAC_CHECK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/jumio/core/extraction/nfc/core/data/ReadState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->BAC_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    new-instance v2, Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    const-string v3, "READ_LDS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/jumio/core/extraction/nfc/core/data/ReadState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->READ_LDS:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    new-instance v3, Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    const-string v4, "PASSIVE_AUTH_DSC_CHECK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/jumio/core/extraction/nfc/core/data/ReadState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_DSC_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    new-instance v4, Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    const-string v5, "PASSIVE_AUTH_ROOT_CERT_CHECK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/jumio/core/extraction/nfc/core/data/ReadState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_ROOT_CERT_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    new-instance v5, Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    const-string v6, "PASSIVE_AUTH_HASH_CHECK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/jumio/core/extraction/nfc/core/data/ReadState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_HASH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    new-instance v6, Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    const-string v7, "ACTIVE_AUTH_CHECK"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/jumio/core/extraction/nfc/core/data/ReadState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->ACTIVE_AUTH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    new-instance v7, Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    const-string v8, "ADDITIONAL_DATA"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/jumio/core/extraction/nfc/core/data/ReadState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->ADDITIONAL_DATA:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    new-instance v8, Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    const-string v9, "FACE_IMAGE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/jumio/core/extraction/nfc/core/data/ReadState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->FACE_IMAGE:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    filled-new-array/range {v0 .. v8}, [Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->a:[Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->b:Lkotlin/enums/EnumEntries;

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
            "Lcom/jumio/core/extraction/nfc/core/data/ReadState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->b:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/core/extraction/nfc/core/data/ReadState;
    .locals 1

    const-class v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    return-object p0
.end method

.method public static values()[Lcom/jumio/core/extraction/nfc/core/data/ReadState;
    .locals 1

    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->a:[Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    return-object v0
.end method
