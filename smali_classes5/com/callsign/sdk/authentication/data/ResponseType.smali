.class public final enum Lcom/callsign/sdk/authentication/data/ResponseType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/authentication/data/ResponseType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0010\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/data/ResponseType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "COMPLETE",
        "CONFIRM_BINDING",
        "RETRY",
        "SUCCESS",
        "FAIL",
        "ABANDONED",
        "CANCEL",
        "NOT_CHOSEN",
        "NOT_POSSIBLE",
        "ERROR",
        "INCOMPLETE",
        "CREDENTIAL_FORGOTTEN",
        "CREDENTIAL_CHANGED",
        "SELECT_ALTERNATIVE"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/authentication/data/ResponseType;

.field public static final enum ABANDONED:Lcom/callsign/sdk/authentication/data/ResponseType;

.field public static final enum CANCEL:Lcom/callsign/sdk/authentication/data/ResponseType;

.field public static final enum COMPLETE:Lcom/callsign/sdk/authentication/data/ResponseType;

.field public static final enum CONFIRM_BINDING:Lcom/callsign/sdk/authentication/data/ResponseType;

.field public static final enum CREDENTIAL_CHANGED:Lcom/callsign/sdk/authentication/data/ResponseType;

.field public static final enum CREDENTIAL_FORGOTTEN:Lcom/callsign/sdk/authentication/data/ResponseType;

.field public static final enum ERROR:Lcom/callsign/sdk/authentication/data/ResponseType;

.field public static final enum FAIL:Lcom/callsign/sdk/authentication/data/ResponseType;

.field public static final enum INCOMPLETE:Lcom/callsign/sdk/authentication/data/ResponseType;

.field public static final enum NOT_CHOSEN:Lcom/callsign/sdk/authentication/data/ResponseType;

.field public static final enum NOT_POSSIBLE:Lcom/callsign/sdk/authentication/data/ResponseType;

.field public static final enum RETRY:Lcom/callsign/sdk/authentication/data/ResponseType;

.field public static final enum SELECT_ALTERNATIVE:Lcom/callsign/sdk/authentication/data/ResponseType;

.field public static final enum SUCCESS:Lcom/callsign/sdk/authentication/data/ResponseType;


