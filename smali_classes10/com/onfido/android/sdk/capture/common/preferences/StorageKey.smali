.class public final enum Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;",
        "",
        "(Ljava/lang/String;I)V",
        "SESSION_ID",
        "SESSION_ID_CREATED_AT",
        "PERSISTED_UUID",
        "SELECTED_LOCALE",
        "IS_IN_DARK_MODE",
        "SINGLE_RUN_SESSION_ID",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

.field public static final enum IS_IN_DARK_MODE:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

.field public static final enum PERSISTED_UUID:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

.field public static final enum SELECTED_LOCALE:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

.field public static final enum SESSION_ID:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

.field public static final enum SESSION_ID_CREATED_AT:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

.field public static final enum SINGLE_RUN_SESSION_ID:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;


# direct methods
.method private static final synthetic $values()[Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;
    .locals 6

    sget-object v0, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->SESSION_ID:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    sget-object v1, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->SESSION_ID_CREATED_AT:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    sget-object v2, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->PERSISTED_UUID:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    sget-object v3, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->SELECTED_LOCALE:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    sget-object v4, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->IS_IN_DARK_MODE:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    sget-object v5, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->SINGLE_RUN_SESSION_ID:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    filled-new-array/range {v0 .. v5}, [Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    const-string v1, "SESSION_ID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->SESSION_ID:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    new-instance v0, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    const-string v1, "SESSION_ID_CREATED_AT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->SESSION_ID_CREATED_AT:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    new-instance v0, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    const-string v1, "PERSISTED_UUID"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->PERSISTED_UUID:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    new-instance v0, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    const-string v1, "SELECTED_LOCALE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->SELECTED_LOCALE:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    new-instance v0, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    const-string v1, "IS_IN_DARK_MODE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->IS_IN_DARK_MODE:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    new-instance v0, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    const-string v1, "SINGLE_RUN_SESSION_ID"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->SINGLE_RUN_SESSION_ID:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    invoke-static {}, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->$values()[Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    move-result-object v0

    sput-object v0, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->$VALUES:[Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;
    .locals 1

    const-class v0, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    return-object p0
.end method

.method public static values()[Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->$VALUES:[Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    return-object v0
.end method