# direct methods
.method private static final synthetic $values()[Lcom/callsign/sdk/authentication/data/ResponseType;
    .locals 14

    sget-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->COMPLETE:Lcom/callsign/sdk/authentication/data/ResponseType;

    sget-object v1, Lcom/callsign/sdk/authentication/data/ResponseType;->CONFIRM_BINDING:Lcom/callsign/sdk/authentication/data/ResponseType;

    sget-object v2, Lcom/callsign/sdk/authentication/data/ResponseType;->RETRY:Lcom/callsign/sdk/authentication/data/ResponseType;

    sget-object v3, Lcom/callsign/sdk/authentication/data/ResponseType;->SUCCESS:Lcom/callsign/sdk/authentication/data/ResponseType;

    sget-object v4, Lcom/callsign/sdk/authentication/data/ResponseType;->FAIL:Lcom/callsign/sdk/authentication/data/ResponseType;

    sget-object v5, Lcom/callsign/sdk/authentication/data/ResponseType;->ABANDONED:Lcom/callsign/sdk/authentication/data/ResponseType;

    sget-object v6, Lcom/callsign/sdk/authentication/data/ResponseType;->CANCEL:Lcom/callsign/sdk/authentication/data/ResponseType;

    sget-object v7, Lcom/callsign/sdk/authentication/data/ResponseType;->NOT_CHOSEN:Lcom/callsign/sdk/authentication/data/ResponseType;

    sget-object v8, Lcom/callsign/sdk/authentication/data/ResponseType;->NOT_POSSIBLE:Lcom/callsign/sdk/authentication/data/ResponseType;

    sget-object v9, Lcom/callsign/sdk/authentication/data/ResponseType;->ERROR:Lcom/callsign/sdk/authentication/data/ResponseType;

    sget-object v10, Lcom/callsign/sdk/authentication/data/ResponseType;->INCOMPLETE:Lcom/callsign/sdk/authentication/data/ResponseType;

    sget-object v11, Lcom/callsign/sdk/authentication/data/ResponseType;->CREDENTIAL_FORGOTTEN:Lcom/callsign/sdk/authentication/data/ResponseType;

    sget-object v12, Lcom/callsign/sdk/authentication/data/ResponseType;->CREDENTIAL_CHANGED:Lcom/callsign/sdk/authentication/data/ResponseType;

    sget-object v13, Lcom/callsign/sdk/authentication/data/ResponseType;->SELECT_ALTERNATIVE:Lcom/callsign/sdk/authentication/data/ResponseType;

    filled-new-array/range {v0 .. v13}, [Lcom/callsign/sdk/authentication/data/ResponseType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/authentication/data/ResponseType;

    const-string v1, "COMPLETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/ResponseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->COMPLETE:Lcom/callsign/sdk/authentication/data/ResponseType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/ResponseType;

    const-string v1, "CONFIRM_BINDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/ResponseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->CONFIRM_BINDING:Lcom/callsign/sdk/authentication/data/ResponseType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/ResponseType;

    const-string v1, "RETRY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/ResponseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->RETRY:Lcom/callsign/sdk/authentication/data/ResponseType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/ResponseType;

    const-string v1, "SUCCESS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/ResponseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->SUCCESS:Lcom/callsign/sdk/authentication/data/ResponseType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/ResponseType;

    const-string v1, "FAIL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/ResponseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->FAIL:Lcom/callsign/sdk/authentication/data/ResponseType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/ResponseType;

    const-string v1, "ABANDONED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/ResponseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->ABANDONED:Lcom/callsign/sdk/authentication/data/ResponseType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/ResponseType;

    const-string v1, "CANCEL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/ResponseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->CANCEL:Lcom/callsign/sdk/authentication/data/ResponseType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/ResponseType;

    const-string v1, "NOT_CHOSEN"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/ResponseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->NOT_CHOSEN:Lcom/callsign/sdk/authentication/data/ResponseType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/ResponseType;

    const-string v1, "NOT_POSSIBLE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/ResponseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->NOT_POSSIBLE:Lcom/callsign/sdk/authentication/data/ResponseType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/ResponseType;

    const-string v1, "ERROR"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/ResponseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->ERROR:Lcom/callsign/sdk/authentication/data/ResponseType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/ResponseType;

    const-string v1, "INCOMPLETE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/ResponseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->INCOMPLETE:Lcom/callsign/sdk/authentication/data/ResponseType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/ResponseType;

    const-string v1, "CREDENTIAL_FORGOTTEN"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/ResponseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->CREDENTIAL_FORGOTTEN:Lcom/callsign/sdk/authentication/data/ResponseType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/ResponseType;

    const-string v1, "CREDENTIAL_CHANGED"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/ResponseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->CREDENTIAL_CHANGED:Lcom/callsign/sdk/authentication/data/ResponseType;

    new-instance v0, Lcom/callsign/sdk/authentication/data/ResponseType;

    const-string v1, "SELECT_ALTERNATIVE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/data/ResponseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->SELECT_ALTERNATIVE:Lcom/callsign/sdk/authentication/data/ResponseType;

    invoke-static {}, Lcom/callsign/sdk/authentication/data/ResponseType;->$values()[Lcom/callsign/sdk/authentication/data/ResponseType;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->$VALUES:[Lcom/callsign/sdk/authentication/data/ResponseType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/data/ResponseType;
    .locals 1

    const-class v0, Lcom/callsign/sdk/authentication/data/ResponseType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/data/ResponseType;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/authentication/data/ResponseType;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/data/ResponseType;->$VALUES:[Lcom/callsign/sdk/authentication/data/ResponseType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/data/ResponseType;

    return-object v0
.end method
